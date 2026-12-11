.class public final Lz22;
.super La32;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic x:J

.field public final synthetic y:Lti;


# direct methods
.method public constructor <init>(JLti;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz22;->x:J

    .line 5
    .line 6
    iput-object p3, p0, Lz22;->y:Lti;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz22;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Lkg1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l()Ldj;
    .locals 0

    .line 1
    iget-object p0, p0, Lz22;->y:Lti;

    .line 2
    .line 3
    return-object p0
.end method
