.class public final Llp2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lnr;

.field public final c:Z

.field public final d:Lm7;

.field public final e:Lok2;

.field public final f:Ltj2;

.field public final g:Lrj2;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:Ltj2;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Ll92;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lwk1;

.field public final p:Lcs;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ldu0;

.field public final t:Ljava/lang/Object;

.field public final u:Lp21;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnr;Lap2;Llj;Lru2;Loo;Lp21;ILwk1;Lok2;Lj8;Ltj2;Lgj;Lrj2;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p14

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v0, v1, Llp2;->a:Landroid/content/Context;

    .line 3
    iput-object v3, v1, Llp2;->b:Lnr;

    .line 4
    new-instance v2, Lm7;

    const/16 v4, 0x8

    move-object/from16 v5, p6

    invoke-direct {v2, v4, v5}, Lm7;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Llp2;->d:Lm7;

    move-object/from16 v2, p7

    .line 5
    iput-object v2, v1, Llp2;->u:Lp21;

    move/from16 v2, p8

    .line 6
    iput v2, v1, Llp2;->v:I

    move-object/from16 v2, p10

    .line 7
    iput-object v2, v1, Llp2;->e:Lok2;

    move-object/from16 v2, p12

    .line 8
    iput-object v2, v1, Llp2;->f:Ltj2;

    .line 9
    iput-object v10, v1, Llp2;->g:Lrj2;

    move-wide/from16 v4, p15

    .line 10
    iput-wide v4, v1, Llp2;->h:J

    move-object/from16 v2, p9

    .line 11
    iput-object v2, v1, Llp2;->o:Lwk1;

    move/from16 v2, p18

    .line 12
    iput-boolean v2, v1, Llp2;->w:Z

    .line 13
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Init "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.9.2] ["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lit2;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TransformerInternal"

    invoke-static {v4, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v2, Landroid/os/HandlerThread;

    const-string v4, "Transformer:Internal"

    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Llp2;->i:Landroid/os/HandlerThread;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Llp2;->k:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    .line 19
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Llp2;->l:Ljava/lang/Object;

    .line 20
    new-instance v2, Ll92;

    invoke-direct {v2, v3}, Ll92;-><init>(Lnr;)V

    iget-object v12, v3, Lnr;->b:Lp21;

    iput-object v2, v1, Llp2;->m:Ll92;

    .line 21
    new-instance v13, Lgr;

    new-instance v2, Lee3;

    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, Lee3;->x:Ljava/lang/Object;

    .line 24
    new-instance v4, Lf10;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lf10;-><init>(I)V

    iput-object v4, v2, Lee3;->y:Ljava/lang/Object;

    const/16 v4, -0x7d0

    .line 25
    iput v4, v2, Lee3;->w:I

    .line 26
    sget-object v4, Lgj;->D:Lgj;

    iput-object v4, v2, Lee3;->z:Ljava/lang/Object;

    .line 27
    new-instance v4, Lg20;

    invoke-direct {v4, v2}, Lg20;-><init>(Lee3;)V

    move-object/from16 v9, p17

    .line 28
    invoke-direct {v13, v0, v4, v10, v9}, Lgr;-><init>(Landroid/content/Context;Lg20;Lrj2;Landroid/media/metrics/LogSessionId;)V

    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v15, 0x1

    if-ge v2, v0, :cond_1

    .line 30
    new-instance v0, Lkp2;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v9}, Lkp2;-><init>(Llp2;ILnr;Lap2;Llj;Lru2;Lj8;Lgj;Landroid/media/metrics/LogSessionId;)V

    move-object v7, v1

    move v9, v2

    move-object v8, v3

    .line 31
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb0;

    .line 32
    iget-object v2, v7, Llp2;->k:Ljava/util/ArrayList;

    move-object v4, v0

    new-instance v0, Lf92;

    new-instance v3, Le8;

    move-object/from16 v5, p3

    iget v6, v5, Lap2;->d:I

    iget-boolean v14, v8, Lnr;->g:Z

    invoke-direct {v3, v6, v14}, Le8;-><init>(IZ)V

    move-object v5, v10

    move-object v6, v11

    move-object v10, v2

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lf92;-><init>(Lcb0;Lf8;Le8;Lkp2;Lrj2;Landroid/os/Looper;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-boolean v0, v1, Lcb0;->c:Z

    if-nez v0, :cond_0

    .line 34
    iget v0, v7, Llp2;->z:I

    add-int/2addr v0, v15

    iput v0, v7, Llp2;->z:I

    :cond_0
    add-int/lit8 v0, v9, 0x1

    move-object/from16 v9, p17

    move-object v13, v2

    move-object v10, v5

    move-object v11, v6

    move-object v1, v7

    move-object v3, v8

    move v2, v0

    goto :goto_0

    :cond_1
    move-object v7, v1

    move-object v5, v10

    move-object v6, v11

    .line 35
    iget v0, v7, Llp2;->z:I

    .line 36
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    move v14, v15

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    iput-boolean v14, v7, Llp2;->c:Z

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Llp2;->q:Ljava/lang/Object;

    .line 38
    new-instance v0, Lcs;

    invoke-direct {v0}, Lcs;-><init>()V

    iput-object v0, v7, Llp2;->p:Lcs;

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Llp2;->r:Ljava/lang/Object;

    .line 40
    new-instance v0, Ldu0;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, v7, Llp2;->s:Ldu0;

    .line 43
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Llp2;->t:Ljava/lang/Object;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Llp2;->n:Ljava/util/ArrayList;

    .line 45
    new-instance v0, Lsr;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v7}, Lsr;-><init>(ILjava/lang/Object;)V

    .line 46
    invoke-virtual {v5, v6, v0}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    move-result-object v0

    .line 47
    iput-object v0, v7, Llp2;->j:Ltj2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Llp2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llp2;->D:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Llp2;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Llp2;->j:Ltj2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, v1, Ltj2;->a:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v2, Lsj2;->a:Landroid/os/Message;

    .line 35
    .line 36
    invoke-virtual {v2}, Lsj2;->b()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Llp2;->g:Lrj2;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Llp2;->p:Lcs;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcs;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Llp2;->p:Lcs;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcs;->e()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Llp2;->A:Ljava/lang/RuntimeException;

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    throw p0

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public final b()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Llp2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v3, :cond_26

    .line 14
    .line 15
    :goto_1
    iget-object v3, v0, Llp2;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lf62;

    .line 22
    .line 23
    iget-boolean v6, v3, Lf62;->d:Z

    .line 24
    .line 25
    const/16 v7, 0x1b59

    .line 26
    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3}, Lf62;->l()Llo0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    :goto_2
    move v15, v2

    .line 36
    goto/16 :goto_17

    .line 37
    .line 38
    :cond_1
    iget-object v8, v3, Lf62;->c:Loh1;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6}, Llo0;->a()Lko0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v8, v3, Lf62;->c:Loh1;

    .line 47
    .line 48
    iput-object v8, v6, Lko0;->k:Loh1;

    .line 49
    .line 50
    new-instance v8, Llo0;

    .line 51
    .line 52
    invoke-direct {v8, v6}, Llo0;-><init>(Lko0;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v8

    .line 56
    :cond_2
    iget-object v8, v3, Lf62;->a:Lwk1;

    .line 57
    .line 58
    iget-object v9, v6, Llo0;->n:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lwk1;->d(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-static {v6}, Lde1;->c(Llo0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v3, Lf62;->a:Lwk1;

    .line 71
    .line 72
    invoke-virtual {v9, v8}, Lwk1;->d(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Llo0;->a()Lko0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v6, Lko0;->m:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Llo0;

    .line 89
    .line 90
    invoke-direct {v8, v6}, Llo0;-><init>(Lko0;)V

    .line 91
    .line 92
    .line 93
    move-object v6, v8

    .line 94
    :cond_3
    :try_start_0
    iget-object v8, v3, Lf62;->a:Lwk1;

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Lwk1;->a(Llo0;)V
    :try_end_0
    .catch Ltk1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Luk1; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    iput-boolean v5, v3, Lf62;->d:Z

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :goto_3
    new-instance v2, Lvg0;

    .line 107
    .line 108
    const-string v3, "Muxer error"

    .line 109
    .line 110
    const/16 v4, 0x1b5b

    .line 111
    .line 112
    invoke-direct {v2, v3, v0, v4, v1}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :goto_4
    new-instance v2, Lvg0;

    .line 117
    .line 118
    const-string v3, "Muxer error"

    .line 119
    .line 120
    invoke-direct {v2, v3, v0, v7, v1}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_4
    :goto_5
    invoke-virtual {v3}, Lf62;->m()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_21

    .line 129
    .line 130
    iget-object v6, v3, Lf62;->a:Lwk1;

    .line 131
    .line 132
    iget v7, v3, Lf62;->b:I

    .line 133
    .line 134
    iget-boolean v8, v6, Lwk1;->f:Z

    .line 135
    .line 136
    if-eqz v8, :cond_0

    .line 137
    .line 138
    iget-object v8, v6, Lwk1;->d:Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-static {v8, v7}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v8, v6, Lwk1;->d:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lvk1;

    .line 154
    .line 155
    iget-wide v9, v6, Lwk1;->j:J

    .line 156
    .line 157
    iget-wide v11, v8, Lvk1;->c:J

    .line 158
    .line 159
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iput-wide v9, v6, Lwk1;->j:J

    .line 170
    .line 171
    iget-wide v9, v6, Lwk1;->k:J

    .line 172
    .line 173
    iget-wide v13, v8, Lvk1;->f:J

    .line 174
    .line 175
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    iput-wide v9, v6, Lwk1;->k:J

    .line 180
    .line 181
    iget-object v9, v6, Lwk1;->c:Lok2;

    .line 182
    .line 183
    iget-object v10, v8, Lvk1;->a:Llo0;

    .line 184
    .line 185
    iget-wide v13, v8, Lvk1;->f:J

    .line 186
    .line 187
    cmp-long v15, v13, v11

    .line 188
    .line 189
    move-wide/from16 v16, v11

    .line 190
    .line 191
    const v11, -0x7fffffff

    .line 192
    .line 193
    .line 194
    if-lez v15, :cond_7

    .line 195
    .line 196
    move v15, v2

    .line 197
    iget-wide v1, v8, Lvk1;->d:J

    .line 198
    .line 199
    cmp-long v18, v1, v16

    .line 200
    .line 201
    if-lez v18, :cond_8

    .line 202
    .line 203
    move-wide/from16 v18, v13

    .line 204
    .line 205
    iget-wide v12, v8, Lvk1;->c:J

    .line 206
    .line 207
    cmp-long v20, v18, v12

    .line 208
    .line 209
    if-nez v20, :cond_6

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    sub-long v22, v18, v12

    .line 213
    .line 214
    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 215
    .line 216
    const-wide/32 v20, 0x7a1200

    .line 217
    .line 218
    .line 219
    move-wide/from16 v18, v1

    .line 220
    .line 221
    invoke-static/range {v18 .. v24}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    long-to-int v1, v1

    .line 226
    goto :goto_7

    .line 227
    :cond_7
    move v15, v2

    .line 228
    :cond_8
    :goto_6
    move v1, v11

    .line 229
    :goto_7
    iget v2, v8, Lvk1;->e:I

    .line 230
    .line 231
    iget-object v8, v9, Lok2;->w:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Lhp2;

    .line 234
    .line 235
    const/4 v9, -0x1

    .line 236
    if-ne v7, v5, :cond_10

    .line 237
    .line 238
    iget-object v2, v8, Lhp2;->q:Lx90;

    .line 239
    .line 240
    iget-object v12, v10, Llo0;->n:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v12, v2, Lx90;->g:Ljava/lang/String;

    .line 243
    .line 244
    if-gtz v1, :cond_a

    .line 245
    .line 246
    if-ne v1, v11, :cond_9

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    const/4 v12, 0x0

    .line 250
    goto :goto_9

    .line 251
    :cond_a
    :goto_8
    move v12, v5

    .line 252
    :goto_9
    invoke-static {v12}, La41;->g(Z)V

    .line 253
    .line 254
    .line 255
    iput v1, v2, Lx90;->c:I

    .line 256
    .line 257
    iget v1, v10, Llo0;->F:I

    .line 258
    .line 259
    if-eq v1, v9, :cond_d

    .line 260
    .line 261
    iget-object v2, v8, Lhp2;->q:Lx90;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    if-gtz v1, :cond_c

    .line 267
    .line 268
    if-ne v1, v9, :cond_b

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_b
    const/4 v12, 0x0

    .line 272
    goto :goto_b

    .line 273
    :cond_c
    :goto_a
    move v12, v5

    .line 274
    :goto_b
    invoke-static {v12}, La41;->g(Z)V

    .line 275
    .line 276
    .line 277
    iput v1, v2, Lx90;->d:I

    .line 278
    .line 279
    :cond_d
    iget v1, v10, Llo0;->G:I

    .line 280
    .line 281
    if-eq v1, v9, :cond_19

    .line 282
    .line 283
    iget-object v2, v8, Lhp2;->q:Lx90;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    if-gtz v1, :cond_f

    .line 289
    .line 290
    if-ne v1, v11, :cond_e

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_e
    const/4 v12, 0x0

    .line 294
    goto :goto_d

    .line 295
    :cond_f
    :goto_c
    move v12, v5

    .line 296
    :goto_d
    invoke-static {v12}, La41;->g(Z)V

    .line 297
    .line 298
    .line 299
    iput v1, v2, Lx90;->e:I

    .line 300
    .line 301
    goto :goto_15

    .line 302
    :cond_10
    if-ne v7, v4, :cond_19

    .line 303
    .line 304
    iget-object v12, v8, Lhp2;->q:Lx90;

    .line 305
    .line 306
    iget-object v13, v10, Llo0;->n:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v13, v12, Lx90;->p:Ljava/lang/Object;

    .line 309
    .line 310
    if-gtz v1, :cond_12

    .line 311
    .line 312
    if-ne v1, v11, :cond_11

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_11
    const/4 v11, 0x0

    .line 316
    goto :goto_f

    .line 317
    :cond_12
    :goto_e
    move v11, v5

    .line 318
    :goto_f
    invoke-static {v11}, La41;->g(Z)V

    .line 319
    .line 320
    .line 321
    iput v1, v12, Lx90;->h:I

    .line 322
    .line 323
    iget-object v1, v10, Llo0;->D:Lmp;

    .line 324
    .line 325
    iput-object v1, v12, Lx90;->o:Ljava/lang/Object;

    .line 326
    .line 327
    if-ltz v2, :cond_13

    .line 328
    .line 329
    move v1, v5

    .line 330
    goto :goto_10

    .line 331
    :cond_13
    const/4 v1, 0x0

    .line 332
    :goto_10
    invoke-static {v1}, La41;->g(Z)V

    .line 333
    .line 334
    .line 335
    iput v2, v12, Lx90;->k:I

    .line 336
    .line 337
    iget v1, v10, Llo0;->v:I

    .line 338
    .line 339
    if-eq v1, v9, :cond_16

    .line 340
    .line 341
    iget-object v2, v8, Lhp2;->q:Lx90;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    if-gtz v1, :cond_15

    .line 347
    .line 348
    if-ne v1, v9, :cond_14

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_14
    const/4 v12, 0x0

    .line 352
    goto :goto_12

    .line 353
    :cond_15
    :goto_11
    move v12, v5

    .line 354
    :goto_12
    invoke-static {v12}, La41;->g(Z)V

    .line 355
    .line 356
    .line 357
    iput v1, v2, Lx90;->i:I

    .line 358
    .line 359
    :cond_16
    iget v1, v10, Llo0;->u:I

    .line 360
    .line 361
    if-eq v1, v9, :cond_19

    .line 362
    .line 363
    iget-object v2, v8, Lhp2;->q:Lx90;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    if-gtz v1, :cond_18

    .line 369
    .line 370
    if-ne v1, v9, :cond_17

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_17
    const/4 v12, 0x0

    .line 374
    goto :goto_14

    .line 375
    :cond_18
    :goto_13
    move v12, v5

    .line 376
    :goto_14
    invoke-static {v12}, La41;->g(Z)V

    .line 377
    .line 378
    .line 379
    iput v1, v2, Lx90;->j:I

    .line 380
    .line 381
    :cond_19
    :goto_15
    invoke-static {v7}, Lit2;->H(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    sget-object v1, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    const-class v1, Lh00;

    .line 387
    .line 388
    monitor-enter v1

    .line 389
    monitor-exit v1

    .line 390
    iget v1, v6, Lwk1;->m:I

    .line 391
    .line 392
    if-ne v1, v5, :cond_1b

    .line 393
    .line 394
    if-ne v7, v4, :cond_1a

    .line 395
    .line 396
    iput-boolean v5, v6, Lwk1;->n:Z

    .line 397
    .line 398
    goto :goto_16

    .line 399
    :cond_1a
    if-ne v7, v5, :cond_1c

    .line 400
    .line 401
    iput-boolean v5, v6, Lwk1;->o:Z

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :cond_1b
    iget-object v1, v6, Lwk1;->d:Landroid/util/SparseArray;

    .line 405
    .line 406
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v6, Lwk1;->d:Landroid/util/SparseArray;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_1c

    .line 416
    .line 417
    iput-boolean v5, v6, Lwk1;->g:Z

    .line 418
    .line 419
    invoke-static {}, Lh00;->a()V

    .line 420
    .line 421
    .line 422
    :cond_1c
    :goto_16
    iget-wide v1, v6, Lwk1;->k:J

    .line 423
    .line 424
    iget-wide v7, v6, Lwk1;->j:J

    .line 425
    .line 426
    sub-long/2addr v1, v7

    .line 427
    invoke-static {v1, v2}, Lit2;->g0(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    iget v7, v6, Lwk1;->m:I

    .line 432
    .line 433
    const-wide/16 v8, -0x1

    .line 434
    .line 435
    if-ne v7, v5, :cond_1f

    .line 436
    .line 437
    iget-boolean v7, v6, Lwk1;->n:Z

    .line 438
    .line 439
    if-eqz v7, :cond_1f

    .line 440
    .line 441
    iget-boolean v7, v6, Lwk1;->o:Z

    .line 442
    .line 443
    if-nez v7, :cond_1d

    .line 444
    .line 445
    iget v7, v6, Lwk1;->s:I

    .line 446
    .line 447
    if-ne v7, v5, :cond_1f

    .line 448
    .line 449
    :cond_1d
    iget-object v7, v6, Lwk1;->c:Lok2;

    .line 450
    .line 451
    new-instance v10, Ljava/io/File;

    .line 452
    .line 453
    iget-object v6, v6, Lwk1;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    cmp-long v6, v10, v16

    .line 463
    .line 464
    if-lez v6, :cond_1e

    .line 465
    .line 466
    move-wide v8, v10

    .line 467
    :cond_1e
    invoke-virtual {v7, v1, v2, v8, v9}, Lok2;->d(JJ)V

    .line 468
    .line 469
    .line 470
    goto :goto_17

    .line 471
    :cond_1f
    iget-boolean v7, v6, Lwk1;->g:Z

    .line 472
    .line 473
    if-eqz v7, :cond_23

    .line 474
    .line 475
    iget-object v7, v6, Lwk1;->c:Lok2;

    .line 476
    .line 477
    new-instance v10, Ljava/io/File;

    .line 478
    .line 479
    iget-object v6, v6, Lwk1;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 485
    .line 486
    .line 487
    move-result-wide v10

    .line 488
    cmp-long v6, v10, v16

    .line 489
    .line 490
    if-lez v6, :cond_20

    .line 491
    .line 492
    move-wide v8, v10

    .line 493
    :cond_20
    invoke-virtual {v7, v1, v2, v8, v9}, Lok2;->d(JJ)V

    .line 494
    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_21
    move v15, v2

    .line 498
    invoke-virtual {v3}, Lf62;->k()Lx00;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v1, :cond_22

    .line 503
    .line 504
    goto :goto_17

    .line 505
    :cond_22
    :try_start_1
    iget-object v8, v3, Lf62;->a:Lwk1;

    .line 506
    .line 507
    iget v9, v3, Lf62;->b:I

    .line 508
    .line 509
    iget-object v10, v1, Lx00;->A:Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v5}, Lui;->d(I)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    iget-wide v12, v1, Lx00;->C:J

    .line 519
    .line 520
    invoke-virtual/range {v8 .. v13}, Lwk1;->e(ILjava/nio/ByteBuffer;ZJ)Z

    .line 521
    .line 522
    .line 523
    move-result v1
    :try_end_1
    .catch Ltk1; {:try_start_1 .. :try_end_1} :catch_2

    .line 524
    if-nez v1, :cond_25

    .line 525
    .line 526
    :cond_23
    :goto_17
    invoke-virtual {v3}, Lf62;->m()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_24

    .line 531
    .line 532
    invoke-virtual {v3}, Lf62;->n()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_24

    .line 537
    .line 538
    goto :goto_18

    .line 539
    :cond_24
    add-int/lit8 v2, v15, 0x1

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_25
    invoke-virtual {v3}, Lf62;->p()V

    .line 545
    .line 546
    .line 547
    :goto_18
    move v2, v15

    .line 548
    const/4 v1, 0x0

    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :catch_2
    move-exception v0

    .line 552
    new-instance v1, Lvg0;

    .line 553
    .line 554
    const-string v2, "Muxer error"

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    invoke-direct {v1, v2, v0, v7, v12}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_26
    iget-boolean v1, v0, Llp2;->D:Z

    .line 562
    .line 563
    if-eqz v1, :cond_27

    .line 564
    .line 565
    goto :goto_1b

    .line 566
    :cond_27
    const/4 v1, 0x0

    .line 567
    const/4 v2, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    :goto_19
    iget-object v3, v0, Llp2;->k:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-ge v14, v3, :cond_2a

    .line 576
    .line 577
    iget-object v3, v0, Llp2;->b:Lnr;

    .line 578
    .line 579
    iget-object v3, v3, Lnr;->b:Lp21;

    .line 580
    .line 581
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lcb0;

    .line 586
    .line 587
    iget-boolean v3, v3, Lcb0;->c:Z

    .line 588
    .line 589
    if-eqz v3, :cond_28

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    goto :goto_1a

    .line 593
    :cond_28
    iget-object v3, v0, Llp2;->s:Ldu0;

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    iput v12, v3, Ldu0;->w:I

    .line 597
    .line 598
    iget-object v3, v0, Llp2;->k:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lf92;

    .line 605
    .line 606
    iget-object v6, v0, Llp2;->s:Ldu0;

    .line 607
    .line 608
    invoke-virtual {v3, v6}, Lf92;->d(Ldu0;)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eq v3, v4, :cond_29

    .line 613
    .line 614
    iget-object v6, v0, Llp2;->r:Ljava/lang/Object;

    .line 615
    .line 616
    monitor-enter v6

    .line 617
    :try_start_2
    iput v3, v0, Llp2;->B:I

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    iput v12, v0, Llp2;->C:I

    .line 621
    .line 622
    monitor-exit v6

    .line 623
    goto :goto_1b

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 626
    throw v0

    .line 627
    :cond_29
    const/4 v12, 0x0

    .line 628
    iget-object v3, v0, Llp2;->s:Ldu0;

    .line 629
    .line 630
    iget v3, v3, Ldu0;->w:I

    .line 631
    .line 632
    add-int/2addr v1, v3

    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 636
    .line 637
    goto :goto_19

    .line 638
    :cond_2a
    iget-object v3, v0, Llp2;->r:Ljava/lang/Object;

    .line 639
    .line 640
    monitor-enter v3

    .line 641
    :try_start_3
    iput v4, v0, Llp2;->B:I

    .line 642
    .line 643
    div-int/2addr v1, v2

    .line 644
    iput v1, v0, Llp2;->C:I

    .line 645
    .line 646
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 647
    :goto_1b
    iget-object v1, v0, Llp2;->o:Lwk1;

    .line 648
    .line 649
    iget-boolean v2, v1, Lwk1;->g:Z

    .line 650
    .line 651
    if-nez v2, :cond_2c

    .line 652
    .line 653
    iget v2, v1, Lwk1;->m:I

    .line 654
    .line 655
    if-ne v2, v5, :cond_2b

    .line 656
    .line 657
    iget-boolean v2, v1, Lwk1;->n:Z

    .line 658
    .line 659
    if-eqz v2, :cond_2b

    .line 660
    .line 661
    iget-boolean v2, v1, Lwk1;->o:Z

    .line 662
    .line 663
    if-nez v2, :cond_2c

    .line 664
    .line 665
    iget v1, v1, Lwk1;->s:I

    .line 666
    .line 667
    if-ne v1, v5, :cond_2b

    .line 668
    .line 669
    goto :goto_1c

    .line 670
    :cond_2b
    iget-object v0, v0, Llp2;->j:Ltj2;

    .line 671
    .line 672
    const/4 v1, 0x3

    .line 673
    const/16 v2, 0xa

    .line 674
    .line 675
    invoke-virtual {v0, v1, v2}, Ltj2;->h(II)V

    .line 676
    .line 677
    .line 678
    :cond_2c
    :goto_1c
    return-void

    .line 679
    :catchall_1
    move-exception v0

    .line 680
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 681
    throw v0
.end method

.method public final c(ILvg0;)V
    .locals 10

    .line 1
    new-instance v0, Ln21;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lj21;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Llp2;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Llp2;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lf92;

    .line 24
    .line 25
    invoke-virtual {v3}, Lf92;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lf92;->F:Ln21;

    .line 29
    .line 30
    invoke-virtual {v3}, Ln21;->g()Lp02;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Llp2;->D:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_a

    .line 50
    .line 51
    iget-object v6, p0, Llp2;->t:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iput-boolean v2, p0, Llp2;->D:Z

    .line 55
    .line 56
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    const-string v6, "TransformerInternal"

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "Release "

    .line 62
    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, " [AndroidXMedia3/1.9.2] ["

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lit2;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, "] ["

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v8, Laf1;->a:Ljava/util/HashSet;

    .line 93
    .line 94
    const-class v8, Laf1;

    .line 95
    .line 96
    monitor-enter v8

    .line 97
    :try_start_1
    sget-object v9, Laf1;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    monitor-exit v8

    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v8, "]"

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v6, v7}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v6, v1

    .line 116
    :goto_2
    iget-object v7, p0, Llp2;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ge v6, v7, :cond_3

    .line 123
    .line 124
    :try_start_2
    iget-object v7, p0, Llp2;->n:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lf62;

    .line 131
    .line 132
    invoke-virtual {v7}, Lf62;->o()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v7

    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    invoke-static {v7}, Lvg0;->d(Ljava/lang/RuntimeException;)Lvg0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v7, p0, Llp2;->A:Ljava/lang/RuntimeException;

    .line 144
    .line 145
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v6, v1

    .line 149
    :goto_4
    iget-object v7, p0, Llp2;->k:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ge v6, v7, :cond_5

    .line 156
    .line 157
    :try_start_3
    iget-object v7, p0, Llp2;->k:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lf92;

    .line 164
    .line 165
    invoke-virtual {v7}, Lf92;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catch_1
    move-exception v7

    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    invoke-static {v7}, Lvg0;->d(Ljava/lang/RuntimeException;)Lvg0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v7, p0, Llp2;->A:Ljava/lang/RuntimeException;

    .line 177
    .line 178
    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    :try_start_4
    iget-object v6, p0, Llp2;->o:Lwk1;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    :goto_6
    move v7, v1

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    if-ne p1, v2, :cond_7

    .line 188
    .line 189
    move v7, v2

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    const/4 v7, 0x2

    .line 192
    if-ne p1, v7, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    const-string v7, "Unexpected end reason "

    .line 196
    .line 197
    invoke-static {p1, v7}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lgj;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_7
    invoke-virtual {v6, v7}, Lwk1;->b(I)V
    :try_end_4
    .catch Ltk1; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :catch_2
    move-exception p1

    .line 210
    goto :goto_8

    .line 211
    :catch_3
    move-exception p1

    .line 212
    goto :goto_9

    .line 213
    :goto_8
    if-nez v5, :cond_9

    .line 214
    .line 215
    invoke-static {p1}, Lvg0;->d(Ljava/lang/RuntimeException;)Lvg0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object p1, p0, Llp2;->A:Ljava/lang/RuntimeException;

    .line 220
    .line 221
    move-object v5, v1

    .line 222
    goto :goto_a

    .line 223
    :goto_9
    if-nez v5, :cond_9

    .line 224
    .line 225
    new-instance v5, Lvg0;

    .line 226
    .line 227
    const-string v6, "Muxer error"

    .line 228
    .line 229
    const/16 v7, 0x1b59

    .line 230
    .line 231
    invoke-direct {v5, v6, p1, v7, v1}, Lvg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_a
    iget-object p1, p0, Llp2;->j:Ltj2;

    .line 235
    .line 236
    iget-object v1, p0, Llp2;->i:Landroid/os/HandlerThread;

    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v6, Lc52;

    .line 242
    .line 243
    invoke-direct {v6, v1, v2}, Lc52;-><init>(Landroid/os/HandlerThread;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v6}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    throw p0

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 255
    throw p0

    .line 256
    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    .line 257
    .line 258
    iget-object p0, p0, Llp2;->p:Lcs;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcs;->g()Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_b
    if-nez p2, :cond_c

    .line 265
    .line 266
    move-object p2, v5

    .line 267
    :cond_c
    if-eqz p2, :cond_e

    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    const-string p0, "TransformerInternal"

    .line 272
    .line 273
    const-string p1, "Export error after export ended"

    .line 274
    .line 275
    invoke-static {p0, p1, p2}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    iget-object p1, p0, Llp2;->f:Ltj2;

    .line 280
    .line 281
    new-instance v1, Lkb;

    .line 282
    .line 283
    const/16 v2, 0x12

    .line 284
    .line 285
    invoke-direct {v1, p0, v0, p2, v2}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Ltj2;->a:Landroid/os/Handler;

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, La41;->s(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    if-eqz v4, :cond_f

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_f
    iget-object p1, p0, Llp2;->f:Ltj2;

    .line 302
    .line 303
    new-instance p2, Lqw1;

    .line 304
    .line 305
    const/16 v1, 0xb

    .line 306
    .line 307
    invoke-direct {p2, v1, p0, v0}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p1, Ltj2;->a:Landroid/os/Handler;

    .line 311
    .line 312
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-static {p0}, La41;->s(Z)V

    .line 317
    .line 318
    .line 319
    :goto_c
    return-void
.end method

.method public final d(Lvg0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llp2;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llp2;->D:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p0, "TransformerInternal"

    .line 9
    .line 10
    const-string v1, "Export error after export ended"

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Llp2;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Llp2;->j:Ltj2;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Ltj2;->a:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lsj2;->a:Landroid/os/Message;

    .line 41
    .line 42
    invoke-virtual {v1}, Lsj2;->b()V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Llp2;->i:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Internal thread is dead."

    .line 8
    .line 9
    invoke-static {v0, p0}, La41;->r(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
