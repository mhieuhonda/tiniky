.class public final synthetic Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/webrtc/EglThread$RenderUpdate;


# instance fields
.field public final synthetic a:Lorg/webrtc/EglRenderer;

.field public final synthetic b:Lorg/webrtc/VideoFrame;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;Lorg/webrtc/VideoFrame;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb0;->a:Lorg/webrtc/EglRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lsb0;->b:Lorg/webrtc/VideoFrame;

    .line 7
    .line 8
    iput-wide p3, p0, Lsb0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final update(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsb0;->b:Lorg/webrtc/VideoFrame;

    .line 2
    .line 3
    iget-wide v1, p0, Lsb0;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lsb0;->a:Lorg/webrtc/EglRenderer;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2, p1}, Lorg/webrtc/EglRenderer;->g(Lorg/webrtc/EglRenderer;Lorg/webrtc/VideoFrame;JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
