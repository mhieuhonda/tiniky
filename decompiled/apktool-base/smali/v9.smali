.class public final Lv9;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv9;->x:I

    .line 2
    .line 3
    iput-object p2, p0, Lv9;->y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv9;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lut2;

    .line 10
    .line 11
    iget v0, p0, Lut2;->w:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v2, p0, Lut2;->x:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget p0, p0, Lut2;->y:I

    .line 40
    .line 41
    int-to-long v1, p0

    .line 42
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lrw2;

    .line 54
    .line 55
    invoke-static {p0}, Lg00;->u(Lrw2;)Lq62;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lly1;

    .line 63
    .line 64
    iget-object v0, p0, Lly1;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/ClassLoader;

    .line 67
    .line 68
    const-string v2, "androidx.window.extensions.WindowExtensionsProvider"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v2, "getWindowExtensions"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/ClassLoader;

    .line 86
    .line 87
    const-string v1, "androidx.window.extensions.WindowExtensions"

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_0

    .line 118
    .line 119
    const/4 p0, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 p0, 0x0

    .line 122
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_2
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lz50;

    .line 130
    .line 131
    invoke-virtual {p0}, Lz50;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/io/File;

    .line 136
    .line 137
    invoke-static {p0}, Lpj0;->d0(Ljava/io/File;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "preferences_pb"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    const-string v0, "File extension for file: "

    .line 158
    .line 159
    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    .line 160
    .line 161
    invoke-static {p0, v2, v0}, Lyz0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v1

    .line 165
    :pswitch_3
    sget-object v0, Lcj0;->d:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ljava/io/File;

    .line 170
    .line 171
    monitor-enter v0

    .line 172
    :try_start_0
    sget-object v1, Lcj0;->c:Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit v0

    .line 182
    sget-object p0, Lhr2;->a:Lhr2;

    .line 183
    .line 184
    return-object p0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    monitor-exit v0

    .line 187
    throw p0

    .line 188
    :pswitch_4
    new-instance v0, Lsd1;

    .line 189
    .line 190
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lgd0;

    .line 193
    .line 194
    iget-object p0, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lsd1;-><init>(Landroid/media/MediaCodec;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_5
    new-instance v0, Lsd1;

    .line 201
    .line 202
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lr00;

    .line 205
    .line 206
    iget-object p0, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lsd1;-><init>(Landroid/media/MediaCodec;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_6
    iget-object p0, p0, Lv9;->y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lv00;

    .line 215
    .line 216
    iget-object p0, p0, Lv00;->c:Lp00;

    .line 217
    .line 218
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lp00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lhr2;->a:Lhr2;

    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
