.class public final Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic a:Laa2;

.field public static final b:Loj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laa2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa2;->a:Laa2;

    .line 7
    .line 8
    new-instance v0, Li4;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Li4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Loj2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Loj2;-><init>(Llq0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Laa2;->b:Loj2;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Lsg1;
    .locals 1

    .line 1
    sget-object v0, Laa2;->b:Loj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loj2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsg1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Laa2;Ldh;Lq71;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "."

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    new-instance v0, Ltw0;

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltw0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Ldh;->a(Ltw0;)Lmj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ll92;

    .line 33
    .line 34
    const-string v2, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove"

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Laa2;->a()Lsg1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, p1, v2, v3, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance v3, Lz92;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Ll92;

    .line 64
    .line 65
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool"

    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Laa2;->a()Lsg1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    new-instance v3, Lz92;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance v1, Ll92;

    .line 94
    .line 95
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"

    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {}, Laa2;->a()Lsg1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    new-instance v3, Lz92;

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    new-instance v1, Ll92;

    .line 124
    .line 125
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt"

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {}, Laa2;->a()Lsg1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    new-instance v3, Lz92;

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    new-instance v1, Ll92;

    .line 154
    .line 155
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDouble"

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {}, Laa2;->a()Lsg1;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    new-instance v3, Lz92;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    new-instance v1, Ll92;

    .line 184
    .line 185
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList"

    .line 186
    .line 187
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {}, Laa2;->a()Lsg1;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 196
    .line 197
    .line 198
    if-eqz p2, :cond_6

    .line 199
    .line 200
    new-instance v3, Lz92;

    .line 201
    .line 202
    const/4 v4, 0x5

    .line 203
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    new-instance v1, Ll92;

    .line 214
    .line 215
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDeprecatedStringList"

    .line 216
    .line 217
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {}, Laa2;->a()Lsg1;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 226
    .line 227
    .line 228
    if-eqz p2, :cond_7

    .line 229
    .line 230
    new-instance v3, Lz92;

    .line 231
    .line 232
    const/4 v4, 0x6

    .line 233
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 241
    .line 242
    .line 243
    :goto_6
    new-instance v1, Ll92;

    .line 244
    .line 245
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.clear"

    .line 246
    .line 247
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {}, Laa2;->a()Lsg1;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {v1, p1, v3, v4, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 256
    .line 257
    .line 258
    if-eqz p2, :cond_8

    .line 259
    .line 260
    new-instance v3, Lz92;

    .line 261
    .line 262
    const/4 v4, 0x7

    .line 263
    invoke-direct {v3, p2, v4}, Lz92;-><init>(Lba2;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ll92;->e0(Ldg;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    new-instance v1, Ll92;

    .line 274
    .line 275
    const-string v3, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"

    .line 276
    .line 277
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {}, Laa2;->a()Lsg1;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-direct {v1, p1, p0, v3, v0}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 286
    .line 287
    .line 288
    if-eqz p2, :cond_9

    .line 289
    .line 290
    new-instance p0, Lz92;

    .line 291
    .line 292
    const/16 p1, 0x8

    .line 293
    .line 294
    invoke-direct {p0, p2, p1}, Lz92;-><init>(Lba2;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p0}, Ll92;->e0(Ldg;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_9
    invoke-virtual {v1, v2}, Ll92;->e0(Ldg;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method
