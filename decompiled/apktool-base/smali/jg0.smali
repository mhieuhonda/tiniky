.class public final synthetic Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lju2;


# instance fields
.field public final synthetic w:Lpg0;

.field public final synthetic x:Lju2;


# direct methods
.method public synthetic constructor <init>(Lpg0;Lju2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg0;->w:Lpg0;

    .line 5
    .line 6
    iput-object p2, p0, Ljg0;->x:Lju2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(JJLlo0;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljg0;->x:Lju2;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lju2;->d(JJLlo0;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljg0;->w:Lpg0;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lpg0;->d(JJLlo0;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
