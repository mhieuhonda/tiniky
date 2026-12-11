.class public final Lwu1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvu0;

.field public final c:Lnq0;

.field public final d:Lhu;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lvu0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvu0;Lnq0;Lhu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwu1;->b:Lvu0;

    .line 7
    .line 8
    iput-object p3, p0, Lwu1;->c:Lnq0;

    .line 9
    .line 10
    iput-object p4, p0, Lwu1;->d:Lhu;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwu1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lq61;)Lvu0;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lwu1;->f:Lvu0;

    .line 8
    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lwu1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p2

    .line 14
    :try_start_0
    iget-object v0, p0, Lwu1;->f:Lvu0;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lwu1;->b:Lvu0;

    .line 23
    .line 24
    iget-object v1, p0, Lwu1;->c:Lnq0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p0, Lwu1;->d:Lhu;

    .line 36
    .line 37
    new-instance v3, Lz50;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v4, p1, p0}, Lz50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcj0;

    .line 47
    .line 48
    new-instance v4, Lv9;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-direct {v4, v5, v3}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v4}, Lcj0;-><init>(Lv9;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lvu0;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lyh0;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v4, Lgl;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-direct {v4, v1, v5, v6}, Lgl;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lvz;

    .line 79
    .line 80
    invoke-direct {v4, p1, v1, v0, v2}, Lvz;-><init>(Lcj0;Ljava/util/List;Lnu;Lhu;)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x17

    .line 84
    .line 85
    invoke-direct {v3, p1, v4}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lvu0;

    .line 89
    .line 90
    invoke-direct {v0, p1, v3}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lwu1;->f:Lvu0;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_1
    iget-object p0, p0, Lwu1;->f:Lvu0;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p2

    .line 104
    return-object p0

    .line 105
    :goto_2
    monitor-exit p2

    .line 106
    throw p0

    .line 107
    :cond_2
    return-object p2
.end method
