.class public final Luo2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:D

.field public final synthetic x:Ljk1;


# direct methods
.method public constructor <init>(Ljk1;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo2;->x:Ljk1;

    .line 5
    .line 6
    iput-wide p2, p0, Luo2;->w:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luo2;->x:Ljk1;

    .line 2
    .line 3
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyg;

    .line 6
    .line 7
    iget-object v0, v0, Lyg;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lji1;

    .line 10
    .line 11
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    iget-wide v3, p0, Luo2;->w:D

    .line 14
    .line 15
    mul-double/2addr v3, v1

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "updateProgress"

    .line 22
    .line 23
    invoke-virtual {v0, v2, p0, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
