.class public final Lkb2;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Llb2;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Llb2;JLtt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb2;->B:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkb2;->C:Llb2;

    .line 4
    .line 5
    iput-wide p3, p0, Lkb2;->D:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ljj2;-><init>(ILtt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhu;

    .line 2
    .line 3
    check-cast p2, Ltt;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lkb2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkb2;

    .line 10
    .line 11
    sget-object p1, Lhr2;->a:Lhr2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkb2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 6

    .line 1
    new-instance v0, Lkb2;

    .line 2
    .line 3
    iget-object v2, p0, Lkb2;->C:Llb2;

    .line 4
    .line 5
    iget-wide v3, p0, Lkb2;->D:J

    .line 6
    .line 7
    iget-object v1, p0, Lkb2;->B:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lkb2;-><init>(Ljava/lang/String;Llb2;JLtt;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkb2;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lxu1;

    .line 23
    .line 24
    iget-object v0, p0, Lkb2;->B:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkb2;->C:Llb2;

    .line 30
    .line 31
    iget-object v0, v0, Llb2;->w:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljb2;

    .line 40
    .line 41
    iget-wide v4, p0, Lkb2;->D:J

    .line 42
    .line 43
    invoke-direct {v3, p1, v4, v5, v2}, Ljb2;-><init>(Lxu1;JLtt;)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lkb2;->A:I

    .line 47
    .line 48
    invoke-static {v0, v3, p0}, Ljq2;->k(Lxy;Lbr0;Lvt;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Liu;->w:Liu;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lhr2;->a:Lhr2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string p0, "context"

    .line 61
    .line 62
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2
.end method
