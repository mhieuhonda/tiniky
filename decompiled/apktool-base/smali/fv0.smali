.class public final Lfv0;
.super Low;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/net/Uri;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p7, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 43
    .line 44
    invoke-virtual {v0, p7, p6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 45
    .line 46
    .line 47
    const-string p7, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 48
    .line 49
    invoke-direct {p0, p7, v0}, Low;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lfv0;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p3, p0, Lfv0;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p4, p0, Lfv0;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p5, p0, Lfv0;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p6, p0, Lfv0;->g:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p3, 0x0

    .line 67
    if-lez p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_6

    .line 74
    .line 75
    const-string p1, "."

    .line 76
    .line 77
    filled-new-array {p1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p4, 0x0

    .line 82
    aget-object p4, p1, p4

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    const/4 p6, 0x1

    .line 89
    if-lez p5, :cond_0

    .line 90
    .line 91
    invoke-static {p2, p4}, Lsh2;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p4, Lp70;

    .line 104
    .line 105
    new-instance p5, Lpn0;

    .line 106
    .line 107
    const/4 p7, 0x2

    .line 108
    invoke-direct {p5, p7, p1}, Lpn0;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p4, p2, p5}, Lp70;-><init>(Ljava/lang/CharSequence;Lbr0;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lj92;

    .line 115
    .line 116
    invoke-direct {p1, p4}, Lj92;-><init>(Lp70;)V

    .line 117
    .line 118
    .line 119
    new-instance p4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p1}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result p5

    .line 125
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lj92;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_0
    move-object p5, p1

    .line 133
    check-cast p5, Lo70;

    .line 134
    .line 135
    invoke-virtual {p5}, Lo70;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p7

    .line 139
    if-eqz p7, :cond_1

    .line 140
    .line 141
    invoke-virtual {p5}, Lo70;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    check-cast p5, Lf41;

    .line 146
    .line 147
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p7, p5, Ld41;->w:I

    .line 151
    .line 152
    iget p5, p5, Ld41;->x:I

    .line 153
    .line 154
    add-int/2addr p5, p6

    .line 155
    invoke-virtual {p2, p7, p5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    move-object p1, p4

    .line 168
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const/4 p4, 0x3

    .line 173
    if-ne p2, p4, :cond_5

    .line 174
    .line 175
    :try_start_0
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    const/16 p2, 0x8

    .line 182
    .line 183
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance p4, Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {p4, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string p2, "email"

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    if-nez p4, :cond_2

    .line 216
    .line 217
    move-object p2, p3

    .line 218
    :cond_2
    const-string p4, "sub"

    .line 219
    .line 220
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    if-nez p4, :cond_3

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    move-object p3, p1

    .line 232
    :goto_2
    if-eqz p3, :cond_4

    .line 233
    .line 234
    iput-object p2, p0, Lfv0;->h:Ljava/lang/String;

    .line 235
    .line 236
    iput-object p3, p0, Lfv0;->i:Ljava/lang/String;

    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string p1, "ID token missing required field: sub"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    :catch_0
    move-exception p0

    .line 248
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_5
    const-string p0, "Invalid token format"

    .line 255
    .line 256
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p3

    .line 260
    :cond_6
    const-string p0, "idToken should not be empty"

    .line 261
    .line 262
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p3

    .line 266
    :cond_7
    const-string p0, "id should not be empty"

    .line 267
    .line 268
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p3
.end method
