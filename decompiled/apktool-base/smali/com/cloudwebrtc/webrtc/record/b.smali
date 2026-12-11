.class public final synthetic Lcom/cloudwebrtc/webrtc/record/b;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

.field public final synthetic x:Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

.field public final synthetic y:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/b;->w:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/record/b;->x:Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/record/b;->y:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/record/b;->x:Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/record/b;->y:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/record/b;->w:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->e(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Ljava/util/concurrent/CountDownLatch;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
