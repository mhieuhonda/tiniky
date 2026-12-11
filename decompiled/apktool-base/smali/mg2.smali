.class public final Lmg2;
.super Loo0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic b:La82;

.field public final synthetic c:Lsx;


# direct methods
.method public constructor <init>(Lsx;La82;La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg2;->c:Lsx;

    .line 2
    .line 3
    iput-object p3, p0, Lmg2;->b:La82;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Loo0;-><init>(La82;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(J)Lz72;
    .locals 8

    .line 1
    iget-object v0, p0, Lmg2;->b:La82;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, La82;->g(J)Lz72;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lz72;

    .line 8
    .line 9
    new-instance v0, Lc82;

    .line 10
    .line 11
    iget-object v1, p1, Lz72;->a:Lc82;

    .line 12
    .line 13
    iget-wide v2, v1, Lc82;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lc82;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lmg2;->c:Lsx;

    .line 18
    .line 19
    iget-wide v6, p0, Lsx;->w:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lc82;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lc82;

    .line 26
    .line 27
    iget-object p1, p1, Lz72;->b:Lc82;

    .line 28
    .line 29
    iget-wide v1, p1, Lc82;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lc82;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Lc82;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lz72;-><init>(Lc82;Lc82;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
