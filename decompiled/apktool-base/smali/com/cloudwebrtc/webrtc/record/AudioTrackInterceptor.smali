.class public final Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;
.super Landroid/media/AudioTrack;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field private final callback:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

.field public final originalTrack:Landroid/media/AudioTrack;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)V
    .locals 7

    .line 1
    const/16 v5, 0x80

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0xaca8

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x2

    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->callback:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBufferCapacityInFrames()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferCapacityInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBufferSizeInFrames()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPlayState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPlaybackHeadPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUnderrunCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public play()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;II)I
    .locals 6

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v0, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->callback:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 15
    .line 16
    new-instance v2, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioFormat()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v2, v3, v4, v5, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;-><init>(III[B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public write([BII)I
    .locals 5

    .line 49
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->callback:Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    new-instance v1, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;

    iget-object v2, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 50
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioFormat()I

    move-result v2

    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 51
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getChannelCount()I

    move-result v3

    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    .line 52
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    invoke-direct {v1, v2, v3, v4, p1}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;-><init>(III[B)V

    .line 53
    invoke-interface {v0, v1}, Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 54
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/AudioTrackInterceptor;->originalTrack:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p0

    return p0
.end method
