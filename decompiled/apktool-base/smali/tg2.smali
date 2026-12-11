.class public final Ltg2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvk0;
.implements Lnr0;
.implements Lwk0;


# static fields
.field public static final synthetic A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public w:[Lug2;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state$volatile"

    .line 4
    .line 5
    const-class v2, Ltg2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltg2;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg2;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Le43;->l:Lsn0;

    .line 2
    .line 3
    sget-object v1, Ltg2;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Le43;->l:Lsn0;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Ltg2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ltg2;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Ltg2;->z:I

    .line 35
    .line 36
    and-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    if-nez p2, :cond_b

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, p0, Ltg2;->z:I

    .line 42
    .line 43
    iget-object p2, p0, Ltg2;->w:[Lug2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    :goto_0
    if-eqz p2, :cond_9

    .line 47
    .line 48
    array-length v0, p2

    .line 49
    move v3, v2

    .line 50
    :goto_1
    if-ge v3, v0, :cond_9

    .line 51
    .line 52
    aget-object v4, p2, v3

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget-object v4, v4, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    sget-object v6, Ly41;->d:Lsn0;

    .line 66
    .line 67
    if-ne v5, v6, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sget-object v7, Ly41;->c:Lsn0;

    .line 71
    .line 72
    if-ne v5, v7, :cond_6

    .line 73
    .line 74
    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eq v7, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    check-cast v5, Lnl;

    .line 95
    .line 96
    sget-object v4, Lhr2;->a:Lhr2;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lnl;->resumeWith(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eq v6, v5, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    monitor-enter p0

    .line 113
    :try_start_3
    iget p2, p0, Ltg2;->z:I

    .line 114
    .line 115
    if-ne p2, p1, :cond_a

    .line 116
    .line 117
    add-int/2addr p1, v1

    .line 118
    iput p1, p0, Ltg2;->z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return v1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_4

    .line 124
    :cond_a
    :try_start_4
    iget-object p1, p0, Ltg2;->w:[Lug2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    move v8, p2

    .line 128
    move-object p2, p1

    .line 129
    move p1, v8

    .line 130
    goto :goto_0

    .line 131
    :goto_4
    monitor-exit p0

    .line 132
    throw p1

    .line 133
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 134
    .line 135
    :try_start_5
    iput p1, p0, Ltg2;->z:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return v1

    .line 139
    :goto_5
    monitor-exit p0

    .line 140
    throw p1
.end method

.method public final h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltg2;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lhr2;->a:Lhr2;

    .line 5
    .line 6
    return-object p0
.end method

.method public final z(Lwk0;Lvt;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lsg2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsg2;

    .line 11
    .line 12
    iget v3, v2, Lsg2;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsg2;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsg2;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lsg2;-><init>(Ltg2;Lvt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lsg2;->E:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Liu;->w:Liu;

    .line 32
    .line 33
    iget v4, v2, Lsg2;->G:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v9, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v1, v2, Lsg2;->D:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, v2, Lsg2;->C:Le61;

    .line 51
    .line 52
    iget-object v10, v2, Lsg2;->B:Lug2;

    .line 53
    .line 54
    iget-object v11, v2, Lsg2;->A:Lwk0;

    .line 55
    .line 56
    iget-object v12, v2, Lsg2;->z:Ltg2;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, La41;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_2
    iget-object v1, v2, Lsg2;->D:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v4, v2, Lsg2;->C:Le61;

    .line 76
    .line 77
    iget-object v10, v2, Lsg2;->B:Lug2;

    .line 78
    .line 79
    iget-object v11, v2, Lsg2;->A:Lwk0;

    .line 80
    .line 81
    iget-object v12, v2, Lsg2;->z:Ltg2;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, La41;->Q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v10, v2, Lsg2;->B:Lug2;

    .line 89
    .line 90
    iget-object v1, v2, Lsg2;->A:Lwk0;

    .line 91
    .line 92
    iget-object v4, v2, Lsg2;->z:Ltg2;

    .line 93
    .line 94
    :try_start_2
    invoke-static {v0}, La41;->Q(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    move-object v1, v4

    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v12, v4

    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, La41;->Q(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_3
    iget-object v0, v1, Ltg2;->w:[Lug2;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-array v0, v8, [Lug2;

    .line 113
    .line 114
    iput-object v0, v1, Ltg2;->w:[Lug2;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    goto/16 :goto_f

    .line 119
    .line 120
    :cond_5
    iget v4, v1, Ltg2;->x:I

    .line 121
    .line 122
    array-length v10, v0

    .line 123
    if-lt v4, v10, :cond_6

    .line 124
    .line 125
    array-length v4, v0

    .line 126
    mul-int/2addr v4, v8

    .line 127
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v4, v0

    .line 132
    check-cast v4, [Lug2;

    .line 133
    .line 134
    iput-object v4, v1, Ltg2;->w:[Lug2;

    .line 135
    .line 136
    check-cast v0, [Lug2;

    .line 137
    .line 138
    :cond_6
    :goto_1
    iget v4, v1, Ltg2;->y:I

    .line 139
    .line 140
    :goto_2
    aget-object v10, v0, v4

    .line 141
    .line 142
    if-nez v10, :cond_7

    .line 143
    .line 144
    new-instance v10, Lug2;

    .line 145
    .line 146
    invoke-direct {v10}, Lug2;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v10, v0, v4

    .line 150
    .line 151
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    array-length v11, v0

    .line 154
    if-lt v4, v11, :cond_8

    .line 155
    .line 156
    move v4, v7

    .line 157
    :cond_8
    iget-object v11, v10, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v12, :cond_9

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    sget-object v0, Ly41;->c:Lsn0;

    .line 167
    .line 168
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput v4, v1, Ltg2;->y:I

    .line 172
    .line 173
    iget v0, v1, Ltg2;->x:I

    .line 174
    .line 175
    add-int/2addr v0, v9

    .line 176
    iput v0, v1, Ltg2;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    .line 178
    monitor-exit p0

    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    :goto_3
    :try_start_4
    iget-object v4, v2, Lvt;->x:Lau;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v11, Lka1;->I:Lka1;

    .line 187
    .line 188
    invoke-interface {v4, v11}, Lau;->n(Lzt;)Lyt;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Le61;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 193
    .line 194
    move-object v11, v0

    .line 195
    move-object v12, v1

    .line 196
    move-object v0, v6

    .line 197
    :goto_4
    :try_start_5
    sget-object v1, Ltg2;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 198
    .line 199
    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-virtual {v4}, Le61;->D()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    invoke-virtual {v4}, Le61;->v()Ljava/util/concurrent/CancellationException;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    throw v0

    .line 217
    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_f

    .line 224
    .line 225
    :cond_c
    sget-object v0, Le43;->l:Lsn0;

    .line 226
    .line 227
    if-ne v1, v0, :cond_d

    .line 228
    .line 229
    move-object v0, v6

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    move-object v0, v1

    .line 232
    :goto_6
    iput-object v12, v2, Lsg2;->z:Ltg2;

    .line 233
    .line 234
    iput-object v11, v2, Lsg2;->A:Lwk0;

    .line 235
    .line 236
    iput-object v10, v2, Lsg2;->B:Lug2;

    .line 237
    .line 238
    iput-object v4, v2, Lsg2;->C:Le61;

    .line 239
    .line 240
    iput-object v1, v2, Lsg2;->D:Ljava/lang/Object;

    .line 241
    .line 242
    iput v8, v2, Lsg2;->G:I

    .line 243
    .line 244
    invoke-interface {v11, v0, v2}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v3, :cond_e

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_e
    :goto_7
    move-object v0, v1

    .line 252
    :cond_f
    iget-object v1, v10, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    sget-object v13, Ly41;->c:Lsn0;

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v14, Ly41;->d:Lsn0;

    .line 264
    .line 265
    if-ne v1, v14, :cond_10

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_10
    iput-object v12, v2, Lsg2;->z:Ltg2;

    .line 269
    .line 270
    iput-object v11, v2, Lsg2;->A:Lwk0;

    .line 271
    .line 272
    iput-object v10, v2, Lsg2;->B:Lug2;

    .line 273
    .line 274
    iput-object v4, v2, Lsg2;->C:Le61;

    .line 275
    .line 276
    iput-object v0, v2, Lsg2;->D:Ljava/lang/Object;

    .line 277
    .line 278
    iput v5, v2, Lsg2;->G:I

    .line 279
    .line 280
    sget-object v1, Lhr2;->a:Lhr2;

    .line 281
    .line 282
    new-instance v14, Lnl;

    .line 283
    .line 284
    invoke-static {v2}, Lnu0;->p(Ltt;)Ltt;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-direct {v14, v9, v15}, Lnl;-><init>(ILtt;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14}, Lnl;->s()V

    .line 292
    .line 293
    .line 294
    iget-object v15, v10, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 295
    .line 296
    :goto_8
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    if-eqz v16, :cond_11

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_11
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eq v5, v13, :cond_14

    .line 308
    .line 309
    invoke-virtual {v14, v1}, Lnl;->resumeWith(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-virtual {v14}, Lnl;->r()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v13, Liu;->w:Liu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 317
    .line 318
    if-ne v5, v13, :cond_12

    .line 319
    .line 320
    move-object v1, v5

    .line 321
    :cond_12
    if-ne v1, v3, :cond_13

    .line 322
    .line 323
    :goto_a
    return-object v3

    .line 324
    :cond_13
    :goto_b
    const/4 v5, 0x3

    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_14
    const/4 v5, 0x3

    .line 328
    goto :goto_8

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    move-object v12, v1

    .line 331
    :goto_c
    monitor-enter v12

    .line 332
    :try_start_6
    iget v1, v12, Ltg2;->x:I

    .line 333
    .line 334
    add-int/lit8 v1, v1, -0x1

    .line 335
    .line 336
    iput v1, v12, Ltg2;->x:I

    .line 337
    .line 338
    if-nez v1, :cond_15

    .line 339
    .line 340
    iput v7, v12, Ltg2;->y:I

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    goto :goto_e

    .line 345
    :cond_15
    :goto_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v1, v10, Lug2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 351
    .line 352
    .line 353
    monitor-exit v12

    .line 354
    throw v0

    .line 355
    :goto_e
    monitor-exit v12

    .line 356
    throw v0

    .line 357
    :goto_f
    monitor-exit p0

    .line 358
    throw v0
.end method
