.class public Llf2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lhi1;


# static fields
.field public static final A:Ljava/lang/Object;

.field public static final B:Ljava/lang/Object;

.field public static C:I

.field public static D:Ljava/lang/String;

.field public static E:I

.field public static F:I

.field public static G:I

.field public static H:Lc00;

.field public static final y:Ljava/util/HashMap;

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public w:Landroid/content/Context;

.field public x:Lji1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llf2;->y:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llf2;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Llf2;->A:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Llf2;->B:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Llf2;->C:I

    .line 31
    .line 32
    sput v0, Llf2;->E:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput v1, Llf2;->F:I

    .line 36
    .line 37
    sput v0, Llf2;->G:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Llf2;Lzz;)V
    .locals 5

    .line 1
    const-string p0, "stopping thread"

    .line 2
    .line 3
    const-string v0, "closing database "

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iget v2, p1, Lzz;->d:I

    .line 7
    .line 8
    if-lt v2, v1, :cond_0

    .line 9
    .line 10
    const-string v2, "Sqflite"

    .line 11
    .line 12
    invoke-virtual {p1}, Lzz;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lzz;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    const-string v2, "Sqflite"

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "error "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " while closing database "

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v0, Llf2;->G:I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :goto_2
    sget-object v0, Llf2;->A:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_1
    sget-object v2, Llf2;->z:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Llf2;->H:Lc00;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget v2, p1, Lzz;->d:I

    .line 75
    .line 76
    if-lt v2, v1, :cond_1

    .line 77
    .line 78
    const-string v1, "Sqflite"

    .line 79
    .line 80
    invoke-virtual {p1}, Lzz;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_4

    .line 94
    :cond_1
    :goto_3
    sget-object p0, Llf2;->H:Lc00;

    .line 95
    .line 96
    invoke-interface {p0}, Lc00;->b()V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    sput-object p0, Llf2;->H:Lc00;

    .line 101
    .line 102
    :cond_2
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0
.end method

