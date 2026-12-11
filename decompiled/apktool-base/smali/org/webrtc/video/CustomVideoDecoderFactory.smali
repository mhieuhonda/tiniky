.class public Lorg/webrtc/video/CustomVideoDecoderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/VideoDecoderFactory;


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

.field private softwareVideoDecoderFactory:Lorg/webrtc/SoftwareVideoDecoderFactory;

.field private wrappedVideoDecoderFactory:Lorg/webrtc/WrappedVideoDecoderFactory;


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/SoftwareVideoDecoderFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/webrtc/SoftwareVideoDecoderFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/webrtc/SoftwareVideoDecoderFactory;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodec:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lorg/webrtc/WrappedVideoDecoderFactory;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/webrtc/WrappedVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->wrappedVideoDecoderFactory:Lorg/webrtc/WrappedVideoDecoderFactory;

    .line 27
    .line 28
    return-void
.end method

.method private withHigherH264Level([Lorg/webrtc/VideoCodecInfo;)[Lorg/webrtc/VideoCodecInfo;
    .locals 7

    .line 1
    array-length p0, p1

    .line 2
    new-array p0, p0, [Lorg/webrtc/VideoCodecInfo;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    const-string v3, "H264"

    .line 12
    .line 13
    iget-object v4, v2, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    aput-object v2, p0, v1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v3, v2, Lorg/webrtc/VideoCodecInfo;->params:Ljava/util/Map;

    .line 25
    .line 26
    const-string v4, "profile-level-id"

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x6

    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v5, 0x4

    .line 45
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v5, 0x29

    .line 60
    .line 61
    if-lt v3, v5, :cond_2

    .line 62
    .line 63
    aput-object v2, p0, v1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v5, v2, Lorg/webrtc/VideoCodecInfo;->params:Ljava/util/Map;

    .line 69
    .line 70
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "29"

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lorg/webrtc/VideoCodecInfo;

    .line 83
    .line 84
    iget-object v5, v2, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lorg/webrtc/VideoCodecInfo;->scalabilityModes:Ljava/util/List;

    .line 87
    .line 88
    invoke-direct {v4, v5, v3, v2}, Lorg/webrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    aput-object v4, p0, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    aput-object v2, p0, v1

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object p0
.end method


# virtual methods
.method public createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodec:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/webrtc/SoftwareVideoDecoderFactory;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/webrtc/SoftwareVideoDecoderFactory;->createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodecs:Ljava/util/List;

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
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodecs:Ljava/util/List;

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
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/webrtc/SoftwareVideoDecoderFactory;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/webrtc/SoftwareVideoDecoderFactory;->createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->wrappedVideoDecoderFactory:Lorg/webrtc/WrappedVideoDecoderFactory;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/webrtc/WrappedVideoDecoderFactory;->createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;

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
    iget-boolean v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodec:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodecs:Ljava/util/List;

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
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->softwareVideoDecoderFactory:Lorg/webrtc/SoftwareVideoDecoderFactory;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/webrtc/SoftwareVideoDecoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->wrappedVideoDecoderFactory:Lorg/webrtc/WrappedVideoDecoderFactory;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/webrtc/WrappedVideoDecoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-direct {p0, v0}, Lorg/webrtc/video/CustomVideoDecoderFactory;->withHigherH264Level([Lorg/webrtc/VideoCodecInfo;)[Lorg/webrtc/VideoCodecInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public setForceSWCodec(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodec:Z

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
    iput-object p1, p0, Lorg/webrtc/video/CustomVideoDecoderFactory;->forceSWCodecs:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
