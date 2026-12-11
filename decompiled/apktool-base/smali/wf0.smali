.class public final synthetic Lwf0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lg91;
.implements Lju0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lwf0;->w:I

    .line 2
    .line 3
    iput-object p3, p0, Lwf0;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lwf0;->x:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lku0;Liu0;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwf0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk1;

    .line 4
    .line 5
    iget p0, p0, Lwf0;->x:I

    .line 6
    .line 7
    invoke-static {}, Lh00;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lkk1;->p:Lk60;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lkk1;->b:Lmp;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, Lk60;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, La41;->s(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lk60;->f:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lj60;

    .line 34
    .line 35
    iget-boolean v3, v2, Lj60;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v3, v4

    .line 39
    invoke-static {v3}, La41;->s(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lmp;->h(Lmp;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v4

    .line 47
    const-string v5, "HDR input is not supported."

    .line 48
    .line 49
    invoke-static {v5, v3}, La41;->r(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lk60;->l:Lmp;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iput-object v0, v1, Lk60;->l:Lmp;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_0
    iget-object v3, v1, Lk60;->l:Lmp;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lmp;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v3, "Mixing different ColorInfos is not supported."

    .line 68
    .line 69
    invoke-static {v3, v0}, La41;->r(Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Li60;

    .line 73
    .line 74
    new-instance v3, Lul2;

    .line 75
    .line 76
    invoke-direct {v3, p2, p3, p4}, Lul2;-><init>(Liu0;J)V

    .line 77
    .line 78
    .line 79
    iget-object p2, v1, Lk60;->k:Ltw0;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p2, La02;

    .line 85
    .line 86
    const/16 p3, 0x15

    .line 87
    .line 88
    invoke-direct {p2, p3}, La02;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p1, v3, p2}, Li60;-><init>(Lku0;Lul2;La02;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v2, Lj60;->a:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget p1, v1, Lk60;->o:I

    .line 100
    .line 101
    if-ne p0, p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Lk60;->d()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v1, v2}, Lk60;->e(Lj60;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p0, v1, Lk60;->e:Lpu2;

    .line 111
    .line 112
    new-instance p1, Lg60;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-direct {p1, v1, p2}, Lg60;-><init>(Lk60;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v4}, Lpu2;->f(Lou2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwf0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwf0;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lze1;

    .line 9
    .line 10
    iget p0, p0, Lwf0;->x:I

    .line 11
    .line 12
    check-cast p1, Ltt1;

    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Ltt1;->F(Lze1;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lwf0;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lht1;

    .line 21
    .line 22
    check-cast p1, Ltt1;

    .line 23
    .line 24
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 25
    .line 26
    iget p0, p0, Lwf0;->x:I

    .line 27
    .line 28
    invoke-interface {p1, v0, p0}, Ltt1;->x(Lyl2;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
