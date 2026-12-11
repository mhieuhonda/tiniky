.class public final Lvz1;
.super La32;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final x:Ljava/lang/String;

.field public final y:J

.field public final z:Lmz1;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLmz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz1;->x:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lvz1;->y:J

    .line 7
    .line 8
    iput-object p4, p0, Lvz1;->z:Lmz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvz1;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Lkg1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lvz1;->x:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lkg1;->b:Li02;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljq2;->o(Ljava/lang/String;)Lkg1;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final l()Ldj;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz1;->z:Lmz1;

    .line 2
    .line 3
    return-object p0
.end method
