.class Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/PeerConnection$Observer;
.implements Lge0;


# static fields
.field private static final TAG:Ljava/lang/String; = "FlutterWebRTCPlugin"


# instance fields
.field private final configuration:Lorg/webrtc/PeerConnection$RTCConfiguration;

.field private final dataChannelObservers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/cloudwebrtc/webrtc/DataChannelObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final dataChannels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/webrtc/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final eventChannel:Lhe0;

.field private eventSink:Lee0;

.field private final id:Ljava/lang/String;

.field private final messenger:Ldh;

.field private peerConnection:Lorg/webrtc/PeerConnection;

.field final remoteStreams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/webrtc/MediaStream;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry<",
            "Lorg/webrtc/MediaStreamTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

.field final transceivers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/webrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection$RTCConfiguration;Lcom/cloudwebrtc/webrtc/StateProvider;Ldh;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannelObservers:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceivers:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->configuration:Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->messenger:Ldh;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lhe0;

    .line 48
    .line 49
    const-string p2, "FlutterWebRTC/peerConnectionEvent"

    .line 50
    .line 51
    invoke-static {p2, p4}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p3, p2}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->eventChannel:Lhe0;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lhe0;->a(Lge0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->lambda$getStats$0(Lii1;Lorg/webrtc/RTCStatsReport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->lambda$getStatsForTrack$1(Lii1;Lorg/webrtc/RTCStatsReport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bitratePriorityToString(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    cmpg-double p0, p1, v0

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "very-low"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpg-double p0, p1, v0

    .line 13
    .line 14
    if-gtz p0, :cond_1

    .line 15
    .line 16
    const-string p0, "low"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    cmpg-double p0, p1, v0

    .line 22
    .line 23
    if-gtz p0, :cond_2

    .line 24
    .line 25
    const-string p0, "medium"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "high"

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic c(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->lambda$getStatsForTrack$0(Lii1;Lorg/webrtc/RTCStatsReport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private disposeDataChannel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannelObservers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/DataChannelObserver;->dispose()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/webrtc/DataChannel;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private dtmfSenderToMap(Lorg/webrtc/DtmfSender;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/DtmfSender;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "dtmfSenderId"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p2, "interToneGap"

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/webrtc/DtmfSender;->interToneGap()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, p2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string p2, "duration"

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/webrtc/DtmfSender;->duration()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getUIDForStream(Lorg/webrtc/MediaStream;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/webrtc/MediaStream;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private synthetic lambda$getStats$0(Lii1;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->handleStatsReport(Lorg/webrtc/RTCStatsReport;Lii1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getStatsForTrack$0(Lii1;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->handleStatsReport(Lorg/webrtc/RTCStatsReport;Lii1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getStatsForTrack$1(Lii1;Lorg/webrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->handleStatsReport(Lorg/webrtc/RTCStatsReport;Lii1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mapToEncoding(Ljava/util/Map;)Lorg/webrtc/RtpParameters$Encoding;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/webrtc/RtpParameters$Encoding;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/webrtc/RtpParameters$Encoding;

    .line 2
    .line 3
    const-string v1, "rid"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v3, v2}, Lorg/webrtc/RtpParameters$Encoding;-><init>(Ljava/lang/String;ZLjava/lang/Double;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "active"

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lorg/webrtc/RtpParameters$Encoding;->active:Z

    .line 40
    .line 41
    :cond_0
    const-string v1, "ssrc"

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->ssrc:Ljava/lang/Long;

    .line 64
    .line 65
    :cond_1
    const-string v1, "minBitrate"

    .line 66
    .line 67
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->minBitrateBps:Ljava/lang/Integer;

    .line 80
    .line 81
    :cond_2
    const-string v1, "maxBitrate"

    .line 82
    .line 83
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    .line 96
    .line 97
    :cond_3
    const-string v1, "maxFramerate"

    .line 98
    .line 99
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->maxFramerate:Ljava/lang/Integer;

    .line 112
    .line 113
    :cond_4
    const-string v1, "numTemporalLayers"

    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->numTemporalLayers:Ljava/lang/Integer;

    .line 128
    .line 129
    :cond_5
    const-string v1, "scaleResolutionDownBy"

    .line 130
    .line 131
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Double;

    .line 142
    .line 143
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->scaleResolutionDownBy:Ljava/lang/Double;

    .line 144
    .line 145
    :cond_6
    const-string v1, "scalabilityMode"

    .line 146
    .line 147
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v0, Lorg/webrtc/RtpParameters$Encoding;->scalabilityMode:Ljava/lang/String;

    .line 160
    .line 161
    :cond_7
    const-string v1, "priority"

    .line 162
    .line 163
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToBitratePriority(Ljava/lang/String;)D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iput-wide v1, v0, Lorg/webrtc/RtpParameters$Encoding;->bitratePriority:D

    .line 180
    .line 181
    :cond_8
    const-string v1, "networkPriority"

    .line 182
    .line 183
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToPriority(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    iput p0, v0, Lorg/webrtc/RtpParameters$Encoding;->networkPriority:I

    .line 200
    .line 201
    :cond_9
    return-object v0
.end method

.method private mapToRtpTransceiverInit(Ljava/util/Map;)Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;"
        }
    .end annotation

    .line 1
    const-string v0, "streamIds"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const-string v1, "sendEncodings"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    const-string v2, "direction"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "sendrecv"

    .line 40
    .line 41
    :cond_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/Map;

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mapToEncoding(Ljava/util/Map;)Lorg/webrtc/RtpParameters$Encoding;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToTransceiverDirection(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v1, p0, v0, v2}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    new-instance v1, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToTransceiverDirection(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0, v0}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private mediaStreamToMap(Lorg/webrtc/MediaStream;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/MediaStream;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "streamId"

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ownerTag"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lorg/webrtc/MediaStreamTrack;

    .line 49
    .line 50
    new-instance v5, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 51
    .line 52
    invoke-direct {p0, v4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mediaTrackToMap(Lorg/webrtc/MediaStreamTrack;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v5, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lorg/webrtc/MediaStreamTrack;

    .line 80
    .line 81
    new-instance v4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 82
    .line 83
    invoke-direct {p0, v3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mediaTrackToMap(Lorg/webrtc/MediaStreamTrack;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v4, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string p0, "audioTracks"

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "videoTracks"

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method private mediaTrackToMap(Lorg/webrtc/MediaStreamTrack;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/MediaStreamTrack;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string v0, "id"

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lorg/webrtc/VideoTrack;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string v0, "video"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "audio"

    .line 29
    .line 30
    :goto_0
    const-string v1, "label"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "kind"

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "enabled"

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "readyState"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private priorityToString(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const-string p0, "low"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "high"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "medium"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string p0, "very-low"

    .line 19
    .line 20
    return-object p0
.end method

.method private registerDataChannelObserver(Ljava/lang/String;Lorg/webrtc/DataChannel;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/DataChannelObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->messenger:Ldh;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/cloudwebrtc/webrtc/DataChannelObserver;-><init>(Ldh;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/DataChannel;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannelObservers:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/webrtc/DataChannel;->registerObserver(Lorg/webrtc/DataChannel$Observer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    const-string v0, "(): "

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lgv1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, p0, p1, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "FlutterWebRTCPlugin"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private rtpParametersToMap(Lorg/webrtc/RtpParameters;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/RtpParameters;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transactionId"

    .line 9
    .line 10
    iget-object v3, p1, Lorg/webrtc/RtpParameters;->transactionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lorg/webrtc/RtpParameters;->degradationPreference:Lorg/webrtc/RtpParameters$DegradationPreference;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "_"

    .line 28
    .line 29
    const-string v4, "-"

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "degradationPreference"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/webrtc/RtpParameters;->getRtcp()Lorg/webrtc/RtpParameters$Rtcp;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lorg/webrtc/RtpParameters$Rtcp;->getCname()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "cname"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/webrtc/RtpParameters;->getRtcp()Lorg/webrtc/RtpParameters$Rtcp;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lorg/webrtc/RtpParameters$Rtcp;->getReducedSize()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, "reducedSize"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string v3, "rtcp"

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/webrtc/RtpParameters;->getHeaderExtensions()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lorg/webrtc/RtpParameters$HeaderExtension;

    .line 104
    .line 105
    new-instance v5, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 106
    .line 107
    invoke-direct {v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v6, "uri"

    .line 111
    .line 112
    invoke-virtual {v4}, Lorg/webrtc/RtpParameters$HeaderExtension;->getUri()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v5, v6, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v6, "id"

    .line 120
    .line 121
    invoke-virtual {v4}, Lorg/webrtc/RtpParameters$HeaderExtension;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v5, v6, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string v6, "encrypted"

    .line 129
    .line 130
    invoke-virtual {v4}, Lorg/webrtc/RtpParameters$HeaderExtension;->getEncrypted()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v5, v6, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const-string v3, "headerExtensions"

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Lorg/webrtc/RtpParameters;->encodings:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lorg/webrtc/RtpParameters$Encoding;

    .line 172
    .line 173
    new-instance v5, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 174
    .line 175
    invoke-direct {v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v6, "active"

    .line 179
    .line 180
    iget-boolean v7, v4, Lorg/webrtc/RtpParameters$Encoding;->active:Z

    .line 181
    .line 182
    invoke-virtual {v5, v6, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->rid:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v6, :cond_2

    .line 188
    .line 189
    const-string v7, "rid"

    .line 190
    .line 191
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    const-string v7, "maxBitrate"

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->minBitrateBps:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v6, :cond_4

    .line 210
    .line 211
    const-string v7, "minBitrate"

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->maxFramerate:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    const-string v7, "maxFramerate"

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->numTemporalLayers:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    const-string v7, "numTemporalLayers"

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->scaleResolutionDownBy:Ljava/lang/Double;

    .line 247
    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    const-string v7, "scaleResolutionDownBy"

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-virtual {v5, v7, v8, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putDouble(Ljava/lang/String;D)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->ssrc:Ljava/lang/Long;

    .line 260
    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    const-string v7, "ssrc"

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    invoke-virtual {v5, v7, v8, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v6, v4, Lorg/webrtc/RtpParameters$Encoding;->scalabilityMode:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    const-string v7, "scalabilityMode"

    .line 277
    .line 278
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    iget-wide v6, v4, Lorg/webrtc/RtpParameters$Encoding;->bitratePriority:D

    .line 282
    .line 283
    invoke-direct {p0, v6, v7}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->bitratePriorityToString(D)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const-string v7, "priority"

    .line 288
    .line 289
    invoke-virtual {v5, v7, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget v4, v4, Lorg/webrtc/RtpParameters$Encoding;->networkPriority:I

    .line 293
    .line 294
    invoke-direct {p0, v4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->priorityToString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const-string v6, "networkPriority"

    .line 299
    .line 300
    invoke-virtual {v5, v6, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_a
    const-string p0, "encodings"

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, p0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 318
    .line 319
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object p1, p1, Lorg/webrtc/RtpParameters;->codecs:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lorg/webrtc/RtpParameters$Codec;

    .line 339
    .line 340
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 341
    .line 342
    invoke-direct {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v4, "name"

    .line 346
    .line 347
    iget-object v5, v2, Lorg/webrtc/RtpParameters$Codec;->name:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v4, "payloadType"

    .line 353
    .line 354
    iget v5, v2, Lorg/webrtc/RtpParameters$Codec;->payloadType:I

    .line 355
    .line 356
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v2, Lorg/webrtc/RtpParameters$Codec;->clockRate:Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    const-string v5, "clockRate"

    .line 366
    .line 367
    invoke-virtual {v3, v5, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v2, Lorg/webrtc/RtpParameters$Codec;->numChannels:Ljava/lang/Integer;

    .line 371
    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    const-string v5, "numChannels"

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v3, v5, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    :cond_b
    new-instance v4, Ljava/util/HashMap;

    .line 384
    .line 385
    iget-object v5, v2, Lorg/webrtc/RtpParameters$Codec;->parameters:Ljava/util/Map;

    .line 386
    .line 387
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    const-string v5, "parameters"

    .line 391
    .line 392
    invoke-virtual {v3, v5, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const/4 v5, 0x1

    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget-object v6, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_c

    .line 418
    .line 419
    const-string v2, "audio"

    .line 420
    .line 421
    invoke-virtual {v3, v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :catch_0
    move-exception v2

    .line 426
    goto :goto_3

    .line 427
    :catch_1
    move-exception v2

    .line 428
    goto :goto_4

    .line 429
    :catch_2
    move-exception v2

    .line 430
    goto :goto_5

    .line 431
    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v4, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_d

    .line 442
    .line 443
    const-string v2, "video"

    .line 444
    .line 445
    invoke-virtual {v3, v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 458
    .line 459
    .line 460
    :cond_d
    :goto_6
    invoke-virtual {p0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_e
    const-string p1, "codecs"

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v1, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0
.end method

.method private rtpReceiverToMap(Lorg/webrtc/RtpReceiver;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/RtpReceiver;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "receiverId"

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->getParameters()Lorg/webrtc/RtpParameters;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpParametersToMap(Lorg/webrtc/RtpParameters;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "rtpParameters"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mediaTrackToMap(Lorg/webrtc/MediaStreamTrack;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "track"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private rtpSenderToMap(Lorg/webrtc/RtpSender;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/RtpSender;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "senderId"

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ownsTrack"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->dtmf()Lorg/webrtc/DtmfSender;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->id()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v1, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dtmfSenderToMap(Lorg/webrtc/DtmfSender;Ljava/lang/String;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "dtmfSender"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->getParameters()Lorg/webrtc/RtpParameters;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpParametersToMap(Lorg/webrtc/RtpParameters;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "rtpParameters"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mediaTrackToMap(Lorg/webrtc/MediaStreamTrack;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "track"

    .line 60
    .line 61
    invoke-virtual {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private stringToBitratePriority(Ljava/lang/String;)D
    .locals 3

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch p0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string p0, "high"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string p0, "medium"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string p0, "very-low"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v2, 0x0

    .line 47
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    return-wide v0

    .line 51
    :pswitch_0
    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    .line 52
    .line 53
    return-wide p0

    .line 54
    :pswitch_1
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    return-wide p0

    .line 57
    :pswitch_2
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 58
    .line 59
    return-wide p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x761845c3 -> :sswitch_2
        -0x4041708b -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private stringToMediaType(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 1

    .line 1
    sget-object p0, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    const-string v0, "audio"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "video"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method

.method private stringToPriority(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v0, "high"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "medium"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, p0

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "very-low"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v3, v2

    .line 48
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_0
    const/4 p0, 0x3

    .line 53
    return p0

    .line 54
    :pswitch_1
    return v1

    .line 55
    :pswitch_2
    return v2

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        -0x761845c3 -> :sswitch_2
        -0x4041708b -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private stringToTransceiverDirection(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    sparse-switch p0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string p0, "sendrecv"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string p0, "sendonly"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string p0, "inactive"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string p0, "recvonly"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :sswitch_4
    const-string p0, "stopped"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v0, 0x0

    .line 67
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    sget-object p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->INACTIVE:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    sget-object p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    sget-object p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    sget-object p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->INACTIVE:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    sget-object p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->RECV_ONLY:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_4
    sget-object p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->STOPPED:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x70506e33 -> :sswitch_4
        -0x2f41e96e -> :sswitch_3
        0x1785c6b -> :sswitch_2
        0x4a66eb34 -> :sswitch_1
        0x4a68256e -> :sswitch_0
    .end sparse-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private transceiverDirectionString(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver$1;->$SwitchMap$org$webrtc$RtpTransceiver$RtpTransceiverDirection:[I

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
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-eq p0, p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "stopped"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "inactive"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const-string p0, "recvonly"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const-string p0, "sendonly"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    const-string p0, "sendrecv"

    .line 39
    .line 40
    return-object p0
.end method

.method private updateRtpParameters(Lorg/webrtc/RtpParameters;Ljava/util/Map;)Lorg/webrtc/RtpParameters;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/RtpParameters;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/webrtc/RtpParameters;"
        }
    .end annotation

    .line 1
    const-string v0, "encodings"

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p1, Lorg/webrtc/RtpParameters;->encodings:Ljava/util/List;

    .line 10
    .line 11
    const-string v2, "degradationPreference"

    .line 12
    .line 13
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "-"

    .line 28
    .line 29
    const-string v3, "_"

    .line 30
    .line 31
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lorg/webrtc/RtpParameters$DegradationPreference;->valueOf(Ljava/lang/String;)Lorg/webrtc/RtpParameters$DegradationPreference;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lorg/webrtc/RtpParameters;->degradationPreference:Lorg/webrtc/RtpParameters$DegradationPreference;

    .line 40
    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_d

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 56
    .line 57
    const-string v3, "rid"

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lorg/webrtc/RtpParameters$Encoding;

    .line 82
    .line 83
    iget-object v6, v5, Lorg/webrtc/RtpParameters$Encoding;->rid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v5, 0x0

    .line 93
    :goto_1
    if-nez v5, :cond_4

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v3, v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v5, v3

    .line 110
    check-cast v5, Lorg/webrtc/RtpParameters$Encoding;

    .line 111
    .line 112
    :cond_4
    if-eqz v5, :cond_1

    .line 113
    .line 114
    const-string v3, "active"

    .line 115
    .line 116
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput-boolean v3, v5, Lorg/webrtc/RtpParameters$Encoding;->active:Z

    .line 129
    .line 130
    :cond_5
    const-string v3, "maxBitrate"

    .line 131
    .line 132
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iput-object v3, v5, Lorg/webrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    .line 141
    .line 142
    :cond_6
    const-string v3, "minBitrate"

    .line 143
    .line 144
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    iput-object v3, v5, Lorg/webrtc/RtpParameters$Encoding;->minBitrateBps:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_7
    const-string v3, "maxFramerate"

    .line 155
    .line 156
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    iput-object v3, v5, Lorg/webrtc/RtpParameters$Encoding;->maxFramerate:Ljava/lang/Integer;

    .line 165
    .line 166
    :cond_8
    const-string v3, "numTemporalLayers"

    .line 167
    .line 168
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    iput-object v3, v5, Lorg/webrtc/RtpParameters$Encoding;->numTemporalLayers:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_9
    const-string v3, "scaleResolutionDownBy"

    .line 179
    .line 180
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Double;

    .line 185
    .line 186
    if-eqz v3, :cond_a

    .line 187
    .line 188
    iput-object v3, v5, Lorg/webrtc/RtpParameters$Encoding;->scaleResolutionDownBy:Ljava/lang/Double;

    .line 189
    .line 190
    :cond_a
    const-string v3, "scalabilityMode"

    .line 191
    .line 192
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    iput-object v3, v5, Lorg/webrtc/RtpParameters$Encoding;->scalabilityMode:Ljava/lang/String;

    .line 201
    .line 202
    :cond_b
    const-string v3, "priority"

    .line 203
    .line 204
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-direct {p0, v3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToBitratePriority(Ljava/lang/String;)D

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, v5, Lorg/webrtc/RtpParameters$Encoding;->bitratePriority:D

    .line 217
    .line 218
    :cond_c
    const-string v3, "networkPriority"

    .line 219
    .line 220
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    invoke-direct {p0, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToPriority(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v5, Lorg/webrtc/RtpParameters$Encoding;->networkPriority:I

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_d
    return-object p1
.end method


# virtual methods
.method public addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;Lii1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/MediaStreamTrack;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpSenderToMap(Lorg/webrtc/RtpSender;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack;Ljava/util/Map;Lii1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/MediaStreamTrack;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mapToRtpTransceiverInit(Ljava/util/Map;)Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack;)Lorg/webrtc/RtpTransceiver;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {p1}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextStreamUUID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceivers:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverToMap(Ljava/lang/String;Lorg/webrtc/RtpTransceiver;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public addTransceiverOfType(Ljava/lang/String;Ljava/util/Map;Lii1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToMediaType(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mapToRtpTransceiverInit(Ljava/util/Map;)Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToMediaType(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpTransceiver;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p1}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextStreamUUID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceivers:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverToMap(Ljava/lang/String;Lorg/webrtc/RtpTransceiver;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public candidateToMap(Lorg/webrtc/IceCandidate;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/IceCandidate;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdpMLineIndex"

    .line 7
    .line 8
    iget v1, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "sdpMid"

    .line 14
    .line 15
    iget-object v1, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "candidate"

    .line 21
    .line 22
    iget-object p1, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public createDataChannel(Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;Lii1;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/webrtc/DataChannel$Init;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/webrtc/DataChannel$Init;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lorg/webrtc/DataChannel$Init;->id:I

    .line 21
    .line 22
    :cond_0
    const-string v2, "ordered"

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput-boolean v2, v0, Lorg/webrtc/DataChannel$Init;->ordered:Z

    .line 35
    .line 36
    :cond_1
    const-string v2, "maxRetransmits"

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lorg/webrtc/DataChannel$Init;->maxRetransmits:I

    .line 49
    .line 50
    :cond_2
    const-string v2, "protocol"

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Lorg/webrtc/DataChannel$Init;->protocol:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    const-string v2, "negotiated"

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->hasKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->getBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput-boolean p2, v0, Lorg/webrtc/DataChannel$Init;->negotiated:Z

    .line 77
    .line 78
    :cond_4
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Lorg/webrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getNextDataChannelUUID()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p2, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->registerDataChannelObserver(Ljava/lang/String;Lorg/webrtc/DataChannel;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->id()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "label"

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->label()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "flutterId"

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p1, "Can\'t create data-channel for id: "

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget p1, v0, Lorg/webrtc/DataChannel$Init;->id:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "createDataChannel"

    .line 149
    .line 150
    invoke-static {p1, p0, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public dataChannelClose(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/webrtc/DataChannel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/webrtc/DataChannel;->close()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->disposeDataChannel(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 19
    .line 20
    const-string p1, "dataChannelClose() dataChannel is null"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public dataChannelGetBufferedAmount(Ljava/lang/String;Lii1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/webrtc/DataChannel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "bufferedAmount"

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->bufferedAmount()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 34
    .line 35
    const-string p1, "dataChannelGetBufferedAmount() dataChannel is null"

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const-string p0, "dataChannelGetBufferedAmount"

    .line 41
    .line 42
    const-string p1, "DataChannel is null"

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public dataChannelSend(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/webrtc/DataChannel;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/webrtc/DataChannel$Buffer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-direct {p1, p2, p3}, Lorg/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/webrtc/DataChannel;->send(Lorg/webrtc/DataChannel$Buffer;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "FlutterWebRTCPlugin"

    .line 25
    .line 26
    const-string p1, "dataChannelSend() dataChannel is null"

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public dispose()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->close()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->disposeDataChannel(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->dispose()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->eventChannel:Lhe0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lhe0;->a(Lge0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getNextDataChannelUUID()Ljava/lang/String;
    .locals 2

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v0
.end method

.method public getPeerConnection()Lorg/webrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReceivers(Lii1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getReceivers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/webrtc/RtpReceiver;

    .line 27
    .line 28
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpReceiverToMap(Lorg/webrtc/RtpReceiver;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "receivers"

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getRemoteTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/webrtc/MediaStreamTrack;

    .line 8
    .line 9
    return-object p0
.end method

.method public getRtpReceiverById(Ljava/lang/String;)Lorg/webrtc/RtpReceiver;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getReceivers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/webrtc/RtpReceiver;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public getRtpSenderById(Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getSenders()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/webrtc/RtpSender;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public getRtpTransceiverById(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceivers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/webrtc/RtpTransceiver;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/webrtc/RtpTransceiver;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public getSenders(Lii1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getSenders()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/webrtc/RtpSender;

    .line 27
    .line 28
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpSenderToMap(Lorg/webrtc/RtpSender;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "senders"

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getStats(Lii1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    new-instance v1, Lcom/cloudwebrtc/webrtc/a;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/cloudwebrtc/webrtc/a;-><init>(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getStatsForTrack(Ljava/lang/String;Lii1;)V
    .locals 7

    .line 1
    const-string v0, "MediaStreamTrack not found for id: "

    .line 2
    .line 3
    const-string v1, "peerConnectionGetStats"

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/webrtc/PeerConnection;->getSenders()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lorg/webrtc/RtpSender;

    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lorg/webrtc/RtpSender;->track()Lorg/webrtc/MediaStreamTrack;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v3, v4

    .line 60
    :goto_0
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/webrtc/PeerConnection;->getReceivers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/webrtc/RtpReceiver;

    .line 81
    .line 82
    invoke-virtual {v5}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    move-object v4, v5

    .line 103
    :cond_4
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 106
    .line 107
    new-instance v0, Lcom/cloudwebrtc/webrtc/a;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, p0, p2, v1}, Lcom/cloudwebrtc/webrtc/a;-><init>(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3, v0}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 120
    .line 121
    new-instance v0, Lcom/cloudwebrtc/webrtc/a;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v0, p0, p2, v1}, Lcom/cloudwebrtc/webrtc/a;-><init>(Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;Lii1;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v0}, Lorg/webrtc/PeerConnection;->getStats(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v1, p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    :goto_1
    invoke-static {v0, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v1, p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public getTransceivers(Lii1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/webrtc/RtpTransceiver;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextStreamUUID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceivers:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverToMap(Ljava/lang/String;Lorg/webrtc/RtpTransceiver;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v4, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "transceivers"

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p1, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getTransceiversTrack(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->configuration:Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 4
    .line 5
    sget-object v1, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/webrtc/RtpTransceiver;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->getReceiver()Lorg/webrtc/RtpReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    return-object v2
.end method

.method public handleStatsReport(Lorg/webrtc/RTCStatsReport;Lii1;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_11

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/webrtc/RTCStats;

    .line 34
    .line 35
    new-instance v4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "id"

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/webrtc/RTCStats;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "type"

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/webrtc/RTCStats;->getTimestampUs()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-virtual {v4, v5, v6, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putDouble(Ljava/lang/String;D)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v5, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_10

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_0

    .line 103
    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v7, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    move-object/from16 p0, v0

    .line 110
    .line 111
    move-object/from16 p1, v3

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_0
    instance-of v9, v8, [Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    new-instance v9, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 120
    .line 121
    invoke-direct {v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 122
    .line 123
    .line 124
    check-cast v8, [Ljava/lang/String;

    .line 125
    .line 126
    array-length v10, v8

    .line 127
    const/4 v11, 0x0

    .line 128
    :goto_3
    if-ge v11, v10, :cond_1

    .line 129
    .line 130
    aget-object v12, v8, v11

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushString(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    invoke-virtual {v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v5, v7, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    instance-of v9, v8, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    check-cast v8, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v5, v7, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    instance-of v9, v8, Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v9, :cond_4

    .line 163
    .line 164
    check-cast v8, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    invoke-virtual {v5, v7, v8, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    instance-of v9, v8, Ljava/lang/Double;

    .line 175
    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    check-cast v8, Ljava/lang/Double;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-virtual {v5, v7, v8, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putDouble(Ljava/lang/String;D)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    instance-of v9, v8, Ljava/lang/Boolean;

    .line 189
    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    check-cast v8, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v5, v7, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    instance-of v9, v8, Ljava/math/BigInteger;

    .line 203
    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    check-cast v8, Ljava/math/BigInteger;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-virtual {v5, v7, v8, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    instance-of v9, v8, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    const-string v10, "] value: "

    .line 219
    .line 220
    const-string v11, " for ["

    .line 221
    .line 222
    const-string v12, "getStats() unknown type: "

    .line 223
    .line 224
    const-string v13, "FlutterWebRTCPlugin"

    .line 225
    .line 226
    if-eqz v9, :cond_f

    .line 227
    .line 228
    new-instance v9, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 229
    .line 230
    invoke-direct {v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 231
    .line 232
    .line 233
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_e

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    check-cast v14, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    move-object/from16 p0, v0

    .line 260
    .line 261
    instance-of v0, v15, Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    check-cast v15, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v9, v0, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    move-object/from16 p1, v3

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :cond_8
    instance-of v0, v15, Ljava/lang/Integer;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    check-cast v15, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual {v9, v0, v14}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_9
    instance-of v0, v15, Ljava/lang/Long;

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    check-cast v15, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    invoke-virtual {v9, v0, v14, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    instance-of v0, v15, Ljava/lang/Double;

    .line 321
    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    check-cast v15, Ljava/lang/Double;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v14

    .line 336
    invoke-virtual {v9, v0, v14, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putDouble(Ljava/lang/String;D)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_b
    instance-of v0, v15, Ljava/lang/Boolean;

    .line 341
    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    check-cast v15, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-virtual {v9, v0, v14}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_c
    instance-of v0, v15, Ljava/math/BigInteger;

    .line 361
    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    check-cast v15, Ljava/math/BigInteger;

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/math/BigInteger;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v14

    .line 376
    invoke-virtual {v9, v0, v14, v15}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putLong(Ljava/lang/String;J)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    move-object/from16 p1, v3

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    :goto_6
    move-object/from16 v0, p0

    .line 424
    .line 425
    move-object/from16 v3, p1

    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_e
    move-object/from16 p0, v0

    .line 430
    .line 431
    move-object/from16 p1, v3

    .line 432
    .line 433
    invoke-virtual {v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v5, v7, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_f
    move-object/from16 p0, v0

    .line 442
    .line 443
    move-object/from16 p1, v3

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    :goto_7
    move-object/from16 v0, p0

    .line 481
    .line 482
    move-object/from16 v3, p1

    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :cond_10
    move-object/from16 p0, v0

    .line 487
    .line 488
    const-string v0, "values"

    .line 489
    .line 490
    invoke-virtual {v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v4, v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, p0

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_11
    const-string v0, "stats"

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v1, v0, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    invoke-interface {v1, v0}, Lii1;->success(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public onAddStream(Lorg/webrtc/MediaStream;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "default"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lorg/webrtc/MediaStream;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-nez v3, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextStreamUUID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteStreams:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v3, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "event"

    .line 77
    .line 78
    const-string v5, "onAddStream"

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v4, "streamId"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "ownerTag"

    .line 89
    .line 90
    iget-object v5, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 101
    .line 102
    invoke-direct {v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    :goto_1
    iget-object v8, v1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-string v9, "remote"

    .line 113
    .line 114
    const-string v10, "readyState"

    .line 115
    .line 116
    const-string v11, "enabled"

    .line 117
    .line 118
    const-string v12, "kind"

    .line 119
    .line 120
    const-string v13, "label"

    .line 121
    .line 122
    const-string v14, "id"

    .line 123
    .line 124
    if-ge v7, v8, :cond_3

    .line 125
    .line 126
    iget-object v8, v1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lorg/webrtc/VideoTrack;

    .line 133
    .line 134
    invoke-virtual {v8}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v15, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 139
    .line 140
    invoke-virtual {v15, v6, v8}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v15, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 144
    .line 145
    move/from16 v16, v7

    .line 146
    .line 147
    iget-object v7, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v15, v7, v2, v8}, Lcom/cloudwebrtc/webrtc/StateProvider;->onRemoteTrackAdded(Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 153
    .line 154
    invoke-direct {v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v14, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v6, "Video"

    .line 161
    .line 162
    invoke-virtual {v7, v13, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v7, v12, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v7, v11, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v7, v10, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    invoke-virtual {v7, v9, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v7, v16, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    const/4 v6, 0x0

    .line 201
    :goto_2
    iget-object v7, v1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ge v6, v7, :cond_4

    .line 208
    .line 209
    iget-object v7, v1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lorg/webrtc/AudioTrack;

    .line 216
    .line 217
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget-object v15, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 222
    .line 223
    invoke-virtual {v15, v8, v7}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v15, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 227
    .line 228
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v15, v1, v2, v7}, Lcom/cloudwebrtc/webrtc/StateProvider;->onRemoteTrackAdded(Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 234
    .line 235
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v14, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v8, "Audio"

    .line 242
    .line 243
    invoke-virtual {v1, v13, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v1, v12, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v1, v11, v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v1, v10, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    invoke-virtual {v1, v9, v7}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    const-string v1, "audioTracks"

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v3, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "videoTracks"

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v3, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public onAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 10

    .line 1
    const-string v0, "FlutterWebRTCPlugin"

    .line 2
    .line 3
    const-string v1, "onAddTrack"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    array-length v0, p2

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-string v4, "track"

    .line 12
    .line 13
    const-string v5, "event"

    .line 14
    .line 15
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    aget-object v6, p2, v3

    .line 18
    .line 19
    invoke-virtual {v6}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v8, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 28
    .line 29
    invoke-direct {v8}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v5, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "streamId"

    .line 36
    .line 37
    invoke-virtual {v8, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "ownerTag"

    .line 41
    .line 42
    iget-object v6, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->id:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v8, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "trackId"

    .line 48
    .line 49
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v8, v5, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 61
    .line 62
    invoke-direct {v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v9, "id"

    .line 66
    .line 67
    invoke-virtual {v6, v9, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "label"

    .line 71
    .line 72
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v6, v5, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "kind"

    .line 80
    .line 81
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v6, v5, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "enabled"

    .line 89
    .line 90
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v6, v5, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v9, "readyState"

    .line 106
    .line 107
    invoke-virtual {v6, v9, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "remote"

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    invoke-virtual {v6, v5, v9}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v8, v4, v5}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v8}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "audio"

    .line 127
    .line 128
    invoke-virtual {v7}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_0

    .line 137
    .line 138
    sget-object v4, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->start()V

    .line 141
    .line 142
    .line 143
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_1
    array-length v3, p2

    .line 158
    if-ge v2, v3, :cond_2

    .line 159
    .line 160
    aget-object v3, p2, v2

    .line 161
    .line 162
    new-instance v6, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 163
    .line 164
    invoke-direct {p0, v3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mediaStreamToMap(Lorg/webrtc/MediaStream;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v6, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->pushMap(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const-string p2, "onTrack"

    .line 178
    .line 179
    invoke-virtual {v0, v5, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string p2, "streams"

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsArray;->toArrayList()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, p2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putArray(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->mediaTrackToMap(Lorg/webrtc/MediaStreamTrack;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {v0, v4, p2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    const-string p2, "receiver"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpReceiverToMap(Lorg/webrtc/RtpReceiver;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, p2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->configuration:Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 212
    .line 213
    iget-object p2, p2, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 214
    .line 215
    sget-object v1, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 216
    .line 217
    if-ne p2, v1, :cond_5

    .line 218
    .line 219
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 220
    .line 221
    invoke-virtual {p2}, Lorg/webrtc/PeerConnection;->getTransceivers()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_5

    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lorg/webrtc/RtpTransceiver;

    .line 240
    .line 241
    invoke-virtual {v1}, Lorg/webrtc/RtpTransceiver;->getReceiver()Lorg/webrtc/RtpReceiver;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_3

    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->id()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1}, Lorg/webrtc/RtpTransceiver;->getReceiver()Lorg/webrtc/RtpReceiver;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Lorg/webrtc/RtpReceiver;->id()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    invoke-virtual {v1}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_4

    .line 270
    .line 271
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stateProvider:Lcom/cloudwebrtc/webrtc/StateProvider;

    .line 272
    .line 273
    invoke-interface {v2}, Lcom/cloudwebrtc/webrtc/StateProvider;->getNextStreamUUID()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceivers:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_4
    const-string v3, "transceiver"

    .line 283
    .line 284
    invoke-virtual {p0, v2, v1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverToMap(Ljava/lang/String;Lorg/webrtc/RtpTransceiver;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->eventSink:Lee0;

    .line 3
    .line 4
    return-void
.end method

.method public onConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onConnectionChange"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FlutterWebRTCPlugin"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "event"

    .line 30
    .line 31
    const-string v2, "peerConnectionState"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "state"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/utils/Utils;->connectionStateString(Lorg/webrtc/PeerConnection$PeerConnectionState;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getNextDataChannelUUID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "event"

    .line 11
    .line 12
    const-string v3, "didOpenDataChannel"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "id"

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->id()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v2, "label"

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->label()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "flutterId"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->dataChannels:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->registerDataChannelObserver(Ljava/lang/String;Lorg/webrtc/DataChannel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 3

    .line 1
    const-string v0, "FlutterWebRTCPlugin"

    .line 2
    .line 3
    const-string v1, "onIceCandidate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "event"

    .line 14
    .line 15
    const-string v2, "onCandidate"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "candidate"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->candidateToMap(Lorg/webrtc/IceCandidate;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 0

    .line 1
    const-string p0, "FlutterWebRTCPlugin"

    .line 2
    .line 3
    const-string p1, "onIceCandidatesRemoved"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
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
    const-string v2, "iceConnectionState"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "state"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/utils/Utils;->iceConnectionStateString(Lorg/webrtc/PeerConnection$IceConnectionState;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onIceGatheringChange"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FlutterWebRTCPlugin"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "event"

    .line 30
    .line 31
    const-string v2, "iceGatheringState"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "state"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/utils/Utils;->iceGatheringStateString(Lorg/webrtc/PeerConnection$IceGatheringState;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onListen(Ljava/lang/Object;Lee0;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadSink;-><init>(Lee0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->eventSink:Lee0;

    .line 7
    .line 8
    return-void
.end method

.method public onRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/webrtc/MediaStream;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lorg/webrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/webrtc/VideoTrack;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4, v2}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;->remove(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p1, Lorg/webrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lorg/webrtc/AudioTrack;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->remoteTracks:Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3, v1}, Lcom/cloudwebrtc/webrtc/RemoteTrackRegistry;->remove(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "event"

    .line 67
    .line 68
    const-string v2, "onRemoveStream"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "streamId"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onRemoveTrack(Lorg/webrtc/RtpReceiver;)V
    .locals 4

    .line 1
    const-string v0, "FlutterWebRTCPlugin"

    .line 2
    .line 3
    const-string v1, "onRemoveTrack"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->track()Lorg/webrtc/MediaStreamTrack;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "id"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "label"

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "kind"

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "enabled"

    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->state()Lorg/webrtc/MediaStreamTrack$State;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, "readyState"

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "remote"

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v0, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "event"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "trackId"

    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "track"

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onRenegotiationNeeded()V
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
    const-string v2, "onRenegotiationNeeded"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 4

    .line 1
    const-string v0, "FlutterWebRTCPlugin"

    .line 2
    .line 3
    const-string v1, "onSelectedCandidatePairChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "event"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "lastDataReceivedMs"

    .line 24
    .line 25
    iget v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->lastDataReceivedMs:I

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lorg/webrtc/CandidatePairChangeEvent;->local:Lorg/webrtc/IceCandidate;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->candidateToMap(Lorg/webrtc/IceCandidate;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "local"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lorg/webrtc/CandidatePairChangeEvent;->remote:Lorg/webrtc/IceCandidate;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->candidateToMap(Lorg/webrtc/IceCandidate;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "remote"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "reason"

    .line 53
    .line 54
    iget-object p1, p1, Lorg/webrtc/CandidatePairChangeEvent;->reason:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "candidate"

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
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
    const-string v2, "signalingState"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "state"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/utils/Utils;->signalingStateString(Lorg/webrtc/PeerConnection$SignalingState;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStandardizedIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrack(Lorg/webrtc/RtpTransceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeTrack(Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpSenderById(Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "removeTrack"

    .line 8
    .line 9
    const-string p1, "sender is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/webrtc/PeerConnection;->removeTrack(Lorg/webrtc/RtpSender;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "result"

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public restartIce()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->restartIce()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public rtpSenderSetParameters(Ljava/lang/String;Ljava/util/Map;Lii1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpSenderById(Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpSenderSetParameters"

    .line 8
    .line 9
    const-string p1, "sender is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->getParameters()Lorg/webrtc/RtpParameters;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->updateRtpParameters(Lorg/webrtc/RtpParameters;Ljava/util/Map;)Lorg/webrtc/RtpParameters;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lorg/webrtc/RtpSender;->setParameters(Lorg/webrtc/RtpParameters;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p2, "result"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public rtpSenderSetStreams(Ljava/lang/String;Ljava/util/List;Lii1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpSenderById(Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpSenderSetStream"

    .line 8
    .line 9
    const-string p1, "sender is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lorg/webrtc/RtpSender;->setStreams(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public rtpSenderSetTrack(Ljava/lang/String;Lorg/webrtc/MediaStreamTrack;Lii1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpSenderById(Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpSenderSetTrack"

    .line 8
    .line 9
    const-string p1, "sender is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p2, p1}, Lorg/webrtc/RtpSender;->setTrack(Lorg/webrtc/MediaStreamTrack;Z)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public rtpTransceiverGetCurrentDirection(Ljava/lang/String;Lii1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpTransceiverById(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpTransceiverGetCurrentDirection"

    .line 8
    .line 9
    const-string p1, "transceiver is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/RtpTransceiver;->getCurrentDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "result"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverDirectionString(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, v1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public rtpTransceiverGetDirection(Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpTransceiverById(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpTransceiverGetDirection"

    .line 8
    .line 9
    const-string p1, "transceiver is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/webrtc/RtpTransceiver;->getDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverDirectionString(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "result"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public rtpTransceiverSetCodecPreferences(Ljava/lang/String;Ljava/util/List;Lii1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpTransceiverById(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpTransceiverSetCodecPreferences"

    .line 8
    .line 9
    const-string p1, "transceiver is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map;

    .line 35
    .line 36
    new-instance v2, Lorg/webrtc/RtpCapabilities$CodecCapability;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/webrtc/RtpCapabilities$CodecCapability;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "mimeType"

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "/"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v6, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->name:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v4}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToMediaType(Ljava/lang/String;)Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->kind:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 80
    .line 81
    iput-object v3, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->mimeType:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "clockRate"

    .line 84
    .line 85
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->clockRate:Ljava/lang/Integer;

    .line 95
    .line 96
    const-string v3, "numChannels"

    .line 97
    .line 98
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    iput-object v3, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->numChannels:Ljava/lang/Integer;

    .line 114
    .line 115
    :cond_1
    const-string v3, "sdpFmtpLine"

    .line 116
    .line 117
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v7, ""

    .line 128
    .line 129
    if-eq v4, v7, :cond_3

    .line 130
    .line 131
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->parameters:Ljava/util/Map;

    .line 143
    .line 144
    const-string v3, ";"

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    array-length v3, v1

    .line 151
    move v4, v6

    .line 152
    :goto_1
    if-ge v4, v3, :cond_4

    .line 153
    .line 154
    aget-object v8, v1, v4

    .line 155
    .line 156
    const-string v9, "="

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v9, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->parameters:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    iget-object v9, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->parameters:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v2, Lorg/webrtc/RtpCapabilities$CodecCapability;->parameters:Ljava/util/Map;

    .line 204
    .line 205
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_5
    invoke-virtual {p1, v0}, Lorg/webrtc/RtpTransceiver;->setCodecPreferences(Ljava/util/List;)Lorg/webrtc/RtcError;

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public rtpTransceiverSetDirection(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpTransceiverById(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpTransceiverSetDirection"

    .line 8
    .line 9
    const-string p1, "transceiver is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p3}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->stringToTransceiverDirection(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Lorg/webrtc/RtpTransceiver;->setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {p3, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public rtpTransceiverStop(Ljava/lang/String;Lii1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->getRtpTransceiverById(Ljava/lang/String;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "rtpTransceiverStop"

    .line 8
    .line 9
    const-string p1, "transceiver is null"

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/webrtc/RtpTransceiver;->stop()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendEvent(Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->eventSink:Lee0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lee0;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setPeerConnection(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->peerConnection:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    return-void
.end method

.method public transceiverToMap(Ljava/lang/String;Lorg/webrtc/RtpTransceiver;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/webrtc/RtpTransceiver;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "transceiverId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "mid"

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->transceiverDirectionString(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "direction"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getSender()Lorg/webrtc/RtpSender;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpSenderToMap(Lorg/webrtc/RtpSender;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "sender"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/webrtc/RtpTransceiver;->getReceiver()Lorg/webrtc/RtpReceiver;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/PeerConnectionObserver;->rtpReceiverToMap(Lorg/webrtc/RtpReceiver;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "receiver"

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
