.class public Lcom/cloudwebrtc/webrtc/LocalTrack;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public track:Lorg/webrtc/MediaStreamTrack;


# direct methods
.method public constructor <init>(Lorg/webrtc/MediaStreamTrack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->enabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public id()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public kind()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->kind()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/LocalTrack;->track:Lorg/webrtc/MediaStreamTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
