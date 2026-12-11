.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic w:Lorg/webrtc/EglRenderer;

.field public final synthetic x:Lorg/webrtc/RendererCommon$GlDrawer;

.field public final synthetic y:Lorg/webrtc/EglRenderer$FrameListener;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/EglRenderer;Lorg/webrtc/RendererCommon$GlDrawer;Lorg/webrtc/EglRenderer$FrameListener;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb0;->w:Lorg/webrtc/EglRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lqb0;->x:Lorg/webrtc/RendererCommon$GlDrawer;

    .line 7
    .line 8
    iput-object p3, p0, Lqb0;->y:Lorg/webrtc/EglRenderer$FrameListener;

    .line 9
    .line 10
    iput p4, p0, Lqb0;->z:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lqb0;->A:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lqb0;->z:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lqb0;->A:Z

    .line 4
    .line 5
    iget-object v2, p0, Lqb0;->w:Lorg/webrtc/EglRenderer;

    .line 6
    .line 7
    iget-object v3, p0, Lqb0;->x:Lorg/webrtc/RendererCommon$GlDrawer;

    .line 8
    .line 9
    iget-object p0, p0, Lqb0;->y:Lorg/webrtc/EglRenderer$FrameListener;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lorg/webrtc/EglRenderer;->e(Lorg/webrtc/EglRenderer;Lorg/webrtc/RendererCommon$GlDrawer;Lorg/webrtc/EglRenderer$FrameListener;FZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
