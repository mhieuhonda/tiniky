.class public final Lir;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxf1;
.implements Lt90;


# instance fields
.field public final w:Ljava/lang/Object;

.field public x:Ls90;

.field public y:Ls90;

.field public final synthetic z:Lkr;


# direct methods
.method public constructor <init>(Lkr;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir;->z:Lkr;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lsf;->a(Lrf1;)Ls90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lir;->x:Ls90;

    .line 12
    .line 13
    iget-object p1, p1, Lsf;->z:Ls90;

    .line 14
    .line 15
    new-instance v1, Ls90;

    .line 16
    .line 17
    iget-object p1, p1, Ls90;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Ls90;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILrf1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lir;->y:Ls90;

    .line 24
    .line 25
    iput-object p2, p0, Lir;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H(ILrf1;Lt91;Lbf1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lir;->a(ILrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lir;->x:Ls90;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lir;->c(Lbf1;Lrf1;)Lbf1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Ltf1;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p0, p5}, Ltf1;-><init>(Ls90;Lt91;Lbf1;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ls90;->a(Lbt;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILrf1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lir;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lir;->z:Lkr;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lkr;->x(Ljava/lang/Object;Lrf1;)Lrf1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lkr;->z(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lir;->x:Ls90;

    .line 21
    .line 22
    iget v2, v0, Ls90;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ls90;->b:Lrf1;

    .line 27
    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lsf;->y:Ls90;

    .line 35
    .line 36
    new-instance v2, Ls90;

    .line 37
    .line 38
    iget-object v0, v0, Ls90;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Ls90;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILrf1;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lir;->x:Ls90;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lir;->y:Ls90;

    .line 46
    .line 47
    iget v2, v0, Ls90;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Ls90;->b:Lrf1;

    .line 52
    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Lsf;->z:Ls90;

    .line 60
    .line 61
    new-instance v1, Ls90;

    .line 62
    .line 63
    iget-object v0, v0, Ls90;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Ls90;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILrf1;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lir;->y:Ls90;

    .line 69
    .line 70
    :cond_5
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final b(ILrf1;Lbf1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lir;->a(ILrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lir;->x:Ls90;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lir;->c(Lbf1;Lrf1;)Lbf1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lri;

    .line 17
    .line 18
    const/16 p3, 0x9

    .line 19
    .line 20
    invoke-direct {p2, p3, p1, p0}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ls90;->a(Lbt;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c(Lbf1;Lrf1;)Lbf1;
    .locals 12

    .line 1
    iget-wide v0, p1, Lbf1;->x:J

    .line 2
    .line 3
    iget-object p2, p0, Lir;->z:Lkr;

    .line 4
    .line 5
    iget-object p0, p0, Lir;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lkr;->y(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lbf1;->z:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lkr;->y(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lbf1;

    .line 27
    .line 28
    iget v3, p1, Lbf1;->w:I

    .line 29
    .line 30
    iget v4, p1, Lbf1;->y:I

    .line 31
    .line 32
    iget-object p0, p1, Lbf1;->B:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Llo0;

    .line 36
    .line 37
    iget v6, p1, Lbf1;->A:I

    .line 38
    .line 39
    iget-object v7, p1, Lbf1;->C:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v11}, Lbf1;-><init>(IILlo0;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public final i(ILrf1;Lbf1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lir;->a(ILrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lir;->x:Ls90;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lir;->c(Lbf1;Lrf1;)Lbf1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Ls90;->b:Lrf1;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p3, Luv;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p3, p1, p2, p0, v0}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ls90;->a(Lbt;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final o(ILrf1;Lt91;Lbf1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lir;->a(ILrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lir;->x:Ls90;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lir;->c(Lbf1;Lrf1;)Lbf1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Luf1;

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-direct {p2, p1, p3, p0, p4}, Luf1;-><init>(Ls90;Lt91;Lbf1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ls90;->a(Lbt;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final q(ILrf1;Lt91;Lbf1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lir;->a(ILrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lir;->x:Ls90;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lir;->c(Lbf1;Lrf1;)Lbf1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Luf1;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p2, p1, p3, p0, p4}, Luf1;-><init>(Ls90;Lt91;Lbf1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ls90;->a(Lbt;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final s(ILrf1;Lt91;Lbf1;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lir;->a(ILrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lir;->x:Ls90;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lir;->c(Lbf1;Lrf1;)Lbf1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvf1;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lvf1;-><init>(Ls90;Lt91;Lbf1;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ls90;->a(Lbt;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
