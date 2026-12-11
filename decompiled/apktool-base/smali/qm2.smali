.class public final Lqm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ltt1;


# instance fields
.field public final synthetic w:Lrm2;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lrm2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm2;->w:Lrm2;

    .line 5
    .line 6
    iput-wide p2, p0, Lqm2;->x:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqm2;->w:Lrm2;

    .line 2
    .line 3
    iget-object v1, v0, Lrm2;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-wide v2, p0, Lqm2;->x:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lrm2;->b:Lji1;

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "firstFrame"

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
