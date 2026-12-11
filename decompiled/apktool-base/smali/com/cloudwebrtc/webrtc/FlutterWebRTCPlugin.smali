.class public Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lw3;
.implements Lge0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FlutterWebRTCPlugin"

.field private static application:Landroid/app/Application;

.field public static eventSink:Lee0;

.field public static sharedSingleton:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;


# instance fields
.field private eventChannel:Lhe0;

.field private lifecycle:Ly71;

.field private methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

.field private methodChannel:Lji1;

.field private observer:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->sharedSingleton:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;Ljava/util/List;Lq9;)Lhr2;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->lambda$startListening$0(Ljava/util/List;Lq9;)Lhr2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;)Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$startListening$0(Ljava/util/List;Lq9;)Lhr2;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "audioFocusChangeListener "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "FlutterWebRTCPlugin"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p2, "event"

    .line 34
    .line 35
    const-string v0, "onDeviceChange"

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->sendEvent(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private startListening(Landroid/content/Context;Ldh;Lel2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 7
    .line 8
    new-instance v0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;-><init>(Landroid/content/Context;Ldh;Lel2;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 14
    .line 15
    new-instance p1, Lji1;

    .line 16
    .line 17
    const-string p3, "FlutterWebRTC.Method"

    .line 18
    .line 19
    invoke-direct {p1, p2, p3}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodChannel:Lji1;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lji1;->b(Lhi1;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lhe0;

    .line 30
    .line 31
    const-string p3, "FlutterWebRTC.Event"

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->eventChannel:Lhe0;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lhe0;->a(Lge0;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 42
    .line 43
    new-instance p2, Lpn0;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p3, p0}, Lpn0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioDeviceChangeListener:Lbr0;

    .line 50
    .line 51
    return-void
.end method

.method private stopListening()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->dispose()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodChannel:Lji1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lji1;->b(Lhi1;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->eventChannel:Lhe0;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhe0;->a(Lge0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p0, "FlutterWebRTCPlugin"

    .line 24
    .line 25
    const-string v0, "Stopping the audio manager..."

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public getAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getAudioProcessingController()Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->audioProcessingController:Lcom/cloudwebrtc/webrtc/audio/AudioProcessingController;

    .line 4
    .line 5
    return-object p0
.end method

.method public getLocalTrack(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/LocalTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getLocalTrack(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/LocalTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getPeerConnectionFactory()Lorg/webrtc/PeerConnectionFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRemoteTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getRemoteTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStreamForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getStreamForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->getTrackForId(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onAttachedToActivity(Lx3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lgr;

    .line 5
    .line 6
    iget-object v1, v1, Lgr;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lxo0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->setActivity(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;-><init>(Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->observer:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;

    .line 20
    .line 21
    check-cast p1, Lgr;

    .line 22
    .line 23
    iget-object p1, p1, Lgr;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Ly71;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->lifecycle:Ly71;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->observer:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ly71;->a(Lf81;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAttachedToEngine(Lxm0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxm0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p1, Lxm0;->c:Ldh;

    .line 4
    .line 5
    iget-object p1, p1, Lxm0;->d:Lel2;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->startListening(Landroid/content/Context;Ldh;Lel2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->eventSink:Lee0;

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->setActivity(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->observer:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->lifecycle:Ly71;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ly71;->b(Lf81;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->application:Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->observer:Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin$LifeCycleObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->lifecycle:Ly71;

    .line 26
    .line 27
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->setActivity(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromEngine(Lxm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->stopListening()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onListen(Ljava/lang/Object;Lee0;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;-><init>(Lee0;)V

    .line 4
    .line 5
    .line 6
    sput-object p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->eventSink:Lee0;

    .line 7
    .line 8
    return-void
.end method

.method public onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->methodCallHandler:Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 2
    .line 3
    check-cast p1, Lgr;

    .line 4
    .line 5
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lxo0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->setActivity(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;->eventSink:Lee0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lee0;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
