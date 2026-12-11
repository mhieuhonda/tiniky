.class public final Lnc2;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic x:Lsz;

.field public final synthetic y:Ll92;


# direct methods
.method public constructor <init>(Lsz;Ll92;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc2;->x:Lsz;

    .line 2
    .line 3
    iput-object p2, p0, Lnc2;->y:Ll92;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v2, p0, Lnc2;->x:Lsz;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lsz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnc2;->y:Ll92;

    .line 11
    .line 12
    iget-object v0, v0, Ll92;->z:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lyi;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2, v1, v0}, Lyi;->h(Ljava/lang/Throwable;Z)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v8, Ld11;->a:Lom;

    .line 25
    .line 26
    sget-object v9, Lyi;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sget-object v10, Lyi;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v11, 0x1

    .line 39
    invoke-virtual {v2, v5, v6, v11}, Lyi;->r(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lyi;->m()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v8, Lnm;

    .line 50
    .line 51
    invoke-direct {v8, v3}, Lnm;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-wide v13, 0xfffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v5, v13

    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-ltz v3, :cond_2

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    sget-object v7, Laj;->k:Lsn0;

    .line 69
    .line 70
    sget-object v3, Lyi;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lpm;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v2, v4, v5, v11}, Lyi;->r(JZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lyi;->m()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v8, Lnm;

    .line 93
    .line 94
    invoke-direct {v8, v3}, Lnm;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sget v4, Laj;->b:I

    .line 103
    .line 104
    int-to-long v13, v4

    .line 105
    div-long v11, v5, v13

    .line 106
    .line 107
    rem-long v13, v5, v13

    .line 108
    .line 109
    long-to-int v4, v13

    .line 110
    iget-wide v13, v3, Li82;->c:J

    .line 111
    .line 112
    cmp-long v13, v13, v11

    .line 113
    .line 114
    if-eqz v13, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2, v11, v12, v3}, Lyi;->l(JLpm;)Lpm;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-nez v11, :cond_5

    .line 121
    .line 122
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object v3, v11

    .line 125
    :cond_6
    invoke-virtual/range {v2 .. v7}, Lyi;->A(Lpm;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v12, Laj;->m:Lsn0;

    .line 130
    .line 131
    if-ne v11, v12, :cond_9

    .line 132
    .line 133
    instance-of v9, v7, Ldx2;

    .line 134
    .line 135
    if-eqz v9, :cond_7

    .line 136
    .line 137
    check-cast v7, Ldx2;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/4 v7, 0x0

    .line 141
    :goto_2
    if-eqz v7, :cond_8

    .line 142
    .line 143
    invoke-interface {v7, v3, v4}, Ldx2;->a(Li82;I)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v2, v5, v6}, Lyi;->C(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Li82;->h()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    sget-object v4, Laj;->o:Lsn0;

    .line 154
    .line 155
    if-ne v11, v4, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2}, Lyi;->p()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    cmp-long v4, v5, v11

    .line 162
    .line 163
    if-gez v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Lbs;->a()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    sget-object v4, Laj;->n:Lsn0;

    .line 170
    .line 171
    if-eq v11, v4, :cond_b

    .line 172
    .line 173
    invoke-virtual {v3}, Lbs;->a()V

    .line 174
    .line 175
    .line 176
    move-object v8, v11

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    const-string v3, "unexpected"

    .line 179
    .line 180
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    :goto_3
    instance-of v3, v8, Lom;

    .line 185
    .line 186
    if-nez v3, :cond_c

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_c
    const/4 v8, 0x0

    .line 190
    :goto_4
    sget-object v3, Lhr2;->a:Lhr2;

    .line 191
    .line 192
    if-eqz v8, :cond_e

    .line 193
    .line 194
    check-cast v8, Lrg1;

    .line 195
    .line 196
    iget-object v4, v8, Lrg1;->b:Leq;

    .line 197
    .line 198
    if-nez v1, :cond_d

    .line 199
    .line 200
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 201
    .line 202
    const-string v6, "DataStore scope was cancelled before updateData could complete"

    .line 203
    .line 204
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_d
    move-object v5, v1

    .line 209
    :goto_5
    new-instance v6, Lhq;

    .line 210
    .line 211
    invoke-direct {v6, v5, v0}, Lhq;-><init>(Ljava/lang/Throwable;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Le61;->F(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-object v12, v3

    .line 218
    goto :goto_6

    .line 219
    :cond_e
    const/4 v12, 0x0

    .line 220
    :goto_6
    if-nez v12, :cond_0

    .line 221
    .line 222
    return-object v3
.end method
