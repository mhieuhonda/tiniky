.class public final Lqe1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lre1;

.field public e:Lxh0;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lp21;

.field public i:Ljava/lang/Object;

.field public j:J

.field public k:Ldf1;

.field public l:Lue1;

.field public m:Lxe1;


# virtual methods
.method public final a()Lze1;
    .locals 12

    .line 1
    iget-object v0, p0, Lqe1;->e:Lxh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lqe1;->b:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lwe1;

    .line 12
    .line 13
    iget-object v3, p0, Lqe1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lqe1;->e:Lxh0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lqe1;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p0, Lqe1;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lqe1;->h:Lp21;

    .line 25
    .line 26
    iget-object v8, p0, Lqe1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v9, p0, Lqe1;->j:J

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    move-object v8, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v8, v4

    .line 36
    :goto_0
    new-instance v5, Lze1;

    .line 37
    .line 38
    iget-object v0, p0, Lqe1;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :goto_1
    move-object v6, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, ""

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object v0, p0, Lqe1;->d:Lre1;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v7, Lte1;

    .line 53
    .line 54
    invoke-direct {v7, v0}, Lse1;-><init>(Lre1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lqe1;->l:Lue1;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v9, Lve1;

    .line 63
    .line 64
    invoke-direct {v9, v0}, Lve1;-><init>(Lue1;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lqe1;->k:Ldf1;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :goto_3
    move-object v10, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    sget-object v0, Ldf1;->B:Ldf1;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    iget-object v11, p0, Lqe1;->m:Lxe1;

    .line 77
    .line 78
    invoke-direct/range {v5 .. v11}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 79
    .line 80
    .line 81
    return-object v5
.end method