.method public static b(Lwh1;Lgi1;)Lzz;
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Llf2;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzz;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "database_closed "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "sqlite_error"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static c(IZZ)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "recovered"

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p0, "recoveredInTransaction"

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onAttachedToEngine(Lxm0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxm0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 4
    .line 5
    iput-object v0, p0, Llf2;->w:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lji1;

    .line 8
    .line 9
    sget-object v1, Llg2;->x:Llg2;

    .line 10
    .line 11
    new-instance v2, Ltw0;

    .line 12
    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ltw0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Ldh;->a(Ltw0;)Lmj;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "com.tekartik.sqflite"

    .line 23
    .line 24
    invoke-direct {v0, p1, v3, v1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Llf2;->x:Lji1;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lji1;->b(Lhi1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Llf2;->w:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p0, Llf2;->x:Lji1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lji1;->b(Lhi1;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llf2;->x:Lji1;

    .line 10
    .line 11
    return-void
.end method

.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v6, Lwh1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, -0x1

    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v2, "getDatabasesPath"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v10, 0xf

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v2, "getPlatformVersion"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v10, 0xe

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string v2, "queryCursorNext"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const/16 v10, 0xd

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_3
    const-string v2, "databaseExists"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const/16 v10, 0xc

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v2, "query"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    const/16 v10, 0xb

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_5
    const-string v2, "debug"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_5
    const/16 v10, 0xa

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_6
    const-string v2, "batch"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_6
    move v10, v3

    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :sswitch_7
    const-string v2, "openDatabase"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_7
    const/16 v10, 0x8

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_8
    const-string v2, "debugMode"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    const/4 v10, 0x7

    .line 145
    goto :goto_0

    .line 146
    :sswitch_9
    const-string v2, "deleteDatabase"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    const/4 v10, 0x6

    .line 156
    goto :goto_0

    .line 157
    :sswitch_a
    const-string v2, "androidSetLocale"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    move v10, v4

    .line 167
    goto :goto_0

    .line 168
    :sswitch_b
    const-string v2, "update"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_b

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    move v10, v5

    .line 178
    goto :goto_0

    .line 179
    :sswitch_c
    const-string v2, "insert"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_c
    const/4 v10, 0x3

    .line 189
    goto :goto_0

    .line 190
    :sswitch_d
    const-string v2, "options"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_d

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_d
    move v10, v7

    .line 200
    goto :goto_0

    .line 201
    :sswitch_e
    const-string v2, "closeDatabase"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_e

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_e
    move v10, v8

    .line 211
    goto :goto_0

    .line 212
    :sswitch_f
    const-string v2, "execute"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_f
    move v10, v9

    .line 222
    :goto_0
    const/4 v1, 0x0

    .line 223
    packed-switch v10, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    move-object/from16 v0, p2

    .line 227
    .line 228
    check-cast v0, Lgi1;

    .line 229
    .line 230
    invoke-virtual {v0}, Lgi1;->notImplemented()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_0
    sget-object v1, Llf2;->D:Ljava/lang/String;

    .line 235
    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    const-string v1, "tekartik_sqflite.db"

    .line 239
    .line 240
    iget-object v0, v0, Llf2;->w:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Llf2;->D:Ljava/lang/String;

    .line 251
    .line 252
    :cond_10
    sget-object v0, Llf2;->D:Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Lgi1;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v1, "Android "

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object/from16 v1, p2

    .line 279
    .line 280
    check-cast v1, Lgi1;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_2
    move-object/from16 v0, p2

    .line 287
    .line 288
    check-cast v0, Lgi1;

    .line 289
    .line 290
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_11

    .line 295
    .line 296
    goto/16 :goto_13

    .line 297
    .line 298
    :cond_11
    sget-object v2, Llf2;->H:Lc00;

    .line 299
    .line 300
    new-instance v3, Lif2;

    .line 301
    .line 302
    invoke-direct {v3, v6, v0, v1, v9}, Lif2;-><init>(Lwh1;Lgi1;Lzz;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_3
    const-string v0, "path"

    .line 310
    .line 311
    invoke-virtual {v6, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    :catch_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    check-cast v1, Lgi1;

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_4
    move-object/from16 v0, p2

    .line 339
    .line 340
    check-cast v0, Lgi1;

    .line 341
    .line 342
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v1, :cond_12

    .line 347
    .line 348
    goto/16 :goto_13

    .line 349
    .line 350
    :cond_12
    sget-object v2, Llf2;->H:Lc00;

    .line 351
    .line 352
    new-instance v3, Lif2;

    .line 353
    .line 354
    invoke-direct {v3, v6, v0, v1, v7}, Lif2;-><init>(Lwh1;Lgi1;Lzz;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_5
    const-string v0, "logLevel"

    .line 362
    .line 363
    const-string v1, "cmd"

    .line 364
    .line 365
    invoke-virtual {v6, v1}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/lang/String;

    .line 370
    .line 371
    new-instance v2, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v3, "get"

    .line 377
    .line 378
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_16

    .line 383
    .line 384
    sget v1, Llf2;->C:I

    .line 385
    .line 386
    if-lez v1, :cond_13

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :cond_13
    sget-object v1, Llf2;->z:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_16

    .line 402
    .line 403
    new-instance v3, Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_15

    .line 421
    .line 422
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Ljava/util/Map$Entry;

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lzz;

    .line 433
    .line 434
    new-instance v6, Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v7, "path"

    .line 440
    .line 441
    iget-object v8, v5, Lzz;->b:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v7, "singleInstance"

    .line 447
    .line 448
    iget-boolean v8, v5, Lzz;->a:Z

    .line 449
    .line 450
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget v5, v5, Lzz;->d:I

    .line 458
    .line 459
    if-lez v5, :cond_14

    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_14
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_15
    const-string v0, "databases"

    .line 483
    .line 484
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :cond_16
    move-object/from16 v0, p2

    .line 488
    .line 489
    check-cast v0, Lgi1;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_6
    move-object/from16 v0, p2

    .line 496
    .line 497
    check-cast v0, Lgi1;

    .line 498
    .line 499
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-nez v1, :cond_17

    .line 504
    .line 505
    goto/16 :goto_13

    .line 506
    .line 507
    :cond_17
    sget-object v2, Llf2;->H:Lc00;

    .line 508
    .line 509
    new-instance v3, Lif2;

    .line 510
    .line 511
    invoke-direct {v3, v1, v6, v0}, Lif2;-><init>(Lzz;Lwh1;Lgi1;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_7
    const-string v1, "Look for "

    .line 519
    .line 520
    const-string v2, "path"

    .line 521
    .line 522
    invoke-virtual {v6, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/String;

    .line 527
    .line 528
    const-string v4, "readOnly"

    .line 529
    .line 530
    invoke-virtual {v6, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ljava/lang/Boolean;

    .line 535
    .line 536
    if-eqz v2, :cond_19

    .line 537
    .line 538
    const-string v5, ":memory:"

    .line 539
    .line 540
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_18

    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_18
    move v5, v9

    .line 548
    goto :goto_3

    .line 549
    :cond_19
    :goto_2
    move v5, v8

    .line 550
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 551
    .line 552
    const-string v10, "singleInstance"

    .line 553
    .line 554
    invoke-virtual {v6, v10}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-nez v7, :cond_1a

    .line 563
    .line 564
    if-nez v5, :cond_1a

    .line 565
    .line 566
    move v14, v8

    .line 567
    goto :goto_4

    .line 568
    :cond_1a
    move v14, v9

    .line 569
    :goto_4
    if-eqz v14, :cond_20

    .line 570
    .line 571
    sget-object v7, Llf2;->A:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v7

    .line 574
    :try_start_1
    sget v9, Llf2;->C:I

    .line 575
    .line 576
    invoke-static {v9}, Ly41;->A(I)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_1b

    .line 581
    .line 582
    const-string v9, "Sqflite"

    .line 583
    .line 584
    new-instance v10, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v1, " in "

    .line 593
    .line 594
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    sget-object v1, Llf2;->y:Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :catchall_0
    move-exception v0

    .line 615
    goto/16 :goto_8

    .line 616
    .line 617
    :cond_1b
    :goto_5
    sget-object v1, Llf2;->y:Ljava/util/HashMap;

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Ljava/lang/Integer;

    .line 624
    .line 625
    if-eqz v1, :cond_1f

    .line 626
    .line 627
    sget-object v9, Llf2;->z:Ljava/util/HashMap;

    .line 628
    .line 629
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Lzz;

    .line 634
    .line 635
    if-eqz v9, :cond_1f

    .line 636
    .line 637
    iget-object v10, v9, Lzz;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 638
    .line 639
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-nez v10, :cond_1c

    .line 644
    .line 645
    sget v1, Llf2;->C:I

    .line 646
    .line 647
    invoke-static {v1}, Ly41;->A(I)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_1f

    .line 652
    .line 653
    const-string v1, "Sqflite"

    .line 654
    .line 655
    new-instance v10, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9}, Lzz;->i()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v9, "single instance database of "

    .line 668
    .line 669
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v9, " not opened"

    .line 676
    .line 677
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_1c
    sget v0, Llf2;->C:I

    .line 689
    .line 690
    invoke-static {v0}, Ly41;->A(I)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_1e

    .line 695
    .line 696
    const-string v0, "Sqflite"

    .line 697
    .line 698
    new-instance v3, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9}, Lzz;->i()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v4, "re-opened single instance "

    .line 711
    .line 712
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9}, Lzz;->k()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1d

    .line 720
    .line 721
    const-string v4, "(in transaction) "

    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_1d
    const-string v4, ""

    .line 725
    .line 726
    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v4, " "

    .line 733
    .line 734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 745
    .line 746
    .line 747
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    invoke-virtual {v9}, Lzz;->k()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-static {v0, v8, v1}, Llf2;->c(IZZ)Ljava/util/HashMap;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object/from16 v1, p2

    .line 760
    .line 761
    check-cast v1, Lgi1;

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    monitor-exit v7

    .line 767
    return-void

    .line 768
    :cond_1f
    :goto_7
    monitor-exit v7

    .line 769
    goto :goto_9

    .line 770
    :goto_8
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 771
    throw v0

    .line 772
    :cond_20
    :goto_9
    sget-object v16, Llf2;->A:Ljava/lang/Object;

    .line 773
    .line 774
    monitor-enter v16

    .line 775
    :try_start_2
    sget v1, Llf2;->G:I

    .line 776
    .line 777
    add-int/lit8 v13, v1, 0x1

    .line 778
    .line 779
    sput v13, Llf2;->G:I

    .line 780
    .line 781
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 782
    new-instance v10, Lzz;

    .line 783
    .line 784
    iget-object v11, v0, Llf2;->w:Landroid/content/Context;

    .line 785
    .line 786
    sget v15, Llf2;->C:I

    .line 787
    .line 788
    move-object v12, v2

    .line 789
    invoke-direct/range {v10 .. v15}, Lzz;-><init>(Landroid/content/Context;Ljava/lang/String;IZI)V

    .line 790
    .line 791
    .line 792
    monitor-enter v16

    .line 793
    :try_start_3
    sget-object v0, Llf2;->H:Lc00;

    .line 794
    .line 795
    if-nez v0, :cond_22

    .line 796
    .line 797
    sget v0, Llf2;->F:I

    .line 798
    .line 799
    sget v1, Llf2;->E:I

    .line 800
    .line 801
    if-ne v0, v8, :cond_21

    .line 802
    .line 803
    new-instance v0, Lz10;

    .line 804
    .line 805
    invoke-direct {v0, v1, v3}, Lz10;-><init>(II)V

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_21
    new-instance v3, Llq;

    .line 810
    .line 811
    invoke-direct {v3, v0, v1}, Llq;-><init>(II)V

    .line 812
    .line 813
    .line 814
    move-object v0, v3

    .line 815
    :goto_a
    sput-object v0, Llf2;->H:Lc00;

    .line 816
    .line 817
    invoke-interface {v0}, Lc00;->start()V

    .line 818
    .line 819
    .line 820
    iget v0, v10, Lzz;->d:I

    .line 821
    .line 822
    if-lt v0, v8, :cond_22

    .line 823
    .line 824
    const-string v0, "Sqflite"

    .line 825
    .line 826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10}, Lzz;->i()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v3, "starting worker pool with priority "

    .line 839
    .line 840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    sget v3, Llf2;->E:I

    .line 844
    .line 845
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    goto :goto_b

    .line 856
    :catchall_1
    move-exception v0

    .line 857
    goto :goto_c

    .line 858
    :cond_22
    :goto_b
    sget-object v0, Llf2;->H:Lc00;

    .line 859
    .line 860
    iput-object v0, v10, Lzz;->h:Lc00;

    .line 861
    .line 862
    iget v0, v10, Lzz;->d:I

    .line 863
    .line 864
    if-lt v0, v8, :cond_23

    .line 865
    .line 866
    const-string v0, "Sqflite"

    .line 867
    .line 868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10}, Lzz;->i()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v3, "opened "

    .line 881
    .line 882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v3, " "

    .line 889
    .line 890
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    :cond_23
    sget-object v9, Llf2;->H:Lc00;

    .line 904
    .line 905
    new-instance v0, Ljf2;

    .line 906
    .line 907
    move-object/from16 v3, p2

    .line 908
    .line 909
    check-cast v3, Lgi1;

    .line 910
    .line 911
    move v1, v5

    .line 912
    move-object v5, v10

    .line 913
    move v8, v13

    .line 914
    move v7, v14

    .line 915
    invoke-direct/range {v0 .. v8}, Ljf2;-><init>(ZLjava/lang/String;Lgi1;Ljava/lang/Boolean;Lzz;Lwh1;ZI)V

    .line 916
    .line 917
    .line 918
    move-object v10, v5

    .line 919
    invoke-interface {v9, v10, v0}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 920
    .line 921
    .line 922
    monitor-exit v16

    .line 923
    return-void

    .line 924
    :goto_c
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 925
    throw v0

    .line 926
    :catchall_2
    move-exception v0

    .line 927
    :try_start_4
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 928
    throw v0

    .line 929
    :pswitch_8
    iget-object v0, v6, Lwh1;->b:Ljava/lang/Object;

    .line 930
    .line 931
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_24

    .line 938
    .line 939
    if-eqz v0, :cond_25

    .line 940
    .line 941
    sput v8, Llf2;->C:I

    .line 942
    .line 943
    goto :goto_d

    .line 944
    :cond_24
    sput v9, Llf2;->C:I

    .line 945
    .line 946
    :cond_25
    :goto_d
    move-object/from16 v0, p2

    .line 947
    .line 948
    check-cast v0, Lgi1;

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_9
    const-string v2, "Look for "

    .line 955
    .line 956
    const-string v3, "path"

    .line 957
    .line 958
    invoke-virtual {v6, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/lang/String;

    .line 963
    .line 964
    sget-object v4, Llf2;->A:Ljava/lang/Object;

    .line 965
    .line 966
    monitor-enter v4

    .line 967
    :try_start_5
    sget v5, Llf2;->C:I

    .line 968
    .line 969
    invoke-static {v5}, Ly41;->A(I)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_26

    .line 974
    .line 975
    const-string v5, "Sqflite"

    .line 976
    .line 977
    new-instance v6, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v2, " in "

    .line 986
    .line 987
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    sget-object v2, Llf2;->y:Ljava/util/HashMap;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :catchall_3
    move-exception v0

    .line 1008
    goto/16 :goto_10

    .line 1009
    .line 1010
    :cond_26
    :goto_e
    sget-object v2, Llf2;->y:Ljava/util/HashMap;

    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ljava/lang/Integer;

    .line 1017
    .line 1018
    if-eqz v5, :cond_29

    .line 1019
    .line 1020
    sget-object v6, Llf2;->z:Ljava/util/HashMap;

    .line 1021
    .line 1022
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    check-cast v7, Lzz;

    .line 1027
    .line 1028
    if-eqz v7, :cond_29

    .line 1029
    .line 1030
    iget-object v8, v7, Lzz;->i:Landroid/database/sqlite/SQLiteDatabase;

    .line 1031
    .line 1032
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-eqz v8, :cond_29

    .line 1037
    .line 1038
    sget v1, Llf2;->C:I

    .line 1039
    .line 1040
    invoke-static {v1}, Ly41;->A(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_28

    .line 1045
    .line 1046
    const-string v1, "Sqflite"

    .line 1047
    .line 1048
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v7}, Lzz;->i()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v9, "found single instance "

    .line 1061
    .line 1062
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v7}, Lzz;->k()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v9

    .line 1069
    if-eqz v9, :cond_27

    .line 1070
    .line 1071
    const-string v9, "(in transaction) "

    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_27
    const-string v9, ""

    .line 1075
    .line 1076
    :goto_f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v9, " "

    .line 1083
    .line 1084
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    :cond_28
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-object v1, v7

    .line 1104
    :cond_29
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1105
    new-instance v2, Lkf2;

    .line 1106
    .line 1107
    move-object/from16 v4, p2

    .line 1108
    .line 1109
    check-cast v4, Lgi1;

    .line 1110
    .line 1111
    invoke-direct {v2, v0, v1, v3, v4}, Lkf2;-><init>(Llf2;Lzz;Ljava/lang/String;Lgi1;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Llf2;->H:Lc00;

    .line 1115
    .line 1116
    if-eqz v0, :cond_2a

    .line 1117
    .line 1118
    invoke-interface {v0, v1, v2}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_2a
    invoke-virtual {v2}, Lkf2;->run()V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :goto_10
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1127
    throw v0

    .line 1128
    :pswitch_a
    move-object/from16 v0, p2

    .line 1129
    .line 1130
    check-cast v0, Lgi1;

    .line 1131
    .line 1132
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-nez v1, :cond_2b

    .line 1137
    .line 1138
    goto/16 :goto_13

    .line 1139
    .line 1140
    :cond_2b
    sget-object v2, Llf2;->H:Lc00;

    .line 1141
    .line 1142
    new-instance v3, Lif2;

    .line 1143
    .line 1144
    invoke-direct {v3, v6, v1, v0}, Lif2;-><init>(Lwh1;Lzz;Lgi1;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :pswitch_b
    move-object/from16 v0, p2

    .line 1152
    .line 1153
    check-cast v0, Lgi1;

    .line 1154
    .line 1155
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    if-nez v1, :cond_2c

    .line 1160
    .line 1161
    goto/16 :goto_13

    .line 1162
    .line 1163
    :cond_2c
    sget-object v2, Llf2;->H:Lc00;

    .line 1164
    .line 1165
    new-instance v3, Lif2;

    .line 1166
    .line 1167
    invoke-direct {v3, v6, v0, v1, v4}, Lif2;-><init>(Lwh1;Lgi1;Lzz;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_c
    move-object/from16 v0, p2

    .line 1175
    .line 1176
    check-cast v0, Lgi1;

    .line 1177
    .line 1178
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    if-nez v1, :cond_2d

    .line 1183
    .line 1184
    goto/16 :goto_13

    .line 1185
    .line 1186
    :cond_2d
    sget-object v2, Llf2;->H:Lc00;

    .line 1187
    .line 1188
    new-instance v3, Lif2;

    .line 1189
    .line 1190
    invoke-direct {v3, v6, v0, v1, v8}, Lif2;-><init>(Lwh1;Lgi1;Lzz;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 1194
    .line 1195
    .line 1196
    return-void

    .line 1197
    :pswitch_d
    const-string v0, "androidThreadPriority"

    .line 1198
    .line 1199
    invoke-virtual {v6, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-eqz v0, :cond_2e

    .line 1204
    .line 1205
    check-cast v0, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    sput v0, Llf2;->E:I

    .line 1212
    .line 1213
    :cond_2e
    const-string v0, "androidThreadCount"

    .line 1214
    .line 1215
    invoke-virtual {v6, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-eqz v0, :cond_2f

    .line 1220
    .line 1221
    sget v2, Llf2;->F:I

    .line 1222
    .line 1223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_2f

    .line 1232
    .line 1233
    check-cast v0, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    sput v0, Llf2;->F:I

    .line 1240
    .line 1241
    sget-object v0, Llf2;->H:Lc00;

    .line 1242
    .line 1243
    if-eqz v0, :cond_2f

    .line 1244
    .line 1245
    invoke-interface {v0}, Lc00;->b()V

    .line 1246
    .line 1247
    .line 1248
    sput-object v1, Llf2;->H:Lc00;

    .line 1249
    .line 1250
    :cond_2f
    const-string v0, "logLevel"

    .line 1251
    .line 1252
    invoke-virtual {v6, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Ljava/lang/Integer;

    .line 1257
    .line 1258
    if-eqz v0, :cond_30

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    sput v0, Llf2;->C:I

    .line 1265
    .line 1266
    :cond_30
    move-object/from16 v0, p2

    .line 1267
    .line 1268
    check-cast v0, Lgi1;

    .line 1269
    .line 1270
    invoke-virtual {v0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_e
    const-string v1, "id"

    .line 1275
    .line 1276
    invoke-virtual {v6, v1}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Ljava/lang/Integer;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    move-object/from16 v3, p2

    .line 1287
    .line 1288
    check-cast v3, Lgi1;

    .line 1289
    .line 1290
    invoke-static {v6, v3}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    if-nez v4, :cond_31

    .line 1295
    .line 1296
    goto :goto_13

    .line 1297
    :cond_31
    iget v5, v4, Lzz;->d:I

    .line 1298
    .line 1299
    if-lt v5, v8, :cond_32

    .line 1300
    .line 1301
    const-string v5, "Sqflite"

    .line 1302
    .line 1303
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4}, Lzz;->i()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    const-string v7, "closing "

    .line 1316
    .line 1317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    const-string v2, " "

    .line 1324
    .line 1325
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v4, Lzz;->b:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1338
    .line 1339
    .line 1340
    :cond_32
    iget-object v2, v4, Lzz;->b:Ljava/lang/String;

    .line 1341
    .line 1342
    sget-object v7, Llf2;->A:Ljava/lang/Object;

    .line 1343
    .line 1344
    monitor-enter v7

    .line 1345
    :try_start_7
    sget-object v5, Llf2;->z:Ljava/util/HashMap;

    .line 1346
    .line 1347
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    iget-boolean v1, v4, Lzz;->a:Z

    .line 1351
    .line 1352
    if-eqz v1, :cond_33

    .line 1353
    .line 1354
    sget-object v1, Llf2;->y:Ljava/util/HashMap;

    .line 1355
    .line 1356
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    goto :goto_11

    .line 1360
    :catchall_4
    move-exception v0

    .line 1361
    goto :goto_12

    .line 1362
    :cond_33
    :goto_11
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1363
    sget-object v1, Llf2;->H:Lc00;

    .line 1364
    .line 1365
    new-instance v2, Lw12;

    .line 1366
    .line 1367
    invoke-direct {v2, v0, v4, v3}, Lw12;-><init>(Llf2;Lzz;Lgi1;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v1, v4, v2}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    :goto_12
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1375
    throw v0

    .line 1376
    :pswitch_f
    move-object/from16 v0, p2

    .line 1377
    .line 1378
    check-cast v0, Lgi1;

    .line 1379
    .line 1380
    invoke-static {v6, v0}, Llf2;->b(Lwh1;Lgi1;)Lzz;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    if-nez v1, :cond_34

    .line 1385
    .line 1386
    :goto_13
    return-void

    .line 1387
    :cond_34
    sget-object v2, Llf2;->H:Lc00;

    .line 1388
    .line 1389
    new-instance v3, Lif2;

    .line 1390
    .line 1391
    invoke-direct {v3, v6, v0, v1, v5}, Lif2;-><init>(Lwh1;Lgi1;Lzz;I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v2, v1, v3}, Lc00;->a(Lzz;Ljava/lang/Runnable;)V

    .line 1395
    .line 1396
    .line 1397
    return-void

    .line 1398
    nop

    .line 1399
    :sswitch_data_0
    .sparse-switch
        -0x4ea7088b -> :sswitch_f
        -0x4ab8246d -> :sswitch_e
        -0x4a797962 -> :sswitch_d
        -0x468f3d47 -> :sswitch_c
        -0x31ffc737 -> :sswitch_b
        -0x179ee453 -> :sswitch_a
        -0xfb4dfba -> :sswitch_9
        -0xbd41d6a -> :sswitch_8
        -0x1064e1b -> :sswitch_7
        0x592d73a -> :sswitch_6
        0x5b09653 -> :sswitch_5
        0x66f18c8 -> :sswitch_4
        0x3901a9b7 -> :sswitch_3
        0x47241251 -> :sswitch_2
        0x529446af -> :sswitch_1
        0x6f17c6e7 -> :sswitch_0
    .end sparse-switch

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
