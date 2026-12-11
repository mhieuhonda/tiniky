.class Lcom/cloudwebrtc/webrtc/DataChannelObserver;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/DataChannel$Observer;
.implements Lge0;


# instance fields
.field private final dataChannel:Lorg/webrtc/DataChannel;

.field private volatile disposed:Z

.field private final eventChannel:Lhe0;

.field private final eventLock:Ljava/lang/Object;

.field private final eventQueue:Ljava/util/ArrayList;

.field private eventSink:Lee0;

.field private final flutterId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldh;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/DataChannel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventQueue:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventLock:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->disposed:Z

    .line 20
    .line 21
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->flutterId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 24
    .line 25
    new-instance p4, Lhe0;

    .line 26
    .line 27
    const-string v0, "FlutterWebRTC/dataChannelEvent"

    .line 28
    .line 29
    invoke-static {v0, p2, p3}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p4, p1, p2}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventChannel:Lhe0;

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Lhe0;->a(Lge0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private dataChannelStateString(Lorg/webrtc/DataChannel$State;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver$1;->$SwitchMap$org$webrtc$DataChannel$State:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "closed"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "closing"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "open"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "connecting"

    .line 34
    .line 35
    return-object p0
.end method

.method private sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventSink:Lee0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v1, p0}, Lee0;->success(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventQueue:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->disposed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->disposed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/webrtc/DataChannel;->unregisterObserver()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventChannel:Lhe0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lhe0;->a(Lge0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventLock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventSink:Lee0;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventQueue:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public onBufferedAmountChange(J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    const-string v2, "dataChannelBufferedAmountChange"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->id()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->bufferedAmount()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-string v3, "bufferedAmount"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    const-string v1, "changedAmount"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventSink:Lee0;

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public onListen(Ljava/lang/Object;Lee0;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;-><init>(Lee0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventSink:Lee0;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventQueue:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventSink:Lee0;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Lee0;->success(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->eventQueue:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public onMessage(Lorg/webrtc/DataChannel$Buffer;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    const-string v2, "dataChannelReceiveMessage"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->id()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    iget-object v2, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean p1, p1, Lorg/webrtc/DataChannel$Buffer;->binary:Z

    .line 51
    .line 52
    const-string v2, "data"

    .line 53
    .line 54
    const-string v3, "type"

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string p1, "binary"

    .line 59
    .line 60
    invoke-virtual {v0, v3, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putByte(Ljava/lang/String;[B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p1, "text"

    .line 68
    .line 69
    invoke-virtual {v0, v3, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-direct {p1, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onStateChange()V
    .locals 3

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    const-string v2, "dataChannelStateChanged"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->id()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannel:Lorg/webrtc/DataChannel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/webrtc/DataChannel;->state()Lorg/webrtc/DataChannel$State;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1}, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dataChannelStateString(Lorg/webrtc/DataChannel$State;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "state"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
