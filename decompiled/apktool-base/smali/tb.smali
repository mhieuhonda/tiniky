.class public final Ltb;
.super Ljava/lang/Exception;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final w:I

.field public final x:Z

.field public final y:Llo0;


# direct methods
.method public constructor <init>(ILlo0;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Ltb;->x:Z

    .line 11
    .line 12
    iput p1, p0, Ltb;->w:I

    .line 13
    .line 14
    iput-object p2, p0, Ltb;->y:Llo0;

    .line 15
    .line 16
    return-void
.end method
