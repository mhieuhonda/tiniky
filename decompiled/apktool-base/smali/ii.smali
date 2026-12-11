.class public final Lii;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lgo1;


# instance fields
.field public w:J

.field public x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lii;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly4;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lii;->w:J

    .line 17
    .line 18
    int-to-long v0, p3

    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lii;->x:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lii;->y:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lii;->z:Ljava/lang/Object;

    .line 26
    iput-wide p3, p0, Lii;->w:J

    .line 27
    iput-wide p5, p0, Lii;->x:J

    return-void
.end method


# virtual methods
.method public c(Lth0;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lii;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lii;->x:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public l()La82;
    .locals 5

    .line 1
    iget-wide v0, p0, Lii;->w:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Loe;

    .line 17
    .line 18
    iget-object v2, p0, Lii;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lsk0;

    .line 21
    .line 22
    iget-wide v3, p0, Lii;->w:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Loe;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public r(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lii;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lme0;

    .line 4
    .line 5
    iget-object v0, v0, Lme0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lit2;->f([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lii;->x:J

    .line 17
    .line 18
    return-void
.end method
