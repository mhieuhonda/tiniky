.class Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer$1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;->getSupportedConfigurations(II)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/cloudwebrtc/webrtc/record/EncoderConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer$1;->this$0:Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Lcom/cloudwebrtc/webrtc/record/EncoderConfig;)I
    .locals 2

    .line 1
    iget p0, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->width:I

    .line 2
    .line 3
    iget v0, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->height:I

    .line 4
    .line 5
    mul-int/2addr p0, v0

    .line 6
    iget v0, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->width:I

    .line 7
    .line 8
    iget v1, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->height:I

    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->bitrate:I

    .line 19
    .line 20
    iget v0, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->bitrate:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    iget p0, p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->profile:I

    .line 30
    .line 31
    iget p1, p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;->profile:I

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 38
    check-cast p1, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

    check-cast p2, Lcom/cloudwebrtc/webrtc/record/EncoderConfig;

    invoke-virtual {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/record/VideoFileRenderer$1;->compare(Lcom/cloudwebrtc/webrtc/record/EncoderConfig;Lcom/cloudwebrtc/webrtc/record/EncoderConfig;)I

    move-result p0

    return p0
.end method
