.class public abstract Lq12;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Lzy1;

.field public final w:Llo0;

.field public final x:Lp21;

.field public final y:J

.field public final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Llo0;Ljava/util/List;Lq82;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, La41;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq12;->w:Llo0;

    .line 14
    .line 15
    invoke-static {p2}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lq12;->x:Lp21;

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iput-object p1, p0, Lq12;->z:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lq82;->a(Lq12;)Lzy1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lq12;->A:Lzy1;

    .line 37
    .line 38
    iget-wide v0, p3, Lq82;->c:J

    .line 39
    .line 40
    iget-wide v4, p3, Lq82;->b:J

    .line 41
    .line 42
    sget-object p1, Lit2;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 45
    .line 46
    const-wide/32 v2, 0xf4240

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lq12;->y:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lrx;
.end method

.method public abstract c()Lzy1;
.end method
