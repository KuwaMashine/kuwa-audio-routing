var ROUTING_KIND="audio_receive";
var ROUTING_AUDIT_PATH="";
// Audio crosses devices through Live's auxiliary device ports, never send~/receive~.
autowatch=0;inlets=1;outlets=2;
var settings={bus:0,amount:1,through:ROUTING_KIND==='audio_send'?1:0,panic:0};
var routeTypes=[],routeChannels=[],source=null,device=null,parent=null,poller=null,booted=false,tapTask=null,sourceTask=null,selectedType=-1,selectedTap=-1;
function ob(n){return this.patcher.getnamed(n);}
function gain(n,v){var x=ob(n);if(x)x.message('list',v,20);}
function label(s){var x=ob('routing_status');if(x)x.message('set',s);}
function types(){routeTypes=arrayfromargs(arguments);var menu=ob('source_select');if(menu){menu.message('clear');for(var i=0;i<routeTypes.length;i++)menu.message('append',routeTypes[i]);}if(sourceTask)sourceTask.cancel();sourceTask=new Task(connectSource,this);sourceTask.schedule(100);}
function channels(){routeChannels=arrayfromargs(arguments);var menu=ob('tap_select');if(menu){menu.message('clear');for(var i=0;i<routeChannels.length;i++)menu.message('append',routeChannels[i]);}if(tapTask)tapTask.cancel();tapTask=new Task(chooseTap,this);tapTask.schedule(150);}
function source_select(n){var io=ob('live_route');if(io&&selectedType!==n){selectedType=n;selectedTap=-1;io.message('type',n);}var menu=ob('source_select');if(menu)menu.message('set',n);}
function tap_select(n){var io=ob('live_route');if(io&&selectedTap!==n){selectedTap=n;io.message('channel',n);}var menu=ob('tap_select');if(menu)menu.message('set',n);}
function register(bus,trackId,deviceId,trackName,deviceName){
    if(ROUTING_KIND!=='audio_receive'||bus!==settings.bus)return;
    var changed=!source||source.deviceId!==deviceId;source={trackId:trackId,deviceId:deviceId,trackName:trackName,deviceName:deviceName};
    if(changed){connectSource();if(tapTask)tapTask.cancel();tapTask=new Task(chooseTap,this);tapTask.schedule(200);}
}
function connectSource(){
    if(!source)return;
    for(var i=0;i<routeTypes.length;i++)if(String(routeTypes[i])===String(source.trackName)){source_select(i);label('BUS '+(settings.bus+1)+' / '+source.trackName);return;}
    label('BUS '+(settings.bus+1)+' / choose source and send tap');
}
function chooseTap(){
    if(!source)return;
    for(var i=0;i<routeChannels.length;i++)if(String(routeChannels[i]).indexOf(source.deviceName)>=0&&/3\/4|3 - 4|2/.test(String(routeChannels[i]))){tap_select(i);return;}
}
function announce(){
    if(ROUTING_KIND!=='audio_send')return;
    if(!device||device.id<=0){try{device=new LiveAPI(null,'this_device');parent=new LiveAPI(null,'this_device canonical_parent');}catch(e){return;}}
    if(!device||!parent||device.id<=0||parent.id<=0)return;
    try{if(Number(device.get('is_active')[0])<=0)return;var track=parent.get('name').join(' ');outlet(1,'register',settings.bus,Number(parent.id),Number(device.id),track,device.get('name').join(' '));label('BUS '+(settings.bus+1)+' / sending from '+track);}catch(e){}
}
function ready(){
    if(booted)return;booted=true;
    for(var k in settings){var o=ob(k);if(o)settings[k]=Number(o.getvalueof());}
    var brand=ob('brand');if(brand)brand.message('set',(ROUTING_KIND==='audio_send'?'AUDIO SEND':'AUDIO RECEIVE')+' / 0.3');
    try{device=new LiveAPI(null,'this_device');parent=new LiveAPI(null,'this_device canonical_parent');poller=new Task(announce,this);poller.interval=500;poller.repeat();}catch(e){}
    gain('amount_audio',settings.amount);gain('through_audio',settings.through);
    var io=ob('live_route');if(io){io.message('index',1);io.message('port','audio_inputs');}
}
function anything(){var a=arrayfromargs(arguments),k=messagename;settings[k]=a[0];
    if(k==='bus'){source=null;label('BUS '+(settings.bus+1)+' / waiting for sender');announce();}
    gain('amount_audio',settings.panic?0:settings.amount);gain('through_audio',settings.panic?0:settings.through);
}
var auditCount=0,routeApi=null;
function meter(v){
    if(++auditCount%20===0){try{
        if(device&&device.id>0&&Number(device.get('is_active')[0])<=0)return;
        if(!routeApi)routeApi=new LiveAPI(null,'this_device audio_inputs 1');
        var selected=routeApi.id>0?{type:routeApi.get('routing_type'),channel:routeApi.get('routing_channel')}:null;
        }catch(e){}}
}
function notifydeleted(){if(poller)poller.cancel();if(tapTask)tapTask.cancel();if(sourceTask)sourceTask.cancel();}
var startup=new Task(ready,this);startup.schedule(250);
