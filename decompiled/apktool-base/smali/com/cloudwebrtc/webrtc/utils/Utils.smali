.class public Lcom/cloudwebrtc/webrtc/utils/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static connectionStateString(Lorg/webrtc/PeerConnection$PeerConnectionState;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/utils/Utils$1;->$SwitchMap$org$webrtc$PeerConnection$PeerConnectionState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "closed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string p0, "failed"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    const-string p0, "disconnected"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const-string p0, "connected"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    const-string p0, "connecting"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    const-string p0, "new"

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static iceConnectionStateString(Lorg/webrtc/PeerConnection$IceConnectionState;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/utils/Utils$1;->$SwitchMap$org$webrtc$PeerConnection$IceConnectionState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "closed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string p0, "disconnected"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    const-string p0, "failed"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const-string p0, "completed"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    const-string p0, "connected"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    const-string p0, "checking"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    const-string p0, "new"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static iceGatheringStateString(Lorg/webrtc/PeerConnection$IceGatheringState;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/utils/Utils$1;->$SwitchMap$org$webrtc$PeerConnection$IceGatheringState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "complete"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "gathering"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "new"

    .line 27
    .line 28
    return-object p0
.end method

.method public static signalingStateString(Lorg/webrtc/PeerConnection$SignalingState;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/utils/Utils$1;->$SwitchMap$org$webrtc$PeerConnection$SignalingState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "closed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const-string p0, "have-remote-pranswer"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    const-string p0, "have-remote-offer"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const-string p0, "have-local-pranswer"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    const-string p0, "have-local-offer"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    const-string p0, "stable"

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
