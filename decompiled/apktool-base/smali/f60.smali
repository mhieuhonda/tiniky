.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lou2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lf60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lf60;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lf60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltj0;

    .line 11
    .line 12
    iget-wide v3, p0, Lf60;->b:J

    .line 13
    .line 14
    iget-object p0, v0, Ltj0;->m:Lki;

    .line 15
    .line 16
    iget-object v5, v0, Ltj0;->l:Lw61;

    .line 17
    .line 18
    iget-object v6, v0, Ltj0;->o:Lju0;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    invoke-static {v1}, La41;->s(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v5}, Lw61;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v6, v5, Lw61;->b:I

    .line 31
    .line 32
    if-ge v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lki;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    cmp-long v1, v6, v3

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v5, Lw61;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    xor-int/2addr v6, v2

    .line 51
    invoke-static {v6}, La41;->s(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Liu0;

    .line 59
    .line 60
    iget-object v6, v5, Lw61;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lki;->f()J

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Ltj0;->n:Lki;

    .line 71
    .line 72
    invoke-virtual {v1}, Lki;->f()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lxx;->f()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ltj0;->u:Lfu0;

    .line 83
    .line 84
    invoke-interface {v1}, Lfu0;->m()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_0
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lu60;

    .line 92
    .line 93
    iget-wide v8, p0, Lf60;->b:J

    .line 94
    .line 95
    iget-object v3, v0, Lu60;->k:Ltj0;

    .line 96
    .line 97
    iget-object v4, v0, Lu60;->c:Lxt0;

    .line 98
    .line 99
    iget-object p0, v3, Ltj0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 100
    .line 101
    iget-object v0, v3, Ltj0;->h:Lpu2;

    .line 102
    .line 103
    invoke-virtual {v0}, Lpu2;->h()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v3, Ltj0;->o:Lju0;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-boolean v0, v3, Ltj0;->p:Z

    .line 112
    .line 113
    xor-int/2addr v0, v2

    .line 114
    invoke-static {v0}, La41;->s(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lul2;

    .line 129
    .line 130
    iget-object v5, v0, Lul2;->a:Liu0;

    .line 131
    .line 132
    iget-wide v6, v0, Lul2;->b:J

    .line 133
    .line 134
    invoke-virtual/range {v3 .. v9}, Ltj0;->i(Lxt0;Liu0;JJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    iget-boolean p0, v3, Ltj0;->t:Z

    .line 144
    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    iget-object p0, v3, Ltj0;->w:Ll92;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ll92;->V()V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, v3, Ltj0;->t:Z

    .line 156
    .line 157
    :cond_4
    :goto_1
    return-void

    .line 158
    :pswitch_1
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Lk60;

    .line 162
    .line 163
    iget-wide v3, p0, Lf60;->b:J

    .line 164
    .line 165
    monitor-enter v1

    .line 166
    :goto_2
    :try_start_0
    iget-object p0, v1, Lk60;->h:Lw61;

    .line 167
    .line 168
    invoke-virtual {p0}, Lw61;->f()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget-object v0, v1, Lk60;->h:Lw61;

    .line 173
    .line 174
    iget v0, v0, Lw61;->b:I

    .line 175
    .line 176
    if-ge p0, v0, :cond_5

    .line 177
    .line 178
    iget-object p0, v1, Lk60;->i:Lki;

    .line 179
    .line 180
    invoke-virtual {p0}, Lki;->e()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    cmp-long p0, v5, v3

    .line 185
    .line 186
    if-gtz p0, :cond_5

    .line 187
    .line 188
    iget-object p0, v1, Lk60;->h:Lw61;

    .line 189
    .line 190
    iget-object v0, p0, Lw61;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/util/ArrayDeque;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    xor-int/2addr v5, v2

    .line 199
    invoke-static {v5}, La41;->s(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Liu0;

    .line 207
    .line 208
    iget-object p0, p0, Lw61;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/util/ArrayDeque;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object p0, v1, Lk60;->i:Lki;

    .line 216
    .line 217
    invoke-virtual {p0}, Lki;->f()J

    .line 218
    .line 219
    .line 220
    iget-object p0, v1, Lk60;->j:Lki;

    .line 221
    .line 222
    invoke-virtual {p0}, Lki;->f()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lxx;->f()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-virtual {v1}, Lk60;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit v1

    .line 240
    return-void

    .line 241
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    throw p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
