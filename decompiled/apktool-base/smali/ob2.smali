.class public final Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Lcom/tiniky/social/TinikyMessagingService;

.field public b:Ljava/lang/String;

.field public c:[Landroid/content/Intent;

.field public d:Ljava/lang/String;

.field public e:Landroidx/core/graphics/drawable/IconCompat;

.field public f:[Liq1;

.field public g:Z

.field public h:Landroid/os/PersistableBundle;


# virtual methods
.method public final a()Landroid/content/pm/ShortcutInfo;
    .locals 9

    .line 1
    invoke-static {}, Lgb0;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lob2;->a:Lcom/tiniky/social/TinikyMessagingService;

    .line 5
    .line 6
    iget-object v1, p0, Lob2;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgb0;->e(Lcom/tiniky/social/TinikyMessagingService;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lob2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgb0;->c(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lob2;->c:[Landroid/content/Intent;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lgb0;->d(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lob2;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lob2;->a:Lcom/tiniky/social/TinikyMessagingService;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lgb0;->p(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lgb0;->y(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lgb0;->B(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v0}, Lgb0;->o(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v2}, Lgb0;->q(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v3, 0x1d

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-lt v2, v3, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lob2;->f:[Liq1;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    array-length v2, v1

    .line 78
    if-lez v2, :cond_5

    .line 79
    .line 80
    array-length v1, v1

    .line 81
    new-array v2, v1, [Landroid/app/Person;

    .line 82
    .line 83
    :goto_0
    if-ge v4, v1, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lob2;->f:[Liq1;

    .line 86
    .line 87
    aget-object v3, v3, v4

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lot;->r(Liq1;)Landroid/app/Person;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v2, v4

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v0, v2}, Lrr1;->p(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/app/Person;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-boolean p0, p0, Lob2;->g:Z

    .line 105
    .line 106
    invoke-static {v0, p0}, Lrr1;->o(Landroid/content/pm/ShortcutInfo$Builder;Z)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_6
    iget-object v2, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 112
    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    new-instance v2, Landroid/os/PersistableBundle;

    .line 116
    .line 117
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 121
    .line 122
    :cond_7
    iget-object v2, p0, Lob2;->f:[Liq1;

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    array-length v3, v2

    .line 127
    if-lez v3, :cond_9

    .line 128
    .line 129
    iget-object v3, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 130
    .line 131
    const-string v5, "extraPersonCount"

    .line 132
    .line 133
    array-length v2, v2

    .line 134
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v2, p0, Lob2;->f:[Liq1;

    .line 138
    .line 139
    array-length v2, v2

    .line 140
    if-ge v4, v2, :cond_9

    .line 141
    .line 142
    iget-object v2, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v5, "extraPerson_"

    .line 147
    .line 148
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v5, v4, 0x1

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v6, p0, Lob2;->f:[Liq1;

    .line 161
    .line 162
    aget-object v4, v6, v4

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v6, Landroid/os/PersistableBundle;

    .line 168
    .line 169
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v7, v4, Liq1;->a:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object v7, v1

    .line 182
    :goto_2
    const-string v8, "name"

    .line 183
    .line 184
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v7, "uri"

    .line 188
    .line 189
    iget-object v8, v4, Liq1;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v7, "key"

    .line 195
    .line 196
    iget-object v8, v4, Liq1;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v7, "isBot"

    .line 202
    .line 203
    iget-boolean v8, v4, Liq1;->e:Z

    .line 204
    .line 205
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-string v7, "isImportant"

    .line 209
    .line 210
    iget-boolean v4, v4, Liq1;->f:Z

    .line 211
    .line 212
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3, v6}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 216
    .line 217
    .line 218
    move v4, v5

    .line 219
    goto :goto_1

    .line 220
    :cond_9
    iget-object v1, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 221
    .line 222
    const-string v2, "extraLongLived"

    .line 223
    .line 224
    iget-boolean v3, p0, Lob2;->g:Z

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lob2;->h:Landroid/os/PersistableBundle;

    .line 230
    .line 231
    invoke-static {v0, p0}, Lgb0;->q(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    const/16 v1, 0x21

    .line 237
    .line 238
    if-lt p0, v1, :cond_a

    .line 239
    .line 240
    invoke-static {v0}, Lx2;->f(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    invoke-static {v0}, Lgb0;->f(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method
