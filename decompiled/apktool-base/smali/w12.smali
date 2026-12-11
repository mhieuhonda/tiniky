.class public final Lw12;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lw12;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw12;->w:I

    iput-object p1, p0, Lw12;->x:Ljava/lang/Object;

    iput-object p2, p0, Lw12;->y:Ljava/lang/Object;

    iput-object p3, p0, Lw12;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llf2;Lzz;Lgi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw12;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw12;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw12;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lw12;->z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lw12;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw12;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmo;

    .line 10
    .line 11
    iget-object v2, v0, Lmo;->w:Landroid/content/Intent;

    .line 12
    .line 13
    const-string v3, "google.message_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "message_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ldi;->s(Ljava/lang/Object;)Lge3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lmo;->w:Landroid/content/Intent;

    .line 44
    .line 45
    const-string v4, "google.message_id"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const-string v4, "message_id"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    const-string v3, "google.message_id"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lmo;->w:Landroid/content/Intent;

    .line 65
    .line 66
    const-string v3, "google.product_id"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const-string v0, "google.product_id"

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lw12;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    const-string v1, "supports_message_handled"

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lee3;->g(Landroid/content/Context;)Lee3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lxd3;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget v3, v0, Lee3;->w:I

    .line 112
    .line 113
    add-int/lit8 v4, v3, 0x1

    .line 114
    .line 115
    iput v4, v0, Lee3;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v1, v3, v4, v2, v5}, Lxd3;-><init>(IILandroid/os/Bundle;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lee3;->h(Lxd3;)Lge3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_0
    iget-object p0, p0, Lw12;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 129
    .line 130
    sget-object v1, Lx73;->x:Lx73;

    .line 131
    .line 132
    new-instance v2, Lly1;

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    invoke-direct {v2, v3, p0}, Lly1;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lge3;->b(Ljava/util/concurrent/Executor;Lwo1;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p0

    .line 146
    :pswitch_0
    iget-object v0, p0, Lw12;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lf73;

    .line 149
    .line 150
    iget-object v1, p0, Lw12;->y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lq3;

    .line 153
    .line 154
    iget-object p0, p0, Lw12;->z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lxh1;

    .line 157
    .line 158
    invoke-static {v0, v1, p0}, Lf73;->R(Lf73;Lq3;Lxh1;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_1
    iget-object v0, p0, Lw12;->x:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lf73;

    .line 165
    .line 166
    iget-object v1, p0, Lw12;->y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lat;

    .line 169
    .line 170
    iget-object p0, p0, Lw12;->z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lxh1;

    .line 173
    .line 174
    invoke-static {v0, v1, p0}, Lf73;->S(Lf73;Lat;Lxh1;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_2
    iget-object v0, p0, Lw12;->x:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lf73;

    .line 181
    .line 182
    iget-object v1, p0, Lw12;->y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lgc1;

    .line 185
    .line 186
    iget-object p0, p0, Lw12;->z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lri;

    .line 189
    .line 190
    invoke-static {v0, v1, p0}, Lf73;->T(Lf73;Lgc1;Lri;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    sget-object v0, Llf2;->B:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v0

    .line 197
    :try_start_2
    iget-object v2, p0, Lw12;->z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Llf2;

    .line 200
    .line 201
    iget-object v3, p0, Lw12;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lzz;

    .line 204
    .line 205
    invoke-static {v2, v3}, Llf2;->a(Llf2;Lzz;)V

    .line 206
    .line 207
    .line 208
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    iget-object p0, p0, Lw12;->y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lgi1;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    throw p0

    .line 220
    :pswitch_4
    :try_start_4
    iget-object v0, p0, Lw12;->x:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lzn0;

    .line 223
    .line 224
    invoke-virtual {v0}, Lzn0;->call()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 228
    :catch_0
    iget-object v0, p0, Lw12;->y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lao0;

    .line 231
    .line 232
    iget-object p0, p0, Lw12;->z:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Landroid/os/Handler;

    .line 235
    .line 236
    new-instance v2, Lj73;

    .line 237
    .line 238
    const/4 v3, 0x4

    .line 239
    invoke-direct {v2, v3, v0, v1}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
