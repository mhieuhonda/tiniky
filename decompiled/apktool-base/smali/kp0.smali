.class public final Lkp0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Lyh0;

.field public B:Lm4;

.field public C:Lm4;

.field public D:Lm4;

.field public E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Lnp0;

.field public final O:Lu3;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ll92;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lbp0;

.field public g:Lto1;

.field public h:Lve;

.field public final i:Lim0;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lme0;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Lcp0;

.field public final q:Lcp0;

.field public final r:Lcp0;

.field public final s:Lcp0;

.field public final t:Ldp0;

.field public u:I

.field public v:Lwo0;

.field public w:Lbf;

.field public x:Luo0;

.field public y:Luo0;

.field public final z:Lep0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ll92;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ll92;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkp0;->c:Ll92;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lbp0;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbp0;-><init>(Lkp0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkp0;->f:Lbp0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lkp0;->h:Lve;

    .line 36
    .line 37
    new-instance v0, Lim0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lim0;-><init>(Lkp0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkp0;->i:Lim0;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkp0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lkp0;->k:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lkp0;->l:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lkp0;->m:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v0, Lme0;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lme0;-><init>(Lkp0;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lkp0;->n:Lme0;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lkp0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    new-instance v0, Lcp0;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {v0, p0, v1}, Lcp0;-><init>(Lkp0;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lkp0;->p:Lcp0;

    .line 109
    .line 110
    new-instance v0, Lcp0;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {v0, p0, v1}, Lcp0;-><init>(Lkp0;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lkp0;->q:Lcp0;

    .line 117
    .line 118
    new-instance v0, Lcp0;

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v0, p0, v1}, Lcp0;-><init>(Lkp0;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lkp0;->r:Lcp0;

    .line 125
    .line 126
    new-instance v0, Lcp0;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {v0, p0, v1}, Lcp0;-><init>(Lkp0;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lkp0;->s:Lcp0;

    .line 133
    .line 134
    new-instance v0, Ldp0;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ldp0;-><init>(Lkp0;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lkp0;->t:Ldp0;

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    iput v0, p0, Lkp0;->u:I

    .line 143
    .line 144
    new-instance v0, Lep0;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lep0;-><init>(Lkp0;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lkp0;->z:Lep0;

    .line 150
    .line 151
    new-instance v0, Lyh0;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lkp0;->A:Lyh0;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lkp0;->E:Ljava/util/ArrayDeque;

    .line 164
    .line 165
    new-instance v0, Lu3;

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lkp0;->O:Lu3;

    .line 172
    .line 173
    return-void
.end method

.method public static F(Lve;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lve;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lve;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lvp0;

    .line 22
    .line 23
    iget-object v2, v2, Lvp0;->b:Luo0;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Lve;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static L(Luo0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luo0;->Q:Lkp0;

    .line 5
    .line 6
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 7
    .line 8
    invoke-virtual {p0}, Ll92;->H()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Luo0;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lkp0;->L(Luo0;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public static N(Luo0;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Luo0;->Y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Luo0;->O:Lkp0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Luo0;->R:Luo0;

    .line 13
    .line 14
    invoke-static {p0}, Lkp0;->N(Luo0;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static O(Luo0;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Luo0;->O:Lkp0;

    .line 5
    .line 6
    iget-object v1, v0, Lkp0;->y:Luo0;

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object p0, v0, Lkp0;->x:Luo0;

    .line 12
    .line 13
    invoke-static {p0}, Lkp0;->O(Luo0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static c0(Luo0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Luo0;->V:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Luo0;->V:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Luo0;->f0:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Luo0;->f0:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lkp0;->z(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lkp0;->L:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    iget-object v7, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-ge v5, v4, :cond_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lhp0;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Lhp0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 58
    .line 59
    iget-object v1, v1, Lwo0;->Q:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, p0, Lkp0;->O:Lu3;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_2
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lkp0;->b:Z

    .line 71
    .line 72
    :try_start_4
    iget-object v1, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Lkp0;->L:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lkp0;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lkp0;->d()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_2
    move-exception p1

    .line 84
    invoke-virtual {p0}, Lkp0;->d()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Lkp0;->f0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lkp0;->v()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 95
    .line 96
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :goto_3
    :try_start_5
    iget-object v0, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 119
    .line 120
    iget-object v0, v0, Lwo0;->Q:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object p0, p0, Lkp0;->O:Lu3;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    throw p0
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lkp0;->c:Ll92;

    .line 12
    .line 13
    iget-object v6, v0, Lkp0;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lve;

    .line 20
    .line 21
    iget-boolean v7, v7, Lve;->o:Z

    .line 22
    .line 23
    iget-object v8, v0, Lkp0;->M:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v8, v0, Lkp0;->M:Ljava/util/ArrayList;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v8, v0, Lkp0;->M:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Ll92;->J()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lkp0;->y:Luo0;

    .line 48
    .line 49
    move v10, v3

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_1
    if-ge v10, v4, :cond_13

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    move-object/from16 v9, v17

    .line 58
    .line 59
    check-cast v9, Lve;

    .line 60
    .line 61
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    check-cast v17, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    iget-object v12, v0, Lkp0;->M:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v17, :cond_d

    .line 74
    .line 75
    iget-object v14, v9, Lve;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-ge v13, v15, :cond_c

    .line 83
    .line 84
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    check-cast v15, Lvp0;

    .line 89
    .line 90
    move/from16 v19, v7

    .line 91
    .line 92
    iget v7, v15, Lvp0;->a:I

    .line 93
    .line 94
    move/from16 v20, v10

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v7, v10, :cond_4

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    if-eq v7, v10, :cond_6

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    if-eq v7, v10, :cond_5

    .line 104
    .line 105
    const/4 v10, 0x6

    .line 106
    if-eq v7, v10, :cond_5

    .line 107
    .line 108
    const/4 v10, 0x7

    .line 109
    if-eq v7, v10, :cond_3

    .line 110
    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    if-eq v7, v10, :cond_1

    .line 114
    .line 115
    move/from16 v22, v11

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    new-instance v7, Lvp0;

    .line 119
    .line 120
    move/from16 v22, v11

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0x9

    .line 124
    .line 125
    invoke-direct {v7, v11, v8, v10}, Lvp0;-><init>(ILuo0;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v13, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    iput-boolean v10, v15, Lvp0;->c:Z

    .line 133
    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    iget-object v7, v15, Lvp0;->b:Luo0;

    .line 137
    .line 138
    move-object v8, v7

    .line 139
    :cond_2
    :goto_3
    const/4 v10, 0x1

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_3
    const/4 v10, 0x1

    .line 143
    :cond_4
    move/from16 v22, v11

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_5
    move/from16 v22, v11

    .line 148
    .line 149
    iget-object v7, v15, Lvp0;->b:Luo0;

    .line 150
    .line 151
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v7, v15, Lvp0;->b:Luo0;

    .line 155
    .line 156
    if-ne v7, v8, :cond_2

    .line 157
    .line 158
    new-instance v8, Lvp0;

    .line 159
    .line 160
    const/16 v11, 0x9

    .line 161
    .line 162
    invoke-direct {v8, v11, v7}, Lvp0;-><init>(ILuo0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v13, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move/from16 v22, v11

    .line 173
    .line 174
    iget-object v7, v15, Lvp0;->b:Luo0;

    .line 175
    .line 176
    iget v10, v7, Luo0;->T:I

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/16 v18, 0x1

    .line 183
    .line 184
    add-int/lit8 v11, v11, -0x1

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    :goto_4
    if-ltz v11, :cond_a

    .line 189
    .line 190
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v24

    .line 194
    move/from16 v25, v11

    .line 195
    .line 196
    move-object/from16 v11, v24

    .line 197
    .line 198
    check-cast v11, Luo0;

    .line 199
    .line 200
    iget v3, v11, Luo0;->T:I

    .line 201
    .line 202
    if-ne v3, v10, :cond_9

    .line 203
    .line 204
    if-ne v11, v7, :cond_7

    .line 205
    .line 206
    move/from16 v21, v10

    .line 207
    .line 208
    const/4 v10, 0x1

    .line 209
    const/16 v23, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    if-ne v11, v8, :cond_8

    .line 213
    .line 214
    new-instance v3, Lvp0;

    .line 215
    .line 216
    move/from16 v21, v10

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/16 v10, 0x9

    .line 220
    .line 221
    invoke-direct {v3, v10, v11, v8}, Lvp0;-><init>(ILuo0;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v13, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    move v3, v8

    .line 230
    const/4 v8, 0x0

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move/from16 v21, v10

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const/16 v10, 0x9

    .line 236
    .line 237
    :goto_5
    new-instance v10, Lvp0;

    .line 238
    .line 239
    move-object/from16 v26, v8

    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    invoke-direct {v10, v8, v11, v3}, Lvp0;-><init>(ILuo0;I)V

    .line 243
    .line 244
    .line 245
    iget v3, v15, Lvp0;->d:I

    .line 246
    .line 247
    iput v3, v10, Lvp0;->d:I

    .line 248
    .line 249
    iget v3, v15, Lvp0;->f:I

    .line 250
    .line 251
    iput v3, v10, Lvp0;->f:I

    .line 252
    .line 253
    iget v3, v15, Lvp0;->e:I

    .line 254
    .line 255
    iput v3, v10, Lvp0;->e:I

    .line 256
    .line 257
    iget v3, v15, Lvp0;->g:I

    .line 258
    .line 259
    iput v3, v10, Lvp0;->g:I

    .line 260
    .line 261
    invoke-virtual {v14, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    add-int/2addr v13, v10

    .line 269
    move-object/from16 v8, v26

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    move/from16 v21, v10

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    :goto_6
    add-int/lit8 v11, v25, -0x1

    .line 276
    .line 277
    move/from16 v3, p3

    .line 278
    .line 279
    move/from16 v10, v21

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    const/4 v10, 0x1

    .line 283
    if-eqz v23, :cond_b

    .line 284
    .line 285
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v13, v13, -0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    iput v10, v15, Lvp0;->a:I

    .line 292
    .line 293
    iput-boolean v10, v15, Lvp0;->c:Z

    .line 294
    .line 295
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_7
    iget-object v3, v15, Lvp0;->b:Luo0;

    .line 300
    .line 301
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :goto_8
    add-int/2addr v13, v10

    .line 305
    move/from16 v3, p3

    .line 306
    .line 307
    move/from16 v7, v19

    .line 308
    .line 309
    move/from16 v10, v20

    .line 310
    .line 311
    move/from16 v11, v22

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_c
    move/from16 v19, v7

    .line 316
    .line 317
    move/from16 v20, v10

    .line 318
    .line 319
    move/from16 v22, v11

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_d
    move/from16 v19, v7

    .line 323
    .line 324
    move/from16 v20, v10

    .line 325
    .line 326
    move/from16 v22, v11

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    iget-object v3, v9, Lve;->a:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    sub-int/2addr v7, v10

    .line 336
    :goto_9
    if-ltz v7, :cond_10

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Lvp0;

    .line 343
    .line 344
    iget v13, v11, Lvp0;->a:I

    .line 345
    .line 346
    if-eq v13, v10, :cond_f

    .line 347
    .line 348
    const/4 v10, 0x3

    .line 349
    if-eq v13, v10, :cond_e

    .line 350
    .line 351
    packed-switch v13, :pswitch_data_0

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :pswitch_0
    iget-object v13, v11, Lvp0;->h:Lw71;

    .line 356
    .line 357
    iput-object v13, v11, Lvp0;->i:Lw71;

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :pswitch_1
    iget-object v8, v11, Lvp0;->b:Luo0;

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :pswitch_2
    const/4 v8, 0x0

    .line 364
    goto :goto_a

    .line 365
    :cond_e
    :pswitch_3
    iget-object v11, v11, Lvp0;->b:Luo0;

    .line 366
    .line 367
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    const/4 v10, 0x3

    .line 372
    :pswitch_4
    iget-object v11, v11, Lvp0;->b:Luo0;

    .line 373
    .line 374
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 378
    .line 379
    const/4 v10, 0x1

    .line 380
    goto :goto_9

    .line 381
    :cond_10
    :goto_b
    if-nez v22, :cond_12

    .line 382
    .line 383
    iget-boolean v3, v9, Lve;->g:Z

    .line 384
    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_11
    const/4 v11, 0x0

    .line 389
    goto :goto_d

    .line 390
    :cond_12
    :goto_c
    const/4 v11, 0x1

    .line 391
    :goto_d
    add-int/lit8 v10, v20, 0x1

    .line 392
    .line 393
    move/from16 v3, p3

    .line 394
    .line 395
    move/from16 v7, v19

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_13
    move/from16 v19, v7

    .line 400
    .line 401
    move/from16 v22, v11

    .line 402
    .line 403
    const/4 v10, 0x3

    .line 404
    iget-object v3, v0, Lkp0;->M:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    if-nez v19, :cond_16

    .line 410
    .line 411
    iget v3, v0, Lkp0;->u:I

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    if-lt v3, v7, :cond_16

    .line 415
    .line 416
    move/from16 v3, p3

    .line 417
    .line 418
    :goto_e
    if-ge v3, v4, :cond_16

    .line 419
    .line 420
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lve;

    .line 425
    .line 426
    iget-object v7, v7, Lve;->a:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    const/4 v9, 0x0

    .line 433
    :cond_14
    :goto_f
    if-ge v9, v8, :cond_15

    .line 434
    .line 435
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    check-cast v11, Lvp0;

    .line 442
    .line 443
    iget-object v11, v11, Lvp0;->b:Luo0;

    .line 444
    .line 445
    if-eqz v11, :cond_14

    .line 446
    .line 447
    iget-object v12, v11, Luo0;->O:Lkp0;

    .line 448
    .line 449
    if-eqz v12, :cond_14

    .line 450
    .line 451
    invoke-virtual {v0, v11}, Lkp0;->g(Luo0;)Lsp0;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v5, v11}, Ll92;->R(Lsp0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_16
    const-string v3, "Unknown cmd: "

    .line 463
    .line 464
    move/from16 v5, p3

    .line 465
    .line 466
    :goto_10
    const/4 v7, -0x1

    .line 467
    if-ge v5, v4, :cond_22

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Lve;

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_1e

    .line 486
    .line 487
    invoke-virtual {v8, v7}, Lve;->c(I)V

    .line 488
    .line 489
    .line 490
    iget-object v7, v8, Lve;->p:Lkp0;

    .line 491
    .line 492
    iget-object v9, v8, Lve;->a:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    const/4 v12, 0x1

    .line 499
    sub-int/2addr v11, v12

    .line 500
    :goto_11
    if-ltz v11, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Lvp0;

    .line 507
    .line 508
    iget-object v14, v13, Lvp0;->b:Luo0;

    .line 509
    .line 510
    if-eqz v14, :cond_1c

    .line 511
    .line 512
    iget-object v15, v14, Luo0;->e0:Lto0;

    .line 513
    .line 514
    if-nez v15, :cond_17

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_17
    invoke-virtual {v14}, Luo0;->h()Lto0;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    iput-boolean v12, v15, Lto0;->a:Z

    .line 522
    .line 523
    :goto_12
    iget v12, v8, Lve;->f:I

    .line 524
    .line 525
    const/16 v15, 0x2002

    .line 526
    .line 527
    const/16 v10, 0x1001

    .line 528
    .line 529
    if-eq v12, v10, :cond_1a

    .line 530
    .line 531
    if-eq v12, v15, :cond_19

    .line 532
    .line 533
    const/16 v10, 0x1004

    .line 534
    .line 535
    const/16 v15, 0x2005

    .line 536
    .line 537
    if-eq v12, v15, :cond_19

    .line 538
    .line 539
    const/16 v15, 0x1003

    .line 540
    .line 541
    if-eq v12, v15, :cond_1a

    .line 542
    .line 543
    if-eq v12, v10, :cond_18

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    goto :goto_13

    .line 547
    :cond_18
    const/16 v15, 0x2005

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_19
    move v15, v10

    .line 551
    :cond_1a
    :goto_13
    iget-object v10, v14, Luo0;->e0:Lto0;

    .line 552
    .line 553
    if-nez v10, :cond_1b

    .line 554
    .line 555
    if-nez v15, :cond_1b

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1b
    invoke-virtual {v14}, Luo0;->h()Lto0;

    .line 559
    .line 560
    .line 561
    iget-object v10, v14, Luo0;->e0:Lto0;

    .line 562
    .line 563
    iput v15, v10, Lto0;->f:I

    .line 564
    .line 565
    :goto_14
    invoke-virtual {v14}, Luo0;->h()Lto0;

    .line 566
    .line 567
    .line 568
    iget-object v10, v14, Luo0;->e0:Lto0;

    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    :cond_1c
    iget v10, v13, Lvp0;->a:I

    .line 574
    .line 575
    packed-switch v10, :pswitch_data_1

    .line 576
    .line 577
    .line 578
    :pswitch_5
    iget v0, v13, Lvp0;->a:I

    .line 579
    .line 580
    invoke-static {v0, v3}, Lyz0;->e(ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_6
    iget-object v10, v13, Lvp0;->h:Lw71;

    .line 585
    .line 586
    invoke-virtual {v7, v14, v10}, Lkp0;->Z(Luo0;Lw71;)V

    .line 587
    .line 588
    .line 589
    :goto_15
    const/4 v10, 0x1

    .line 590
    goto/16 :goto_16

    .line 591
    .line 592
    :pswitch_7
    invoke-virtual {v7, v14}, Lkp0;->a0(Luo0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_15

    .line 596
    :pswitch_8
    const/4 v10, 0x0

    .line 597
    invoke-virtual {v7, v10}, Lkp0;->a0(Luo0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_15

    .line 601
    :pswitch_9
    iget v10, v13, Lvp0;->d:I

    .line 602
    .line 603
    iget v12, v13, Lvp0;->e:I

    .line 604
    .line 605
    iget v15, v13, Lvp0;->f:I

    .line 606
    .line 607
    iget v13, v13, Lvp0;->g:I

    .line 608
    .line 609
    invoke-virtual {v14, v10, v12, v15, v13}, Luo0;->N(IIII)V

    .line 610
    .line 611
    .line 612
    const/4 v10, 0x1

    .line 613
    invoke-virtual {v7, v14, v10}, Lkp0;->Y(Luo0;Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v14}, Lkp0;->h(Luo0;)V

    .line 617
    .line 618
    .line 619
    goto :goto_15

    .line 620
    :pswitch_a
    iget v10, v13, Lvp0;->d:I

    .line 621
    .line 622
    iget v12, v13, Lvp0;->e:I

    .line 623
    .line 624
    iget v15, v13, Lvp0;->f:I

    .line 625
    .line 626
    iget v13, v13, Lvp0;->g:I

    .line 627
    .line 628
    invoke-virtual {v14, v10, v12, v15, v13}, Luo0;->N(IIII)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v14}, Lkp0;->c(Luo0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_15

    .line 635
    :pswitch_b
    iget v10, v13, Lvp0;->d:I

    .line 636
    .line 637
    iget v12, v13, Lvp0;->e:I

    .line 638
    .line 639
    iget v15, v13, Lvp0;->f:I

    .line 640
    .line 641
    iget v13, v13, Lvp0;->g:I

    .line 642
    .line 643
    invoke-virtual {v14, v10, v12, v15, v13}, Luo0;->N(IIII)V

    .line 644
    .line 645
    .line 646
    const/4 v10, 0x1

    .line 647
    invoke-virtual {v7, v14, v10}, Lkp0;->Y(Luo0;Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v14}, Lkp0;->J(Luo0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :pswitch_c
    iget v10, v13, Lvp0;->d:I

    .line 655
    .line 656
    iget v12, v13, Lvp0;->e:I

    .line 657
    .line 658
    iget v15, v13, Lvp0;->f:I

    .line 659
    .line 660
    iget v13, v13, Lvp0;->g:I

    .line 661
    .line 662
    invoke-virtual {v14, v10, v12, v15, v13}, Luo0;->N(IIII)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v14}, Lkp0;->c0(Luo0;)V

    .line 669
    .line 670
    .line 671
    goto :goto_15

    .line 672
    :pswitch_d
    iget v10, v13, Lvp0;->d:I

    .line 673
    .line 674
    iget v12, v13, Lvp0;->e:I

    .line 675
    .line 676
    iget v15, v13, Lvp0;->f:I

    .line 677
    .line 678
    iget v13, v13, Lvp0;->g:I

    .line 679
    .line 680
    invoke-virtual {v14, v10, v12, v15, v13}, Luo0;->N(IIII)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v14}, Lkp0;->a(Luo0;)Lsp0;

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :pswitch_e
    iget v10, v13, Lvp0;->d:I

    .line 688
    .line 689
    iget v12, v13, Lvp0;->e:I

    .line 690
    .line 691
    iget v15, v13, Lvp0;->f:I

    .line 692
    .line 693
    iget v13, v13, Lvp0;->g:I

    .line 694
    .line 695
    invoke-virtual {v14, v10, v12, v15, v13}, Luo0;->N(IIII)V

    .line 696
    .line 697
    .line 698
    const/4 v10, 0x1

    .line 699
    invoke-virtual {v7, v14, v10}, Lkp0;->Y(Luo0;Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v14}, Lkp0;->T(Luo0;)V

    .line 703
    .line 704
    .line 705
    :goto_16
    add-int/lit8 v11, v11, -0x1

    .line 706
    .line 707
    move v12, v10

    .line 708
    const/4 v10, 0x3

    .line 709
    goto/16 :goto_11

    .line 710
    .line 711
    :cond_1d
    move-object/from16 v19, v3

    .line 712
    .line 713
    goto/16 :goto_1c

    .line 714
    .line 715
    :cond_1e
    const/4 v10, 0x1

    .line 716
    invoke-virtual {v8, v10}, Lve;->c(I)V

    .line 717
    .line 718
    .line 719
    iget-object v7, v8, Lve;->p:Lkp0;

    .line 720
    .line 721
    iget-object v9, v8, Lve;->a:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    const/4 v11, 0x0

    .line 728
    :goto_17
    if-ge v11, v10, :cond_1d

    .line 729
    .line 730
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    check-cast v12, Lvp0;

    .line 735
    .line 736
    iget-object v13, v12, Lvp0;->b:Luo0;

    .line 737
    .line 738
    if-eqz v13, :cond_21

    .line 739
    .line 740
    iget-object v14, v13, Luo0;->e0:Lto0;

    .line 741
    .line 742
    if-nez v14, :cond_1f

    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_1f
    invoke-virtual {v13}, Luo0;->h()Lto0;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    const/4 v15, 0x0

    .line 750
    iput-boolean v15, v14, Lto0;->a:Z

    .line 751
    .line 752
    :goto_18
    iget v14, v8, Lve;->f:I

    .line 753
    .line 754
    iget-object v15, v13, Luo0;->e0:Lto0;

    .line 755
    .line 756
    if-nez v15, :cond_20

    .line 757
    .line 758
    if-nez v14, :cond_20

    .line 759
    .line 760
    goto :goto_19

    .line 761
    :cond_20
    invoke-virtual {v13}, Luo0;->h()Lto0;

    .line 762
    .line 763
    .line 764
    iget-object v15, v13, Luo0;->e0:Lto0;

    .line 765
    .line 766
    iput v14, v15, Lto0;->f:I

    .line 767
    .line 768
    :goto_19
    invoke-virtual {v13}, Luo0;->h()Lto0;

    .line 769
    .line 770
    .line 771
    iget-object v14, v13, Luo0;->e0:Lto0;

    .line 772
    .line 773
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    :cond_21
    iget v14, v12, Lvp0;->a:I

    .line 777
    .line 778
    packed-switch v14, :pswitch_data_2

    .line 779
    .line 780
    .line 781
    :pswitch_f
    iget v0, v12, Lvp0;->a:I

    .line 782
    .line 783
    invoke-static {v0, v3}, Lyz0;->e(ILjava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_10
    iget-object v12, v12, Lvp0;->i:Lw71;

    .line 788
    .line 789
    invoke-virtual {v7, v13, v12}, Lkp0;->Z(Luo0;Lw71;)V

    .line 790
    .line 791
    .line 792
    :goto_1a
    move-object/from16 v19, v3

    .line 793
    .line 794
    goto/16 :goto_1b

    .line 795
    .line 796
    :pswitch_11
    const/4 v12, 0x0

    .line 797
    invoke-virtual {v7, v12}, Lkp0;->a0(Luo0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :pswitch_12
    invoke-virtual {v7, v13}, Lkp0;->a0(Luo0;)V

    .line 802
    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :pswitch_13
    iget v14, v12, Lvp0;->d:I

    .line 806
    .line 807
    iget v15, v12, Lvp0;->e:I

    .line 808
    .line 809
    move-object/from16 v19, v3

    .line 810
    .line 811
    iget v3, v12, Lvp0;->f:I

    .line 812
    .line 813
    iget v12, v12, Lvp0;->g:I

    .line 814
    .line 815
    invoke-virtual {v13, v14, v15, v3, v12}, Luo0;->N(IIII)V

    .line 816
    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    invoke-virtual {v7, v13, v15}, Lkp0;->Y(Luo0;Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v13}, Lkp0;->c(Luo0;)V

    .line 823
    .line 824
    .line 825
    goto :goto_1b

    .line 826
    :pswitch_14
    move-object/from16 v19, v3

    .line 827
    .line 828
    iget v3, v12, Lvp0;->d:I

    .line 829
    .line 830
    iget v14, v12, Lvp0;->e:I

    .line 831
    .line 832
    iget v15, v12, Lvp0;->f:I

    .line 833
    .line 834
    iget v12, v12, Lvp0;->g:I

    .line 835
    .line 836
    invoke-virtual {v13, v3, v14, v15, v12}, Luo0;->N(IIII)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7, v13}, Lkp0;->h(Luo0;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :pswitch_15
    move-object/from16 v19, v3

    .line 844
    .line 845
    iget v3, v12, Lvp0;->d:I

    .line 846
    .line 847
    iget v14, v12, Lvp0;->e:I

    .line 848
    .line 849
    iget v15, v12, Lvp0;->f:I

    .line 850
    .line 851
    iget v12, v12, Lvp0;->g:I

    .line 852
    .line 853
    invoke-virtual {v13, v3, v14, v15, v12}, Luo0;->N(IIII)V

    .line 854
    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    invoke-virtual {v7, v13, v15}, Lkp0;->Y(Luo0;Z)V

    .line 858
    .line 859
    .line 860
    invoke-static {v13}, Lkp0;->c0(Luo0;)V

    .line 861
    .line 862
    .line 863
    goto :goto_1b

    .line 864
    :pswitch_16
    move-object/from16 v19, v3

    .line 865
    .line 866
    iget v3, v12, Lvp0;->d:I

    .line 867
    .line 868
    iget v14, v12, Lvp0;->e:I

    .line 869
    .line 870
    iget v15, v12, Lvp0;->f:I

    .line 871
    .line 872
    iget v12, v12, Lvp0;->g:I

    .line 873
    .line 874
    invoke-virtual {v13, v3, v14, v15, v12}, Luo0;->N(IIII)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v13}, Lkp0;->J(Luo0;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :pswitch_17
    move-object/from16 v19, v3

    .line 882
    .line 883
    iget v3, v12, Lvp0;->d:I

    .line 884
    .line 885
    iget v14, v12, Lvp0;->e:I

    .line 886
    .line 887
    iget v15, v12, Lvp0;->f:I

    .line 888
    .line 889
    iget v12, v12, Lvp0;->g:I

    .line 890
    .line 891
    invoke-virtual {v13, v3, v14, v15, v12}, Luo0;->N(IIII)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7, v13}, Lkp0;->T(Luo0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :pswitch_18
    move-object/from16 v19, v3

    .line 899
    .line 900
    iget v3, v12, Lvp0;->d:I

    .line 901
    .line 902
    iget v14, v12, Lvp0;->e:I

    .line 903
    .line 904
    iget v15, v12, Lvp0;->f:I

    .line 905
    .line 906
    iget v12, v12, Lvp0;->g:I

    .line 907
    .line 908
    invoke-virtual {v13, v3, v14, v15, v12}, Luo0;->N(IIII)V

    .line 909
    .line 910
    .line 911
    const/4 v15, 0x0

    .line 912
    invoke-virtual {v7, v13, v15}, Lkp0;->Y(Luo0;Z)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v7, v13}, Lkp0;->a(Luo0;)Lsp0;

    .line 916
    .line 917
    .line 918
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 919
    .line 920
    move-object/from16 v3, v19

    .line 921
    .line 922
    goto/16 :goto_17

    .line 923
    .line 924
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 925
    .line 926
    move-object/from16 v3, v19

    .line 927
    .line 928
    const/4 v10, 0x3

    .line 929
    goto/16 :goto_10

    .line 930
    .line 931
    :cond_22
    add-int/lit8 v3, v4, -0x1

    .line 932
    .line 933
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v22, :cond_29

    .line 944
    .line 945
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    if-nez v5, :cond_29

    .line 950
    .line 951
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 952
    .line 953
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    const/4 v9, 0x0

    .line 961
    :goto_1d
    if-ge v9, v8, :cond_23

    .line 962
    .line 963
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    add-int/lit8 v9, v9, 0x1

    .line 968
    .line 969
    check-cast v10, Lve;

    .line 970
    .line 971
    invoke-static {v10}, Lkp0;->F(Lve;)Ljava/util/HashSet;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    invoke-interface {v5, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 976
    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_23
    iget-object v8, v0, Lkp0;->h:Lve;

    .line 980
    .line 981
    if-nez v8, :cond_29

    .line 982
    .line 983
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    const/4 v9, 0x0

    .line 988
    :goto_1e
    if-ge v9, v8, :cond_26

    .line 989
    .line 990
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    add-int/lit8 v9, v9, 0x1

    .line 995
    .line 996
    if-nez v10, :cond_25

    .line 997
    .line 998
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    if-nez v11, :cond_24

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_24
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Luo0;

    .line 1014
    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    throw v16

    .line 1018
    :cond_25
    invoke-static {}, Laf0;->a()V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    const/4 v9, 0x0

    .line 1027
    :goto_1f
    if-ge v9, v8, :cond_29

    .line 1028
    .line 1029
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    add-int/lit8 v9, v9, 0x1

    .line 1034
    .line 1035
    if-nez v10, :cond_28

    .line 1036
    .line 1037
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    if-nez v11, :cond_27

    .line 1046
    .line 1047
    goto :goto_1f

    .line 1048
    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Luo0;

    .line 1053
    .line 1054
    const/16 v16, 0x0

    .line 1055
    .line 1056
    throw v16

    .line 1057
    :cond_28
    invoke-static {}, Laf0;->a()V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :cond_29
    const/16 v16, 0x0

    .line 1062
    .line 1063
    move/from16 v5, p3

    .line 1064
    .line 1065
    :goto_20
    if-ge v5, v4, :cond_2e

    .line 1066
    .line 1067
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    check-cast v8, Lve;

    .line 1072
    .line 1073
    if-eqz v3, :cond_2b

    .line 1074
    .line 1075
    iget-object v9, v8, Lve;->a:Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    const/16 v18, 0x1

    .line 1082
    .line 1083
    add-int/lit8 v9, v9, -0x1

    .line 1084
    .line 1085
    :goto_21
    if-ltz v9, :cond_2d

    .line 1086
    .line 1087
    iget-object v10, v8, Lve;->a:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    check-cast v10, Lvp0;

    .line 1094
    .line 1095
    iget-object v10, v10, Lvp0;->b:Luo0;

    .line 1096
    .line 1097
    if-eqz v10, :cond_2a

    .line 1098
    .line 1099
    invoke-virtual {v0, v10}, Lkp0;->g(Luo0;)Lsp0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    invoke-virtual {v10}, Lsp0;->k()V

    .line 1104
    .line 1105
    .line 1106
    :cond_2a
    add-int/lit8 v9, v9, -0x1

    .line 1107
    .line 1108
    goto :goto_21

    .line 1109
    :cond_2b
    iget-object v8, v8, Lve;->a:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    const/4 v10, 0x0

    .line 1116
    :cond_2c
    :goto_22
    if-ge v10, v9, :cond_2d

    .line 1117
    .line 1118
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    add-int/lit8 v10, v10, 0x1

    .line 1123
    .line 1124
    check-cast v11, Lvp0;

    .line 1125
    .line 1126
    iget-object v11, v11, Lvp0;->b:Luo0;

    .line 1127
    .line 1128
    if-eqz v11, :cond_2c

    .line 1129
    .line 1130
    invoke-virtual {v0, v11}, Lkp0;->g(Luo0;)Lsp0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    invoke-virtual {v11}, Lsp0;->k()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 1139
    .line 1140
    goto :goto_20

    .line 1141
    :cond_2e
    iget v5, v0, Lkp0;->u:I

    .line 1142
    .line 1143
    const/4 v10, 0x1

    .line 1144
    invoke-virtual {v0, v5, v10}, Lkp0;->P(IZ)V

    .line 1145
    .line 1146
    .line 1147
    move/from16 v5, p3

    .line 1148
    .line 1149
    invoke-virtual {v0, v1, v5, v4}, Lkp0;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_35

    .line 1162
    .line 1163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    check-cast v8, Le50;

    .line 1168
    .line 1169
    iput-boolean v3, v8, Le50;->d:Z

    .line 1170
    .line 1171
    iget-object v9, v8, Le50;->b:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    monitor-enter v9

    .line 1174
    :try_start_0
    invoke-virtual {v8}, Le50;->k()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v10, v8, Le50;->b:Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v11

    .line 1183
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    :cond_2f
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    if-eqz v11, :cond_34

    .line 1192
    .line 1193
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    move-object v12, v11

    .line 1198
    check-cast v12, Lwe2;

    .line 1199
    .line 1200
    iget-object v13, v12, Lwe2;->c:Luo0;

    .line 1201
    .line 1202
    iget-object v13, v13, Luo0;->b0:Landroid/view/View;

    .line 1203
    .line 1204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1208
    .line 1209
    .line 1210
    move-result v14

    .line 1211
    const/4 v15, 0x0

    .line 1212
    cmpg-float v14, v14, v15

    .line 1213
    .line 1214
    const/4 v15, 0x4

    .line 1215
    if-nez v14, :cond_31

    .line 1216
    .line 1217
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1218
    .line 1219
    .line 1220
    move-result v14

    .line 1221
    if-nez v14, :cond_31

    .line 1222
    .line 1223
    :cond_30
    const/16 v14, 0x8

    .line 1224
    .line 1225
    goto :goto_24

    .line 1226
    :cond_31
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    if-eqz v13, :cond_33

    .line 1231
    .line 1232
    if-eq v13, v15, :cond_30

    .line 1233
    .line 1234
    const/16 v14, 0x8

    .line 1235
    .line 1236
    if-ne v13, v14, :cond_32

    .line 1237
    .line 1238
    const/4 v15, 0x3

    .line 1239
    goto :goto_24

    .line 1240
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1241
    .line 1242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    const-string v2, "Unknown visibility "

    .line 1245
    .line 1246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw v0

    .line 1260
    :cond_33
    const/16 v14, 0x8

    .line 1261
    .line 1262
    const/4 v15, 0x2

    .line 1263
    :goto_24
    iget v12, v12, Lwe2;->a:I

    .line 1264
    .line 1265
    const/4 v13, 0x2

    .line 1266
    if-ne v12, v13, :cond_2f

    .line 1267
    .line 1268
    if-eq v15, v13, :cond_2f

    .line 1269
    .line 1270
    move-object v10, v11

    .line 1271
    goto :goto_25

    .line 1272
    :catchall_0
    move-exception v0

    .line 1273
    goto :goto_26

    .line 1274
    :cond_34
    const/4 v13, 0x2

    .line 1275
    const/16 v14, 0x8

    .line 1276
    .line 1277
    move-object/from16 v10, v16

    .line 1278
    .line 1279
    :goto_25
    check-cast v10, Lwe2;

    .line 1280
    .line 1281
    const/4 v15, 0x0

    .line 1282
    iput-boolean v15, v8, Le50;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1283
    .line 1284
    monitor-exit v9

    .line 1285
    invoke-virtual {v8}, Le50;->e()V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_23

    .line 1289
    .line 1290
    :goto_26
    monitor-exit v9

    .line 1291
    throw v0

    .line 1292
    :cond_35
    :goto_27
    if-ge v5, v4, :cond_37

    .line 1293
    .line 1294
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lve;

    .line 1299
    .line 1300
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    if-eqz v3, :cond_36

    .line 1311
    .line 1312
    iget v3, v0, Lve;->r:I

    .line 1313
    .line 1314
    if-ltz v3, :cond_36

    .line 1315
    .line 1316
    iput v7, v0, Lve;->r:I

    .line 1317
    .line 1318
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    add-int/lit8 v5, v5, 0x1

    .line 1322
    .line 1323
    goto :goto_27

    .line 1324
    :cond_37
    if-eqz v22, :cond_39

    .line 1325
    .line 1326
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-gtz v0, :cond_38

    .line 1331
    .line 1332
    goto :goto_28

    .line 1333
    :cond_38
    const/4 v15, 0x0

    .line 1334
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-static {}, Laf0;->a()V

    .line 1342
    .line 1343
    .line 1344
    :cond_39
    :goto_28
    return-void

    .line 1345
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final C(I)Luo0;
    .locals 4

    .line 1
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 2
    .line 3
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Luo0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Luo0;->S:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lsp0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lsp0;->c:Luo0;

    .line 58
    .line 59
    iget v1, v0, Luo0;->S:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Luo0;
    .locals 4

    .line 1
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 2
    .line 3
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Luo0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Luo0;->U:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lsp0;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lsp0;->c:Luo0;

    .line 62
    .line 63
    iget-object v1, v0, Luo0;->U:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkp0;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le50;

    .line 20
    .line 21
    iget-boolean v1, v0, Le50;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    const-string v2, "SpecialEffectsController: Forcing postponed operations"

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Le50;->e:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Le50;->e()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final G(Luo0;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Luo0;->a0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Luo0;->T:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lkp0;->w:Lbf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbf;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lkp0;->w:Lbf;

    .line 20
    .line 21
    iget p1, p1, Luo0;->T:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbf;->D(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final H()Lep0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp0;->x:Luo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Luo0;->O:Lkp0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkp0;->H()Lep0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lkp0;->z:Lep0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final I()Lyh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp0;->x:Luo0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Luo0;->O:Lkp0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkp0;->I()Lyh0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lkp0;->A:Lyh0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final J(Luo0;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Luo0;->V:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Luo0;->V:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Luo0;->f0:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Luo0;->f0:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkp0;->b0(Luo0;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkp0;->x:Luo0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Luo0;->P:Lwo0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Luo0;->G:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Luo0;->o()Lkp0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lkp0;->M()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final P(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 10
    .line 11
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget p2, p0, Lkp0;->u:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    iput p1, p0, Lkp0;->u:I

    .line 23
    .line 24
    iget-object p1, p0, Lkp0;->c:Ll92;

    .line 25
    .line 26
    iget-object p2, p1, Ll92;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v0, p1, Ll92;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Luo0;

    .line 49
    .line 50
    iget-object v4, v4, Luo0;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lsp0;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lsp0;->k()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lsp0;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lsp0;->k()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lsp0;->c:Luo0;

    .line 90
    .line 91
    iget-boolean v3, v1, Luo0;->H:Z

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Luo0;->s()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ll92;->T(Lsp0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p0}, Lkp0;->d0()V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lkp0;->F:Z

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget p2, p0, Lkp0;->u:I

    .line 117
    .line 118
    const/4 v0, 0x7

    .line 119
    if-ne p2, v0, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 124
    .line 125
    .line 126
    iput-boolean v2, p0, Lkp0;->F:Z

    .line 127
    .line 128
    :cond_7
    :goto_3
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkp0;->G:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lkp0;->H:Z

    .line 10
    .line 11
    iget-object v1, p0, Lkp0;->N:Lnp0;

    .line 12
    .line 13
    iput-boolean v0, v1, Lnp0;->h:Z

    .line 14
    .line 15
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 16
    .line 17
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Luo0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lkp0;->Q()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final R()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkp0;->A(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lkp0;->z(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lkp0;->y:Luo0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Luo0;->l()Lkp0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lkp0;->R()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v2, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lkp0;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    invoke-virtual {p0, v2, v3, v4, v0}, Lkp0;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lkp0;->b:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p0, Lkp0;->L:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lkp0;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lkp0;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {p0}, Lkp0;->d()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkp0;->f0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkp0;->v()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 60
    .line 61
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    return v0
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p4, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    if-gez p3, :cond_3

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    iget-object p3, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    add-int/lit8 v3, p3, -0x1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    iget-object v2, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v0

    .line 41
    :goto_1
    if-ltz v2, :cond_5

    .line 42
    .line 43
    iget-object v4, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lve;

    .line 50
    .line 51
    if-ltz p3, :cond_4

    .line 52
    .line 53
    iget v4, v4, Lve;->r:I

    .line 54
    .line 55
    if-ne p3, v4, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    if-eqz p4, :cond_7

    .line 66
    .line 67
    move v3, v2

    .line 68
    :goto_3
    if-lez v3, :cond_9

    .line 69
    .line 70
    iget-object p4, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    add-int/lit8 v2, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lve;

    .line 79
    .line 80
    if-ltz p3, :cond_9

    .line 81
    .line 82
    iget p4, p4, Lve;->r:I

    .line 83
    .line 84
    if-ne p3, p4, :cond_9

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    iget-object p3, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sub-int/2addr p3, v0

    .line 96
    if-ne v2, p3, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 100
    .line 101
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 102
    .line 103
    return v1

    .line 104
    :cond_a
    iget-object p3, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    sub-int/2addr p3, v0

    .line 111
    :goto_5
    if-lt p3, v3, :cond_b

    .line 112
    .line 113
    iget-object p4, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Lve;

    .line 120
    .line 121
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 p3, p3, -0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    return v0
.end method

.method public final T(Luo0;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Luo0;->N:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Luo0;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Luo0;->W:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lkp0;->c:Ll92;

    .line 50
    .line 51
    iget-object v1, v0, Ll92;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Ll92;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Luo0;->G:Z

    .line 66
    .line 67
    invoke-static {p1}, Lkp0;->L(Luo0;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v1, p0, Lkp0;->F:Z

    .line 75
    .line 76
    :cond_3
    iput-boolean v1, p1, Luo0;->H:Z

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lkp0;->b0(Luo0;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0
.end method

.method public final U(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lve;

    .line 31
    .line 32
    iget-boolean v3, v3, Lve;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lkp0;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lve;

    .line 74
    .line 75
    iget-boolean v3, v3, Lve;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lkp0;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lkp0;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 97
    .line 98
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final V(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lkp0;->v:Lwo0;

    .line 40
    .line 41
    iget-object v5, v5, Lwo0;->P:Lxo0;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lkp0;->l:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lkp0;->v:Lwo0;

    .line 101
    .line 102
    iget-object v6, v6, Lwo0;->P:Lxo0;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lkp0;->c:Ll92;

    .line 122
    .line 123
    iget-object v4, v3, Ll92;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v5, v3, Ll92;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "state"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Llp0;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Llp0;->w:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/4 v8, 0x0

    .line 158
    :cond_5
    :goto_2
    iget-object v9, v0, Lkp0;->n:Lme0;

    .line 159
    .line 160
    const-string v10, "): "

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    const-string v12, "FragmentManager"

    .line 164
    .line 165
    if-ge v8, v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    check-cast v13, Ljava/lang/String;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-virtual {v3, v13, v14}, Ll92;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_5

    .line 181
    .line 182
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lqp0;

    .line 187
    .line 188
    iget-object v15, v0, Lkp0;->N:Lnp0;

    .line 189
    .line 190
    iget-object v14, v14, Lqp0;->x:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v15, Lnp0;->c:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Luo0;

    .line 199
    .line 200
    if-eqz v14, :cond_7

    .line 201
    .line 202
    invoke-static {v11}, Lkp0;->K(I)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_6

    .line 207
    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    move/from16 p1, v11

    .line 211
    .line 212
    const-string v11, "restoreSaveState: re-attaching retained "

    .line 213
    .line 214
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move/from16 p1, v11

    .line 229
    .line 230
    :goto_3
    new-instance v11, Lsp0;

    .line 231
    .line 232
    invoke-direct {v11, v9, v3, v14, v13}, Lsp0;-><init>(Lme0;Ll92;Luo0;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    move-object v9, v13

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    move/from16 p1, v11

    .line 238
    .line 239
    new-instance v15, Lsp0;

    .line 240
    .line 241
    iget-object v9, v0, Lkp0;->v:Lwo0;

    .line 242
    .line 243
    iget-object v9, v9, Lwo0;->P:Lxo0;

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    invoke-virtual {v0}, Lkp0;->H()Lep0;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    iget-object v9, v0, Lkp0;->n:Lme0;

    .line 254
    .line 255
    iget-object v11, v0, Lkp0;->c:Ll92;

    .line 256
    .line 257
    move-object/from16 v16, v9

    .line 258
    .line 259
    move-object/from16 v17, v11

    .line 260
    .line 261
    move-object/from16 v20, v13

    .line 262
    .line 263
    invoke-direct/range {v15 .. v20}, Lsp0;-><init>(Lme0;Ll92;Ljava/lang/ClassLoader;Lep0;Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v9, v20

    .line 267
    .line 268
    move-object v11, v15

    .line 269
    :goto_4
    iget-object v13, v11, Lsp0;->c:Luo0;

    .line 270
    .line 271
    iput-object v9, v13, Luo0;->x:Landroid/os/Bundle;

    .line 272
    .line 273
    iput-object v0, v13, Luo0;->O:Lkp0;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lkp0;->K(I)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    new-instance v9, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v14, "restoreSaveState: active ("

    .line 284
    .line 285
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v14, v13, Luo0;->A:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v12, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v9, v0, Lkp0;->v:Lwo0;

    .line 307
    .line 308
    iget-object v9, v9, Lwo0;->P:Lxo0;

    .line 309
    .line 310
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v11, v9}, Lsp0;->m(Ljava/lang/ClassLoader;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v11}, Ll92;->R(Lsp0;)V

    .line 318
    .line 319
    .line 320
    iget v9, v0, Lkp0;->u:I

    .line 321
    .line 322
    iput v9, v11, Lsp0;->e:I

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_9
    move/from16 p1, v11

    .line 327
    .line 328
    iget-object v2, v0, Lkp0;->N:Lnp0;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v2, v2, Lnp0;->c:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v6, 0x0

    .line 349
    :goto_5
    const/4 v8, 0x1

    .line 350
    if-ge v6, v2, :cond_c

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    check-cast v11, Luo0;

    .line 359
    .line 360
    iget-object v13, v11, Luo0;->A:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    if-eqz v13, :cond_a

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_a
    invoke-static/range {p1 .. p1}, Lkp0;->K(I)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_b

    .line 374
    .line 375
    new-instance v13, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v14, "Discarding retained Fragment "

    .line 378
    .line 379
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v14, " that was not found in the set of active Fragments "

    .line 386
    .line 387
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v14, v1, Llp0;->w:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    :cond_b
    iget-object v13, v0, Lkp0;->N:Lnp0;

    .line 403
    .line 404
    invoke-virtual {v13, v11}, Lnp0;->f(Luo0;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v11, Luo0;->O:Lkp0;

    .line 408
    .line 409
    new-instance v13, Lsp0;

    .line 410
    .line 411
    invoke-direct {v13, v9, v3, v11}, Lsp0;-><init>(Lme0;Ll92;Luo0;)V

    .line 412
    .line 413
    .line 414
    iput v8, v13, Lsp0;->e:I

    .line 415
    .line 416
    invoke-virtual {v13}, Lsp0;->k()V

    .line 417
    .line 418
    .line 419
    iput-boolean v8, v11, Luo0;->H:Z

    .line 420
    .line 421
    invoke-virtual {v13}, Lsp0;->k()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    iget-object v2, v1, Llp0;->x:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget-object v4, v3, Ll92;->x:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 432
    .line 433
    .line 434
    if-eqz v2, :cond_f

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    const/4 v5, 0x0

    .line 441
    :goto_6
    if-ge v5, v4, :cond_f

    .line 442
    .line 443
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    check-cast v6, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3, v6}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-eqz v9, :cond_e

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lkp0;->K(I)Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_d

    .line 462
    .line 463
    new-instance v11, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v13, "restoreSaveState: added ("

    .line 466
    .line 467
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    :cond_d
    invoke-virtual {v3, v9}, Ll92;->l(Luo0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_e
    const-string v0, "No instantiated fragment for ("

    .line 491
    .line 492
    const-string v1, ")"

    .line 493
    .line 494
    invoke-static {v0, v6, v1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_f
    iget-object v2, v1, Llp0;->y:[Lwe;

    .line 503
    .line 504
    if-eqz v2, :cond_17

    .line 505
    .line 506
    new-instance v2, Ljava/util/ArrayList;

    .line 507
    .line 508
    iget-object v4, v1, Llp0;->y:[Lwe;

    .line 509
    .line 510
    array-length v4, v4

    .line 511
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v2, v0, Lkp0;->d:Ljava/util/ArrayList;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    :goto_7
    iget-object v4, v1, Llp0;->y:[Lwe;

    .line 518
    .line 519
    array-length v5, v4

    .line 520
    if-ge v2, v5, :cond_16

    .line 521
    .line 522
    aget-object v4, v4, v2

    .line 523
    .line 524
    iget-object v5, v4, Lwe;->x:Ljava/util/ArrayList;

    .line 525
    .line 526
    new-instance v6, Lve;

    .line 527
    .line 528
    invoke-direct {v6, v0}, Lve;-><init>(Lkp0;)V

    .line 529
    .line 530
    .line 531
    iget-object v9, v4, Lwe;->w:[I

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    :goto_8
    array-length v14, v9

    .line 536
    if-ge v11, v14, :cond_12

    .line 537
    .line 538
    new-instance v14, Lvp0;

    .line 539
    .line 540
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v15, v11, 0x1

    .line 544
    .line 545
    aget v7, v9, v11

    .line 546
    .line 547
    iput v7, v14, Lvp0;->a:I

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lkp0;->K(I)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_10

    .line 554
    .line 555
    new-instance v7, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v8, "Instantiate "

    .line 558
    .line 559
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v8, " op #"

    .line 566
    .line 567
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v8, " base fragment #"

    .line 574
    .line 575
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    aget v8, v9, v15

    .line 579
    .line 580
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    :cond_10
    invoke-static {}, Lw71;->values()[Lw71;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    iget-object v8, v4, Lwe;->y:[I

    .line 595
    .line 596
    aget v8, v8, v13

    .line 597
    .line 598
    aget-object v7, v7, v8

    .line 599
    .line 600
    iput-object v7, v14, Lvp0;->h:Lw71;

    .line 601
    .line 602
    invoke-static {}, Lw71;->values()[Lw71;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    iget-object v8, v4, Lwe;->z:[I

    .line 607
    .line 608
    aget v8, v8, v13

    .line 609
    .line 610
    aget-object v7, v7, v8

    .line 611
    .line 612
    iput-object v7, v14, Lvp0;->i:Lw71;

    .line 613
    .line 614
    add-int/lit8 v7, v11, 0x2

    .line 615
    .line 616
    aget v8, v9, v15

    .line 617
    .line 618
    if-eqz v8, :cond_11

    .line 619
    .line 620
    const/4 v8, 0x1

    .line 621
    goto :goto_9

    .line 622
    :cond_11
    const/4 v8, 0x0

    .line 623
    :goto_9
    iput-boolean v8, v14, Lvp0;->c:Z

    .line 624
    .line 625
    add-int/lit8 v8, v11, 0x3

    .line 626
    .line 627
    aget v7, v9, v7

    .line 628
    .line 629
    iput v7, v14, Lvp0;->d:I

    .line 630
    .line 631
    add-int/lit8 v15, v11, 0x4

    .line 632
    .line 633
    aget v8, v9, v8

    .line 634
    .line 635
    iput v8, v14, Lvp0;->e:I

    .line 636
    .line 637
    add-int/lit8 v18, v11, 0x5

    .line 638
    .line 639
    aget v15, v9, v15

    .line 640
    .line 641
    iput v15, v14, Lvp0;->f:I

    .line 642
    .line 643
    add-int/lit8 v11, v11, 0x6

    .line 644
    .line 645
    move-object/from16 v19, v9

    .line 646
    .line 647
    aget v9, v19, v18

    .line 648
    .line 649
    iput v9, v14, Lvp0;->g:I

    .line 650
    .line 651
    iput v7, v6, Lve;->b:I

    .line 652
    .line 653
    iput v8, v6, Lve;->c:I

    .line 654
    .line 655
    iput v15, v6, Lve;->d:I

    .line 656
    .line 657
    iput v9, v6, Lve;->e:I

    .line 658
    .line 659
    invoke-virtual {v6, v14}, Lve;->b(Lvp0;)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v13, v13, 0x1

    .line 663
    .line 664
    move-object/from16 v9, v19

    .line 665
    .line 666
    const/4 v8, 0x1

    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_12
    iget v7, v4, Lwe;->A:I

    .line 670
    .line 671
    iput v7, v6, Lve;->f:I

    .line 672
    .line 673
    iget-object v7, v4, Lwe;->B:Ljava/lang/String;

    .line 674
    .line 675
    iput-object v7, v6, Lve;->h:Ljava/lang/String;

    .line 676
    .line 677
    const/4 v7, 0x1

    .line 678
    iput-boolean v7, v6, Lve;->g:Z

    .line 679
    .line 680
    iget v7, v4, Lwe;->D:I

    .line 681
    .line 682
    iput v7, v6, Lve;->i:I

    .line 683
    .line 684
    iget-object v7, v4, Lwe;->E:Ljava/lang/CharSequence;

    .line 685
    .line 686
    iput-object v7, v6, Lve;->j:Ljava/lang/CharSequence;

    .line 687
    .line 688
    iget v7, v4, Lwe;->F:I

    .line 689
    .line 690
    iput v7, v6, Lve;->k:I

    .line 691
    .line 692
    iget-object v7, v4, Lwe;->G:Ljava/lang/CharSequence;

    .line 693
    .line 694
    iput-object v7, v6, Lve;->l:Ljava/lang/CharSequence;

    .line 695
    .line 696
    iget-object v7, v4, Lwe;->H:Ljava/util/ArrayList;

    .line 697
    .line 698
    iput-object v7, v6, Lve;->m:Ljava/util/ArrayList;

    .line 699
    .line 700
    iget-object v7, v4, Lwe;->I:Ljava/util/ArrayList;

    .line 701
    .line 702
    iput-object v7, v6, Lve;->n:Ljava/util/ArrayList;

    .line 703
    .line 704
    iget-boolean v7, v4, Lwe;->J:Z

    .line 705
    .line 706
    iput-boolean v7, v6, Lve;->o:Z

    .line 707
    .line 708
    iget v4, v4, Lwe;->C:I

    .line 709
    .line 710
    iput v4, v6, Lve;->r:I

    .line 711
    .line 712
    const/4 v4, 0x0

    .line 713
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-ge v4, v7, :cond_14

    .line 718
    .line 719
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v7, :cond_13

    .line 726
    .line 727
    iget-object v8, v6, Lve;->a:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    check-cast v8, Lvp0;

    .line 734
    .line 735
    invoke-virtual {v3, v7}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    iput-object v7, v8, Lvp0;->b:Luo0;

    .line 740
    .line 741
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_14
    const/4 v7, 0x1

    .line 745
    invoke-virtual {v6, v7}, Lve;->c(I)V

    .line 746
    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lkp0;->K(I)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_15

    .line 753
    .line 754
    const-string v4, "restoreAllState: back stack #"

    .line 755
    .line 756
    const-string v5, " (index "

    .line 757
    .line 758
    invoke-static {v2, v4, v5}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    iget v5, v6, Lve;->r:I

    .line 763
    .line 764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    new-instance v4, Lkb1;

    .line 781
    .line 782
    invoke-direct {v4}, Lkb1;-><init>()V

    .line 783
    .line 784
    .line 785
    new-instance v5, Ljava/io/PrintWriter;

    .line 786
    .line 787
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 788
    .line 789
    .line 790
    const-string v4, "  "

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    invoke-virtual {v6, v4, v5, v8}, Lve;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_15
    const/4 v8, 0x0

    .line 801
    :goto_b
    iget-object v4, v0, Lkp0;->d:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    add-int/lit8 v2, v2, 0x1

    .line 807
    .line 808
    move v8, v7

    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :cond_16
    const/4 v8, 0x0

    .line 812
    goto :goto_c

    .line 813
    :cond_17
    const/4 v8, 0x0

    .line 814
    new-instance v2, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    iput-object v2, v0, Lkp0;->d:Ljava/util/ArrayList;

    .line 820
    .line 821
    :goto_c
    iget-object v2, v0, Lkp0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 822
    .line 823
    iget v4, v1, Llp0;->z:I

    .line 824
    .line 825
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 826
    .line 827
    .line 828
    iget-object v2, v1, Llp0;->A:Ljava/lang/String;

    .line 829
    .line 830
    if-eqz v2, :cond_18

    .line 831
    .line 832
    invoke-virtual {v3, v2}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iput-object v2, v0, Lkp0;->y:Luo0;

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lkp0;->r(Luo0;)V

    .line 839
    .line 840
    .line 841
    :cond_18
    iget-object v2, v1, Llp0;->B:Ljava/util/ArrayList;

    .line 842
    .line 843
    if-eqz v2, :cond_19

    .line 844
    .line 845
    move v7, v8

    .line 846
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-ge v7, v3, :cond_19

    .line 851
    .line 852
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Ljava/lang/String;

    .line 857
    .line 858
    iget-object v4, v1, Llp0;->C:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Lxe;

    .line 865
    .line 866
    iget-object v5, v0, Lkp0;->k:Ljava/util/Map;

    .line 867
    .line 868
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    add-int/lit8 v7, v7, 0x1

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 875
    .line 876
    iget-object v1, v1, Llp0;->D:Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 879
    .line 880
    .line 881
    iput-object v2, v0, Lkp0;->E:Ljava/util/ArrayDeque;

    .line 882
    .line 883
    return-void
.end method

.method public final W()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkp0;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkp0;->x()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lkp0;->A(Z)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lkp0;->G:Z

    .line 17
    .line 18
    iget-object v2, p0, Lkp0;->N:Lnp0;

    .line 19
    .line 20
    iput-boolean v1, v2, Lnp0;->h:Z

    .line 21
    .line 22
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v1, Ll92;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lsp0;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-object v7, v4, Lsp0;->c:Luo0;

    .line 65
    .line 66
    iget-object v8, v7, Luo0;->A:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v9, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v4, Lsp0;->c:Luo0;

    .line 74
    .line 75
    iget v11, v10, Luo0;->w:I

    .line 76
    .line 77
    const/4 v12, -0x1

    .line 78
    if-ne v11, v12, :cond_1

    .line 79
    .line 80
    iget-object v11, v10, Luo0;->x:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v11, Lqp0;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lqp0;-><init>(Luo0;)V

    .line 90
    .line 91
    .line 92
    const-string v13, "state"

    .line 93
    .line 94
    invoke-virtual {v9, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    iget v11, v10, Luo0;->w:I

    .line 98
    .line 99
    if-le v11, v12, :cond_7

    .line 100
    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Luo0;->E(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_2

    .line 114
    .line 115
    const-string v12, "savedInstanceState"

    .line 116
    .line 117
    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v12, v4, Lsp0;->a:Lme0;

    .line 121
    .line 122
    invoke-virtual {v12, v10, v11, v5}, Lme0;->t(Luo0;Landroid/os/Bundle;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v11, v10, Luo0;->m0:Lmd2;

    .line 131
    .line 132
    invoke-virtual {v11, v5}, Lmd2;->j(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_3

    .line 140
    .line 141
    const-string v11, "registryState"

    .line 142
    .line 143
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v5, v10, Luo0;->Q:Lkp0;

    .line 147
    .line 148
    invoke-virtual {v5}, Lkp0;->W()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_4

    .line 157
    .line 158
    const-string v11, "childFragmentManager"

    .line 159
    .line 160
    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v5, v10, Luo0;->b0:Landroid/view/View;

    .line 164
    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4}, Lsp0;->o()V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v4, v10, Luo0;->y:Landroid/util/SparseArray;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    const-string v5, "viewState"

    .line 175
    .line 176
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v4, v10, Luo0;->z:Landroid/os/Bundle;

    .line 180
    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    const-string v5, "viewRegistryState"

    .line 184
    .line 185
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object v4, v10, Luo0;->B:Landroid/os/Bundle;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    const-string v5, "arguments"

    .line 193
    .line 194
    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v1, v8, v9}, Ll92;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    iget-object v4, v7, Luo0;->A:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_0

    .line 210
    .line 211
    const-string v4, "FragmentManager"

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v6, "Saved state of "

    .line 216
    .line 217
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v6, ": "

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v6, v7, Luo0;->x:Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_9
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 243
    .line 244
    iget-object v1, v1, Ll92;->z:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_13

    .line 259
    .line 260
    const-string p0, "FragmentManager"

    .line 261
    .line 262
    const-string v1, "saveAllState: no fragments!"

    .line 263
    .line 264
    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_a
    iget-object v3, p0, Lkp0;->c:Ll92;

    .line 269
    .line 270
    iget-object v4, v3, Ll92;->x:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Ljava/util/ArrayList;

    .line 273
    .line 274
    monitor-enter v4

    .line 275
    :try_start_0
    iget-object v7, v3, Ll92;->x:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v8, 0x0

    .line 284
    if-eqz v7, :cond_b

    .line 285
    .line 286
    monitor-exit v4

    .line 287
    move-object v7, v8

    .line 288
    goto :goto_2

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    iget-object v9, v3, Ll92;->x:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v3, Ll92;->x:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    move v10, v5

    .line 314
    :cond_c
    :goto_1
    if-ge v10, v9, :cond_d

    .line 315
    .line 316
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    check-cast v11, Luo0;

    .line 323
    .line 324
    iget-object v12, v11, Luo0;->A:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 334
    .line 335
    const-string v12, "FragmentManager"

    .line 336
    .line 337
    new-instance v13, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v14, "saveAllState: adding fragment ("

    .line 343
    .line 344
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v14, v11, Luo0;->A:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v14, "): "

    .line 353
    .line 354
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_d
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    :goto_2
    iget-object v3, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-lez v3, :cond_f

    .line 376
    .line 377
    new-array v4, v3, [Lwe;

    .line 378
    .line 379
    :goto_3
    if-ge v5, v3, :cond_10

    .line 380
    .line 381
    new-instance v9, Lwe;

    .line 382
    .line 383
    iget-object v10, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lve;

    .line 390
    .line 391
    invoke-direct {v9, v10}, Lwe;-><init>(Lve;)V

    .line 392
    .line 393
    .line 394
    aput-object v9, v4, v5

    .line 395
    .line 396
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_e

    .line 401
    .line 402
    const-string v9, "FragmentManager"

    .line 403
    .line 404
    const-string v10, "saveAllState: adding back stack #"

    .line 405
    .line 406
    const-string v11, ": "

    .line 407
    .line 408
    invoke-static {v5, v10, v11}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iget-object v11, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_f
    move-object v4, v8

    .line 432
    :cond_10
    new-instance v3, Llp0;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v8, v3, Llp0;->A:Ljava/lang/String;

    .line 438
    .line 439
    new-instance v5, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v5, v3, Llp0;->B:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v6, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v6, v3, Llp0;->C:Ljava/util/ArrayList;

    .line 452
    .line 453
    iput-object v2, v3, Llp0;->w:Ljava/util/ArrayList;

    .line 454
    .line 455
    iput-object v7, v3, Llp0;->x:Ljava/util/ArrayList;

    .line 456
    .line 457
    iput-object v4, v3, Llp0;->y:[Lwe;

    .line 458
    .line 459
    iget-object v2, p0, Lkp0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    iput v2, v3, Llp0;->z:I

    .line 466
    .line 467
    iget-object v2, p0, Lkp0;->y:Luo0;

    .line 468
    .line 469
    if-eqz v2, :cond_11

    .line 470
    .line 471
    iget-object v2, v2, Luo0;->A:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v2, v3, Llp0;->A:Ljava/lang/String;

    .line 474
    .line 475
    :cond_11
    iget-object v2, p0, Lkp0;->k:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lkp0;->k:Ljava/util/Map;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 491
    .line 492
    .line 493
    new-instance v2, Ljava/util/ArrayList;

    .line 494
    .line 495
    iget-object v4, p0, Lkp0;->E:Ljava/util/ArrayDeque;

    .line 496
    .line 497
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v3, Llp0;->D:Ljava/util/ArrayList;

    .line 501
    .line 502
    const-string v2, "state"

    .line 503
    .line 504
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, p0, Lkp0;->l:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_12

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/String;

    .line 528
    .line 529
    const-string v4, "result_"

    .line 530
    .line 531
    invoke-static {v4, v3}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-object v5, p0, Lkp0;->l:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Landroid/os/Bundle;

    .line 542
    .line 543
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_12
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_13

    .line 560
    .line 561
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/String;

    .line 566
    .line 567
    const-string v3, "fragment_"

    .line 568
    .line 569
    invoke-static {v3, v2}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_13
    return-object v0

    .line 584
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    throw p0
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 14
    .line 15
    iget-object v1, v1, Lwo0;->Q:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lkp0;->O:Lu3;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 23
    .line 24
    iget-object v1, v1, Lwo0;->Q:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lkp0;->O:Lu3;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkp0;->f0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final Y(Luo0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkp0;->G(Luo0;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Lzo0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzo0;

    .line 12
    .line 13
    xor-int/lit8 p1, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzo0;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Z(Luo0;Lw71;)V
    .locals 2

    .line 1
    iget-object v0, p1, Luo0;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Luo0;->P:Lwo0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Luo0;->O:Lkp0;

    .line 16
    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p2, p1, Luo0;->i0:Lw71;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "Fragment "

    .line 23
    .line 24
    const-string v0, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {p2, p1, v0, p0}, Laf0;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Luo0;)Lsp0;
    .locals 3

    .line 1
    iget-object v0, p1, Luo0;->h0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lup0;->c(Luo0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lkp0;->g(Luo0;)Lsp0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Luo0;->O:Lkp0;

    .line 39
    .line 40
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ll92;->R(Lsp0;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Luo0;->W:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ll92;->l(Luo0;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Luo0;->H:Z

    .line 54
    .line 55
    iget-object v2, p1, Luo0;->b0:Landroid/view/View;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p1, Luo0;->f0:Z

    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Lkp0;->L(Luo0;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lkp0;->F:Z

    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0(Luo0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Luo0;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Luo0;->P:Lwo0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Luo0;->O:Lkp0;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Fragment "

    .line 23
    .line 24
    const-string v1, " is not an active fragment of FragmentManager "

    .line 25
    .line 26
    invoke-static {v0, p1, v1, p0}, Laf0;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lkp0;->y:Luo0;

    .line 31
    .line 32
    iput-object p1, p0, Lkp0;->y:Luo0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lkp0;->r(Luo0;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lkp0;->y:Luo0;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkp0;->r(Luo0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Lwo0;Lbf;Luo0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iput-object p1, p0, Lkp0;->v:Lwo0;

    .line 6
    .line 7
    iput-object p2, p0, Lkp0;->w:Lbf;

    .line 8
    .line 9
    iput-object p3, p0, Lkp0;->x:Luo0;

    .line 10
    .line 11
    iget-object p2, p0, Lkp0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfp0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lfp0;-><init>(Luo0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Lkp0;->x:Luo0;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lkp0;->f0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Lwo0;->S:Lxo0;

    .line 39
    .line 40
    invoke-virtual {p2}, Lyq;->a()Lto1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lkp0;->g:Lto1;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Lkp0;->i:Lim0;

    .line 52
    .line 53
    invoke-virtual {p2, v1, v0}, Lto1;->a(Lim0;Lg81;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    const/4 p2, 0x0

    .line 57
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object p1, p3, Luo0;->O:Lkp0;

    .line 60
    .line 61
    iget-object p1, p1, Lkp0;->N:Lnp0;

    .line 62
    .line 63
    iget-object v0, p1, Lnp0;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v1, p3, Luo0;->A:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lnp0;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Lnp0;

    .line 76
    .line 77
    iget-boolean p1, p1, Lnp0;->f:Z

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lnp0;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Luo0;->A:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-object v1, p0, Lkp0;->N:Lnp0;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 93
    .line 94
    invoke-virtual {p1}, Lyq;->c()Lqw2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lb21;

    .line 99
    .line 100
    sget-object v1, Lnp0;->i:Lmp0;

    .line 101
    .line 102
    sget-object v2, Lvu;->y:Lvu;

    .line 103
    .line 104
    invoke-direct {v0, p1, v1, v2}, Lb21;-><init>(Lqw2;Lpw2;Lqb3;)V

    .line 105
    .line 106
    .line 107
    const-class p1, Lnp0;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, p1, v1}, Lb21;->G(Ljava/lang/Class;Ljava/lang/String;)Low2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lnp0;

    .line 126
    .line 127
    iput-object p1, p0, Lkp0;->N:Lnp0;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 131
    .line 132
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    new-instance p1, Lnp0;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lnp0;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lkp0;->N:Lnp0;

    .line 142
    .line 143
    :goto_2
    iget-object p1, p0, Lkp0;->N:Lnp0;

    .line 144
    .line 145
    iget-boolean v0, p0, Lkp0;->G:Z

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    iget-boolean v0, p0, Lkp0;->H:Z

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    :cond_9
    move p2, v1

    .line 155
    :cond_a
    iput-boolean p2, p1, Lnp0;->h:Z

    .line 156
    .line 157
    iget-object p2, p0, Lkp0;->c:Ll92;

    .line 158
    .line 159
    iput-object p1, p2, Ll92;->A:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 162
    .line 163
    const/4 p2, 0x2

    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    if-nez p3, :cond_b

    .line 167
    .line 168
    invoke-virtual {p1}, Lwo0;->e()Lc32;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lrq;

    .line 173
    .line 174
    invoke-direct {v0, p2, p0}, Lrq;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v2, "android:support:fragments"

    .line 178
    .line 179
    invoke-virtual {p1, v2, v0}, Lc32;->c(Ljava/lang/String;Ls62;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lc32;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lkp0;->V(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 196
    .line 197
    iget-object p1, p1, Lyq;->E:Lwq;

    .line 198
    .line 199
    if-eqz p3, :cond_c

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v2, p3, Luo0;->A:Ljava/lang/String;

    .line 207
    .line 208
    const-string v3, ":"

    .line 209
    .line 210
    invoke-static {v0, v2, v3}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    const-string v0, ""

    .line 216
    .line 217
    :goto_3
    const-string v2, "FragmentManager:"

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v2, "StartActivityForResult"

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v3, Lg4;

    .line 230
    .line 231
    invoke-direct {v3, p2}, Lg4;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance p2, Lq32;

    .line 235
    .line 236
    const/16 v4, 0x11

    .line 237
    .line 238
    invoke-direct {p2, v4, p0}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v2, v3, p2}, Lwq;->c(Ljava/lang/String;Lla;Lz3;)Lm4;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lkp0;->B:Lm4;

    .line 246
    .line 247
    const-string p2, "StartIntentSenderForResult"

    .line 248
    .line 249
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    new-instance v2, Lg4;

    .line 254
    .line 255
    const/4 v3, 0x4

    .line 256
    invoke-direct {v2, v3}, Lg4;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lgc1;

    .line 260
    .line 261
    const/16 v4, 0xb

    .line 262
    .line 263
    invoke-direct {v3, v4, p0}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2, v2, v3}, Lwq;->c(Ljava/lang/String;Lla;Lz3;)Lm4;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iput-object p2, p0, Lkp0;->C:Lm4;

    .line 271
    .line 272
    const-string p2, "RequestPermissions"

    .line 273
    .line 274
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    new-instance v0, Lg4;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lg4;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lx23;

    .line 284
    .line 285
    const/16 v2, 0xf

    .line 286
    .line 287
    invoke-direct {v1, v2, p0}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2, v0, v1}, Lwq;->c(Ljava/lang/String;Lla;Lz3;)Lm4;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Lkp0;->D:Lm4;

    .line 295
    .line 296
    :cond_d
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 297
    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    iget-object p2, p0, Lkp0;->p:Lcp0;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lwo0;->g(Lct;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 306
    .line 307
    if-eqz p1, :cond_f

    .line 308
    .line 309
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 310
    .line 311
    iget-object p2, p0, Lkp0;->q:Lcp0;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p1, p1, Lyq;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_f
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 322
    .line 323
    if-eqz p1, :cond_10

    .line 324
    .line 325
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 326
    .line 327
    iget-object p2, p0, Lkp0;->r:Lcp0;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object p1, p1, Lyq;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_10
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 338
    .line 339
    if-eqz p1, :cond_11

    .line 340
    .line 341
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 342
    .line 343
    iget-object p2, p0, Lkp0;->s:Lcp0;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object p1, p1, Lyq;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_11
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 354
    .line 355
    if-eqz p1, :cond_12

    .line 356
    .line 357
    if-nez p3, :cond_12

    .line 358
    .line 359
    iget-object p1, p1, Lwo0;->S:Lxo0;

    .line 360
    .line 361
    iget-object p0, p0, Lkp0;->t:Ldp0;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object p1, p1, Lyq;->y:Lb21;

    .line 367
    .line 368
    iget-object p2, p1, Lb21;->y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 371
    .line 372
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iget-object p0, p1, Lb21;->z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lpq;

    .line 378
    .line 379
    invoke-virtual {p0}, Lpq;->run()V

    .line 380
    .line 381
    .line 382
    :cond_12
    return-void

    .line 383
    :cond_13
    const-string p0, "Already attached"

    .line 384
    .line 385
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public final b0(Luo0;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkp0;->G(Luo0;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Luo0;->e0:Lto0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lto0;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v3, v0, Lto0;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v3, v2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v2, v0, Lto0;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v2, v3

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v0, v0, Lto0;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v0, v2

    .line 37
    if-lez v0, :cond_7

    .line 38
    .line 39
    const v0, 0x7f0a0133

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Luo0;

    .line 56
    .line 57
    iget-object p1, p1, Luo0;->e0:Lto0;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v1, p1, Lto0;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, p0, Luo0;->e0:Lto0;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {p0}, Luo0;->h()Lto0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-boolean v1, p0, Lto0;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final c(Luo0;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Luo0;->W:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Luo0;->W:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Luo0;->G:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ll92;->l(Luo0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Lkp0;->L(Luo0;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lkp0;->F:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkp0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkp0;->L:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkp0;->c:Ll92;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll92;->G()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lsp0;

    .line 22
    .line 23
    iget-object v5, v4, Lsp0;->c:Luo0;

    .line 24
    .line 25
    iget-boolean v6, v5, Luo0;->c0:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-boolean v6, p0, Lkp0;->b:Z

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Lkp0;->J:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Luo0;->c0:Z

    .line 38
    .line 39
    invoke-virtual {v4}, Lsp0;->k()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 7
    .line 8
    invoke-virtual {v1}, Ll92;->G()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Lsp0;

    .line 26
    .line 27
    iget-object v4, v4, Lsp0;->c:Luo0;

    .line 28
    .line 29
    iget-object v4, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lkp0;->I()Lyh0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v5, 0x7f0a00fa

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    instance-of v7, v6, Le50;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    check-cast v6, Le50;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v6, Le50;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Le50;-><init>(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public final e0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkb1;

    .line 16
    .line 17
    invoke-direct {v0}, Lkb1;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lwo0;->S:Lxo0;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, p0}, Lxo0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lkp0;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p2, p3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lve;

    .line 13
    .line 14
    iget-object v1, v1, Lve;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lvp0;

    .line 30
    .line 31
    iget-object v4, v4, Lvp0;->b:Luo0;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v4, p0}, Le50;->i(Landroid/view/ViewGroup;Lkp0;)Le50;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public final f0()V
    .locals 5

    .line 1
    const-string v0, "FragmentManager "

    .line 2
    .line 3
    iget-object v1, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lkp0;->i:Lim0;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lim0;->e(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "FragmentManager"

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " enabling OnBackPressedCallback, caused by non-empty pending actions"

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    :goto_0
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object v0, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lkp0;->h:Lve;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_1
    add-int/2addr v0, v1

    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lkp0;->x:Luo0;

    .line 73
    .line 74
    invoke-static {v0}, Lkp0;->O(Luo0;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v4, v2

    .line 82
    :goto_2
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v0, "FragmentManager"

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "OnBackPressedCallback for FragmentManager "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " enabled state is "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p0, p0, Lkp0;->i:Lim0;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lim0;->e(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p0
.end method

.method public final g(Luo0;)Lsp0;
    .locals 3

    .line 1
    iget-object v0, p1, Luo0;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 4
    .line 5
    iget-object v2, v1, Ll92;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsp0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lsp0;

    .line 19
    .line 20
    iget-object v2, p0, Lkp0;->n:Lme0;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Lsp0;-><init>(Lme0;Ll92;Luo0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lkp0;->v:Lwo0;

    .line 26
    .line 27
    iget-object p1, p1, Lwo0;->P:Lxo0;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lsp0;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lkp0;->u:I

    .line 37
    .line 38
    iput p0, v0, Lsp0;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final h(Luo0;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Luo0;->W:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Luo0;->W:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Luo0;->G:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lkp0;->c:Ll92;

    .line 62
    .line 63
    iget-object v1, v0, Ll92;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Ll92;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Luo0;->G:Z

    .line 78
    .line 79
    invoke-static {p1}, Lkp0;->L(Luo0;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Lkp0;->F:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Lkp0;->b0(Luo0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkp0;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 21
    .line 22
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luo0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Luo0;->Z:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkp0;->i(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget v0, p0, Lkp0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Luo0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Luo0;->V:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkp0;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Lkp0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lkp0;->c:Ll92;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll92;->J()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Luo0;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lkp0;->N(Luo0;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Luo0;->V:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Luo0;->Q:Lkp0;

    .line 45
    .line 46
    invoke-virtual {v6}, Lkp0;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lkp0;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lkp0;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lkp0;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Luo0;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lkp0;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final l()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkp0;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkp0;->A(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkp0;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 11
    .line 12
    iget-object v2, p0, Lkp0;->c:Ll92;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, Ll92;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lnp0;

    .line 19
    .line 20
    iget-boolean v1, v1, Lnp0;->g:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, Lwo0;->P:Lxo0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lkp0;->k:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lxe;

    .line 58
    .line 59
    iget-object v4, v4, Lxe;->w:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v6, v3

    .line 66
    :goto_1
    if-ge v6, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, v2, Ll92;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lnp0;

    .line 79
    .line 80
    invoke-virtual {v8, v7, v3}, Lnp0;->d(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v1, -0x1

    .line 85
    invoke-virtual {p0, v1}, Lkp0;->u(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, v1, Lwo0;->S:Lxo0;

    .line 93
    .line 94
    iget-object v2, p0, Lkp0;->q:Lcp0;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lyq;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lkp0;->p:Lcp0;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lwo0;->h(Lct;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object v1, v1, Lwo0;->S:Lxo0;

    .line 118
    .line 119
    iget-object v2, p0, Lkp0;->r:Lcp0;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Lyq;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v1, v1, Lwo0;->S:Lxo0;

    .line 134
    .line 135
    iget-object v2, p0, Lkp0;->s:Lcp0;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lyq;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    iget-object v2, p0, Lkp0;->x:Luo0;

    .line 150
    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    iget-object v1, v1, Lwo0;->S:Lxo0;

    .line 154
    .line 155
    iget-object v2, p0, Lkp0;->t:Ldp0;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lyq;->y:Lb21;

    .line 161
    .line 162
    iget-object v4, v1, Lb21;->y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v4, v1, Lb21;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    iget-object v1, v1, Lb21;->z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lpq;

    .line 182
    .line 183
    invoke-virtual {v1}, Lpq;->run()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-static {}, Laf0;->a()V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_2
    const/4 v1, 0x0

    .line 191
    iput-object v1, p0, Lkp0;->v:Lwo0;

    .line 192
    .line 193
    iput-object v1, p0, Lkp0;->w:Lbf;

    .line 194
    .line 195
    iput-object v1, p0, Lkp0;->x:Luo0;

    .line 196
    .line 197
    iget-object v2, p0, Lkp0;->g:Lto1;

    .line 198
    .line 199
    if-eqz v2, :cond_15

    .line 200
    .line 201
    iget-object v2, p0, Lkp0;->i:Lim0;

    .line 202
    .line 203
    iget-object v4, v2, Lim0;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget-object v2, v2, Lim0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_13

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 225
    .line 226
    instance-of v7, v6, Ljava/lang/AutoCloseable;

    .line 227
    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    instance-of v7, v6, Ljava/util/concurrent/ExecutorService;

    .line 235
    .line 236
    if-eqz v7, :cond_f

    .line 237
    .line 238
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 239
    .line 240
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-ne v6, v7, :cond_c

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_a

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 254
    .line 255
    .line 256
    move v8, v3

    .line 257
    :cond_d
    :goto_4
    if-nez v7, :cond_e

    .line 258
    .line 259
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 260
    .line 261
    const-wide/16 v10, 0x1

    .line 262
    .line 263
    invoke-interface {v6, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 264
    .line 265
    .line 266
    move-result v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    goto :goto_4

    .line 268
    :catch_0
    if-nez v8, :cond_d

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move v8, v0

    .line 274
    goto :goto_4

    .line 275
    :cond_e
    if-eqz v8, :cond_a

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_f
    instance-of v7, v6, Landroid/content/res/TypedArray;

    .line 286
    .line 287
    if-eqz v7, :cond_10

    .line 288
    .line 289
    check-cast v6, Landroid/content/res/TypedArray;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_10
    instance-of v7, v6, Landroid/media/MediaMetadataRetriever;

    .line 296
    .line 297
    if-eqz v7, :cond_11

    .line 298
    .line 299
    check-cast v6, Landroid/media/MediaMetadataRetriever;

    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_11
    instance-of v7, v6, Landroid/media/MediaDrm;

    .line 306
    .line 307
    if-eqz v7, :cond_12

    .line 308
    .line 309
    check-cast v6, Landroid/media/MediaDrm;

    .line 310
    .line 311
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_12
    invoke-static {}, Lg62;->b()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_13
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_5
    if-ge v3, v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    check-cast v2, Loo1;

    .line 335
    .line 336
    invoke-virtual {v2}, Loo1;->a()V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 341
    .line 342
    .line 343
    iput-object v1, p0, Lkp0;->g:Lto1;

    .line 344
    .line 345
    :cond_15
    iget-object v0, p0, Lkp0;->B:Lm4;

    .line 346
    .line 347
    if-eqz v0, :cond_16

    .line 348
    .line 349
    invoke-virtual {v0}, Lm4;->P()V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lkp0;->C:Lm4;

    .line 353
    .line 354
    invoke-virtual {v0}, Lm4;->P()V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lkp0;->D:Lm4;

    .line 358
    .line 359
    invoke-virtual {p0}, Lm4;->P()V

    .line 360
    .line 361
    .line 362
    :cond_16
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkp0;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 21
    .line 22
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luo0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Luo0;->Z:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkp0;->m(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkp0;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 21
    .line 22
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luo0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lkp0;->n(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll92;->H()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    check-cast v2, Luo0;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Luo0;->r()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Luo0;->Q:Lkp0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lkp0;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lkp0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Luo0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v0, Luo0;->V:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkp0;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Lkp0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 8
    .line 9
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Luo0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Luo0;->V:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkp0;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Luo0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Luo0;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Luo0;->O:Lkp0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkp0;->O(Luo0;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Luo0;->F:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Luo0;->F:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object p0, p1, Luo0;->Q:Lkp0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkp0;->f0()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lkp0;->y:Luo0;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lkp0;->r(Luo0;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkp0;->e0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 21
    .line 22
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Luo0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lkp0;->s(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget v0, p0, Lkp0;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object p0, p0, Lkp0;->c:Ll92;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll92;->J()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Luo0;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkp0;->N(Luo0;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v3, Luo0;->V:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Luo0;->Q:Lkp0;

    .line 44
    .line 45
    invoke-virtual {v3}, Lkp0;->t()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v1

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lkp0;->x:Luo0;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lkp0;->x:Luo0;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lkp0;->v:Lwo0;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "null"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string p0, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lkp0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lkp0;->c:Ll92;

    .line 6
    .line 7
    iget-object v2, v2, Ll92;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lsp0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Lsp0;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lkp0;->P(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkp0;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Le50;

    .line 58
    .line 59
    invoke-virtual {v2}, Le50;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lkp0;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lkp0;->A(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lkp0;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkp0;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkp0;->J:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lkp0;->d0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "    "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lkp0;->c:Ll92;

    .line 19
    .line 20
    iget-object v2, v1, Ll92;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "    "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, v1, Ll92;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v4, :cond_1b

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "Active Fragments:"

    .line 56
    .line 57
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1b

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lsp0;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_1a

    .line 84
    .line 85
    iget-object v4, v4, Lsp0;->c:Luo0;

    .line 86
    .line 87
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "mFragmentId=#"

    .line 97
    .line 98
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v6, v4, Luo0;->S:I

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v6, " mContainerId=#"

    .line 111
    .line 112
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v6, v4, Luo0;->T:I

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v6, " mTag="

    .line 125
    .line 126
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v4, Luo0;->U:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "mState="

    .line 138
    .line 139
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v6, v4, Luo0;->w:I

    .line 143
    .line 144
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 145
    .line 146
    .line 147
    const-string v6, " mWho="

    .line 148
    .line 149
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v4, Luo0;->A:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v6, " mBackStackNesting="

    .line 158
    .line 159
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v6, v4, Luo0;->N:I

    .line 163
    .line 164
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v6, "mAdded="

    .line 171
    .line 172
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v6, v4, Luo0;->G:Z

    .line 176
    .line 177
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 178
    .line 179
    .line 180
    const-string v6, " mRemoving="

    .line 181
    .line 182
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v6, v4, Luo0;->H:Z

    .line 186
    .line 187
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 188
    .line 189
    .line 190
    const-string v6, " mFromLayout="

    .line 191
    .line 192
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v6, v4, Luo0;->J:Z

    .line 196
    .line 197
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 198
    .line 199
    .line 200
    const-string v6, " mInLayout="

    .line 201
    .line 202
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v6, v4, Luo0;->K:Z

    .line 206
    .line 207
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v6, "mHidden="

    .line 214
    .line 215
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v6, v4, Luo0;->V:Z

    .line 219
    .line 220
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 221
    .line 222
    .line 223
    const-string v6, " mDetached="

    .line 224
    .line 225
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v6, v4, Luo0;->W:Z

    .line 229
    .line 230
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 231
    .line 232
    .line 233
    const-string v6, " mMenuVisible="

    .line 234
    .line 235
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v6, v4, Luo0;->Y:Z

    .line 239
    .line 240
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 241
    .line 242
    .line 243
    const-string v6, " mHasMenu="

    .line 244
    .line 245
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v6, "mRetainInstance="

    .line 255
    .line 256
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v6, v4, Luo0;->X:Z

    .line 260
    .line 261
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 262
    .line 263
    .line 264
    const-string v6, " mUserVisibleHint="

    .line 265
    .line 266
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-boolean v6, v4, Luo0;->d0:Z

    .line 270
    .line 271
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Luo0;->O:Lkp0;

    .line 275
    .line 276
    if-eqz v6, :cond_0

    .line 277
    .line 278
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v6, "mFragmentManager="

    .line 282
    .line 283
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v4, Luo0;->O:Lkp0;

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_0
    iget-object v6, v4, Luo0;->P:Lwo0;

    .line 292
    .line 293
    if-eqz v6, :cond_1

    .line 294
    .line 295
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v6, "mHost="

    .line 299
    .line 300
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v4, Luo0;->P:Lwo0;

    .line 304
    .line 305
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_1
    iget-object v6, v4, Luo0;->R:Luo0;

    .line 309
    .line 310
    if-eqz v6, :cond_2

    .line 311
    .line 312
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v6, "mParentFragment="

    .line 316
    .line 317
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v4, Luo0;->R:Luo0;

    .line 321
    .line 322
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_2
    iget-object v6, v4, Luo0;->B:Landroid/os/Bundle;

    .line 326
    .line 327
    if-eqz v6, :cond_3

    .line 328
    .line 329
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v6, "mArguments="

    .line 333
    .line 334
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v4, Luo0;->B:Landroid/os/Bundle;

    .line 338
    .line 339
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_3
    iget-object v6, v4, Luo0;->x:Landroid/os/Bundle;

    .line 343
    .line 344
    if-eqz v6, :cond_4

    .line 345
    .line 346
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v6, "mSavedFragmentState="

    .line 350
    .line 351
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v6, v4, Luo0;->x:Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_4
    iget-object v6, v4, Luo0;->y:Landroid/util/SparseArray;

    .line 360
    .line 361
    if-eqz v6, :cond_5

    .line 362
    .line 363
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v6, "mSavedViewState="

    .line 367
    .line 368
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v6, v4, Luo0;->y:Landroid/util/SparseArray;

    .line 372
    .line 373
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_5
    iget-object v6, v4, Luo0;->z:Landroid/os/Bundle;

    .line 377
    .line 378
    if-eqz v6, :cond_6

    .line 379
    .line 380
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v6, "mSavedViewRegistryState="

    .line 384
    .line 385
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v6, v4, Luo0;->z:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    iget-object v6, v4, Luo0;->C:Luo0;

    .line 394
    .line 395
    if-eqz v6, :cond_7

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_7
    iget-object v6, v4, Luo0;->O:Lkp0;

    .line 399
    .line 400
    if-eqz v6, :cond_8

    .line 401
    .line 402
    iget-object v7, v4, Luo0;->D:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v7, :cond_8

    .line 405
    .line 406
    iget-object v6, v6, Lkp0;->c:Ll92;

    .line 407
    .line 408
    invoke-virtual {v6, v7}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    goto :goto_1

    .line 413
    :cond_8
    const/4 v6, 0x0

    .line 414
    :goto_1
    if-eqz v6, :cond_9

    .line 415
    .line 416
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v7, "mTarget="

    .line 420
    .line 421
    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const-string v6, " mTargetRequestCode="

    .line 428
    .line 429
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget v6, v4, Luo0;->E:I

    .line 433
    .line 434
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 435
    .line 436
    .line 437
    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v6, "mPopDirection="

    .line 441
    .line 442
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 446
    .line 447
    if-nez v6, :cond_a

    .line 448
    .line 449
    move v6, v5

    .line 450
    goto :goto_2

    .line 451
    :cond_a
    iget-boolean v6, v6, Lto0;->a:Z

    .line 452
    .line 453
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 454
    .line 455
    .line 456
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 457
    .line 458
    if-nez v6, :cond_b

    .line 459
    .line 460
    move v6, v5

    .line 461
    goto :goto_3

    .line 462
    :cond_b
    iget v6, v6, Lto0;->b:I

    .line 463
    .line 464
    :goto_3
    if-eqz v6, :cond_d

    .line 465
    .line 466
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v6, "getEnterAnim="

    .line 470
    .line 471
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 475
    .line 476
    if-nez v6, :cond_c

    .line 477
    .line 478
    move v6, v5

    .line 479
    goto :goto_4

    .line 480
    :cond_c
    iget v6, v6, Lto0;->b:I

    .line 481
    .line 482
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 483
    .line 484
    .line 485
    :cond_d
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 486
    .line 487
    if-nez v6, :cond_e

    .line 488
    .line 489
    move v6, v5

    .line 490
    goto :goto_5

    .line 491
    :cond_e
    iget v6, v6, Lto0;->c:I

    .line 492
    .line 493
    :goto_5
    if-eqz v6, :cond_10

    .line 494
    .line 495
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v6, "getExitAnim="

    .line 499
    .line 500
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 504
    .line 505
    if-nez v6, :cond_f

    .line 506
    .line 507
    move v6, v5

    .line 508
    goto :goto_6

    .line 509
    :cond_f
    iget v6, v6, Lto0;->c:I

    .line 510
    .line 511
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 512
    .line 513
    .line 514
    :cond_10
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 515
    .line 516
    if-nez v6, :cond_11

    .line 517
    .line 518
    move v6, v5

    .line 519
    goto :goto_7

    .line 520
    :cond_11
    iget v6, v6, Lto0;->d:I

    .line 521
    .line 522
    :goto_7
    if-eqz v6, :cond_13

    .line 523
    .line 524
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v6, "getPopEnterAnim="

    .line 528
    .line 529
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 533
    .line 534
    if-nez v6, :cond_12

    .line 535
    .line 536
    move v6, v5

    .line 537
    goto :goto_8

    .line 538
    :cond_12
    iget v6, v6, Lto0;->d:I

    .line 539
    .line 540
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 541
    .line 542
    .line 543
    :cond_13
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 544
    .line 545
    if-nez v6, :cond_14

    .line 546
    .line 547
    move v6, v5

    .line 548
    goto :goto_9

    .line 549
    :cond_14
    iget v6, v6, Lto0;->e:I

    .line 550
    .line 551
    :goto_9
    if-eqz v6, :cond_16

    .line 552
    .line 553
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v6, "getPopExitAnim="

    .line 557
    .line 558
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v6, v4, Luo0;->e0:Lto0;

    .line 562
    .line 563
    if-nez v6, :cond_15

    .line 564
    .line 565
    move v6, v5

    .line 566
    goto :goto_a

    .line 567
    :cond_15
    iget v6, v6, Lto0;->e:I

    .line 568
    .line 569
    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 570
    .line 571
    .line 572
    :cond_16
    iget-object v6, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 573
    .line 574
    if-eqz v6, :cond_17

    .line 575
    .line 576
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string v6, "mContainer="

    .line 580
    .line 581
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v6, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 585
    .line 586
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_17
    iget-object v6, v4, Luo0;->b0:Landroid/view/View;

    .line 590
    .line 591
    if-eqz v6, :cond_18

    .line 592
    .line 593
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v6, "mView="

    .line 597
    .line 598
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v6, v4, Luo0;->b0:Landroid/view/View;

    .line 602
    .line 603
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_18
    invoke-virtual {v4}, Luo0;->m()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-eqz v6, :cond_19

    .line 611
    .line 612
    invoke-static {v4}, Lme0;->E(Lg81;)Lme0;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v6, v3, p3}, Lme0;->A(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 617
    .line 618
    .line 619
    :cond_19
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v6, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v7, "Child "

    .line 625
    .line 626
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v7, v4, Luo0;->Q:Lkp0;

    .line 630
    .line 631
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v7, ":"

    .line 635
    .line 636
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v4, v4, Luo0;->Q:Lkp0;

    .line 647
    .line 648
    const-string v6, "  "

    .line 649
    .line 650
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v4, v6, p2, p3, p4}, Lkp0;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_1a
    const-string v4, "null"

    .line 660
    .line 661
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result p2

    .line 670
    if-lez p2, :cond_1c

    .line 671
    .line 672
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string p4, "Added Fragments:"

    .line 676
    .line 677
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    move p4, v5

    .line 681
    :goto_b
    if-ge p4, p2, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Luo0;

    .line 688
    .line 689
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string v3, "  #"

    .line 693
    .line 694
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 698
    .line 699
    .line 700
    const-string v3, ": "

    .line 701
    .line 702
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Luo0;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    add-int/lit8 p4, p4, 0x1

    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_1c
    iget-object p2, p0, Lkp0;->e:Ljava/util/ArrayList;

    .line 716
    .line 717
    if-eqz p2, :cond_1d

    .line 718
    .line 719
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result p2

    .line 723
    if-lez p2, :cond_1d

    .line 724
    .line 725
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string p4, "Fragments Created Menus:"

    .line 729
    .line 730
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move p4, v5

    .line 734
    :goto_c
    if-ge p4, p2, :cond_1d

    .line 735
    .line 736
    iget-object v1, p0, Lkp0;->e:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Luo0;

    .line 743
    .line 744
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string v2, "  #"

    .line 748
    .line 749
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 753
    .line 754
    .line 755
    const-string v2, ": "

    .line 756
    .line 757
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Luo0;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    add-int/lit8 p4, p4, 0x1

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_1d
    iget-object p2, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result p2

    .line 776
    if-lez p2, :cond_1e

    .line 777
    .line 778
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string p4, "Back Stack:"

    .line 782
    .line 783
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    move p4, v5

    .line 787
    :goto_d
    if-ge p4, p2, :cond_1e

    .line 788
    .line 789
    iget-object v1, p0, Lkp0;->d:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lve;

    .line 796
    .line 797
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v2, "  #"

    .line 801
    .line 802
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 806
    .line 807
    .line 808
    const-string v2, ": "

    .line 809
    .line 810
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Lve;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    const/4 v2, 0x1

    .line 821
    invoke-virtual {v1, v0, p3, v2}, Lve;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 822
    .line 823
    .line 824
    add-int/lit8 p4, p4, 0x1

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    new-instance p2, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    const-string p4, "Back Stack Index: "

    .line 833
    .line 834
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object p4, p0, Lkp0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 838
    .line 839
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 840
    .line 841
    .line 842
    move-result p4

    .line 843
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p2

    .line 850
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iget-object p2, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 854
    .line 855
    monitor-enter p2

    .line 856
    :try_start_0
    iget-object p4, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result p4

    .line 862
    if-lez p4, :cond_1f

    .line 863
    .line 864
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v0, "Pending Actions:"

    .line 868
    .line 869
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :goto_e
    if-ge v5, p4, :cond_1f

    .line 873
    .line 874
    iget-object v0, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Lhp0;

    .line 881
    .line 882
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    const-string v1, "  #"

    .line 886
    .line 887
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 891
    .line 892
    .line 893
    const-string v1, ": "

    .line 894
    .line 895
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 v5, v5, 0x1

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :catchall_0
    move-exception p0

    .line 905
    goto :goto_f

    .line 906
    :cond_1f
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 907
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const-string p2, "FragmentManager misc state:"

    .line 911
    .line 912
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const-string p2, "  mHost="

    .line 919
    .line 920
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object p2, p0, Lkp0;->v:Lwo0;

    .line 924
    .line 925
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string p2, "  mContainer="

    .line 932
    .line 933
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    iget-object p2, p0, Lkp0;->w:Lbf;

    .line 937
    .line 938
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object p2, p0, Lkp0;->x:Luo0;

    .line 942
    .line 943
    if-eqz p2, :cond_20

    .line 944
    .line 945
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const-string p2, "  mParent="

    .line 949
    .line 950
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-object p2, p0, Lkp0;->x:Luo0;

    .line 954
    .line 955
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_20
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const-string p2, "  mCurState="

    .line 962
    .line 963
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    iget p2, p0, Lkp0;->u:I

    .line 967
    .line 968
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 969
    .line 970
    .line 971
    const-string p2, " mStateSaved="

    .line 972
    .line 973
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-boolean p2, p0, Lkp0;->G:Z

    .line 977
    .line 978
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 979
    .line 980
    .line 981
    const-string p2, " mStopped="

    .line 982
    .line 983
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-boolean p2, p0, Lkp0;->H:Z

    .line 987
    .line 988
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 989
    .line 990
    .line 991
    const-string p2, " mDestroyed="

    .line 992
    .line 993
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    iget-boolean p2, p0, Lkp0;->I:Z

    .line 997
    .line 998
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 999
    .line 1000
    .line 1001
    iget-boolean p2, p0, Lkp0;->F:Z

    .line 1002
    .line 1003
    if-eqz p2, :cond_21

    .line 1004
    .line 1005
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const-string p1, "  mNeedMenuInvalidate="

    .line 1009
    .line 1010
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget-boolean p0, p0, Lkp0;->F:Z

    .line 1014
    .line 1015
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 1016
    .line 1017
    .line 1018
    :cond_21
    return-void

    .line 1019
    :goto_f
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1020
    throw p0
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkp0;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le50;

    .line 20
    .line 21
    invoke-virtual {v0}, Le50;->h()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final y(Lhp0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lkp0;->I:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "FragmentManager has been destroyed"

    .line 12
    .line 13
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 18
    .line 19
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lkp0;->G:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lkp0;->H:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 33
    .line 34
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_0
    iget-object v0, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Activity has been destroyed"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_5
    iget-object p2, p0, Lkp0;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lkp0;->X()V

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkp0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lkp0;->v:Lwo0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lkp0;->I:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 20
    .line 21
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lkp0;->v:Lwo0;

    .line 30
    .line 31
    iget-object v1, v1, Lwo0;->Q:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lkp0;->G:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lkp0;->H:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 51
    .line 52
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lkp0;->K:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lkp0;->L:Ljava/util/ArrayList;

    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 76
    .line 77
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 82
    .line 83
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
