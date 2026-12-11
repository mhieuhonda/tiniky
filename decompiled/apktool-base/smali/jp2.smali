.class public final synthetic Ljp2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lap1;


# instance fields
.field public final synthetic a:Lkp2;

.field public final synthetic b:I

.field public final synthetic c:Lvv0;


# direct methods
.method public synthetic constructor <init>(Lkp2;ILvv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp2;->a:Lkp2;

    .line 5
    .line 6
    iput p2, p0, Ljp2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp2;->c:Lvv0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbb0;JLlo0;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp2;->a:Lkp2;

    .line 2
    .line 3
    iget v1, p0, Ljp2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ljp2;->c:Lvv0;

    .line 6
    .line 7
    iget-object v2, v0, Lkp2;->G:Llp2;

    .line 8
    .line 9
    iget-boolean v3, v2, Llp2;->c:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, v2, Llp2;->l:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lkp2;->G:Llp2;

    .line 19
    .line 20
    iget-object v3, v3, Llp2;->m:Ll92;

    .line 21
    .line 22
    iget v4, v0, Lkp2;->w:I

    .line 23
    .line 24
    iget-object v3, v3, Ll92;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lip2;

    .line 33
    .line 34
    iget-object v3, v3, Lip2;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-le v3, v4, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v1, v0, Lkp2;->y:Lnr;

    .line 55
    .line 56
    iget-object v1, v1, Lnr;->b:Lp21;

    .line 57
    .line 58
    iget v2, v0, Lkp2;->w:I

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcb0;

    .line 65
    .line 66
    iget-boolean v1, v1, Lcb0;->c:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v1, p2, v1

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v1, v2

    .line 84
    :goto_0
    const-string v3, "MediaItem duration required for sequence looping could not be extracted."

    .line 85
    .line 86
    invoke-static {v3, v1}, La41;->r(Ljava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    iget-wide v5, v0, Lkp2;->F:J

    .line 90
    .line 91
    add-long/2addr v5, p2

    .line 92
    iput-wide v5, v0, Lkp2;->F:J

    .line 93
    .line 94
    iget-object v1, v0, Lkp2;->G:Llp2;

    .line 95
    .line 96
    iget-object v1, v1, Llp2;->q:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    if-eqz p5, :cond_4

    .line 100
    .line 101
    :try_start_1
    iget-object v3, v0, Lkp2;->G:Llp2;

    .line 102
    .line 103
    iget v5, v3, Llp2;->z:I

    .line 104
    .line 105
    sub-int/2addr v5, v4

    .line 106
    iput v5, v3, Llp2;->z:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    :goto_1
    iget-object v3, v0, Lkp2;->G:Llp2;

    .line 113
    .line 114
    iget v5, v3, Llp2;->z:I

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v4, v2

    .line 120
    :goto_2
    iget-wide v5, v0, Lkp2;->F:J

    .line 121
    .line 122
    iget-wide v7, v3, Llp2;->y:J

    .line 123
    .line 124
    cmp-long v9, v5, v7

    .line 125
    .line 126
    if-gtz v9, :cond_6

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    :cond_6
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v3, Llp2;->y:J

    .line 135
    .line 136
    :goto_3
    iget-object v3, v0, Lkp2;->G:Llp2;

    .line 137
    .line 138
    iget-object v3, v3, Llp2;->k:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ge v2, v3, :cond_7

    .line 145
    .line 146
    iget-object v3, v0, Lkp2;->G:Llp2;

    .line 147
    .line 148
    iget-object v3, v3, Llp2;->k:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lf92;

    .line 155
    .line 156
    iget-object v5, v0, Lkp2;->G:Llp2;

    .line 157
    .line 158
    iget-wide v5, v5, Llp2;->y:J

    .line 159
    .line 160
    iput-wide v5, v3, Lf92;->V:J

    .line 161
    .line 162
    iput-boolean v4, v3, Lf92;->W:Z

    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    :goto_4
    invoke-interface/range {p0 .. p5}, Lap1;->c(Lbb0;JLlo0;Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    throw p0

    .line 174
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    throw p0
.end method
