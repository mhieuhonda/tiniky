.class public Lorg/webrtc/video/CustomVideoEncoderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/VideoEncoderFactory;


# instance fields
.field private forceSWCodec:Z

.field private forceSWCodecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private simulcastVideoEncoderFactoryWrapper:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;

.field private softwareVideoEncoderFactory:Lorg/webrtc/SoftwareVideoEncoderFactory;


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/SoftwareVideoEncoderFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/webrtc/SoftwareVideoEncoderFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/webrtc/SoftwareVideoEncoderFactory;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodec:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;-><init>(Lorg/webrtc/EglBase$Context;ZZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->simulcastVideoEncoderFactoryWrapper:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodec:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/webrtc/SoftwareVideoEncoderFactory;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/webrtc/SoftwareVideoEncoderFactory;->createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p1, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/webrtc/SoftwareVideoEncoderFactory;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/webrtc/SoftwareVideoEncoderFactory;->createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->simulcastVideoEncoderFactoryWrapper:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;->createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodec:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->softwareVideoEncoderFactory:Lorg/webrtc/SoftwareVideoEncoderFactory;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/webrtc/SoftwareVideoEncoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->simulcastVideoEncoderFactoryWrapper:Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/SimulcastVideoEncoderFactoryWrapper;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public setForceSWCodec(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodec:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceSWCodecList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/webrtc/video/CustomVideoEncoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
