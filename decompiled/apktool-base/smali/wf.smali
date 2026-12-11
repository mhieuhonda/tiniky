.class public abstract Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:I

.field public B:I

.field public C:Lr61;

.field public D:Z

.field public E:Lhp1;

.field public F:Lyk;

.field public G:Ljava/lang/Class;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public w:I

.field public x:Lk80;

.field public y:Luv1;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk80;->d:Lk80;

    .line 5
    .line 6
    iput-object v0, p0, Lwf;->x:Lk80;

    .line 7
    .line 8
    sget-object v0, Luv1;->y:Luv1;

    .line 9
    .line 10
    iput-object v0, p0, Lwf;->y:Luv1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lwf;->z:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lwf;->A:I

    .line 17
    .line 18
    iput v1, p0, Lwf;->B:I

    .line 19
    .line 20
    sget-object v1, Lbd0;->b:Lbd0;

    .line 21
    .line 22
    iput-object v1, p0, Lwf;->C:Lr61;

    .line 23
    .line 24
    new-instance v1, Lhp1;

    .line 25
    .line 26
    invoke-direct {v1}, Lhp1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lwf;->E:Lhp1;

    .line 30
    .line 31
    new-instance v1, Lyk;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Loc2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lwf;->F:Lyk;

    .line 38
    .line 39
    const-class v1, Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lwf;->G:Ljava/lang/Class;

    .line 42
    .line 43
    iput-boolean v0, p0, Lwf;->J:Z

    .line 44
    .line 45
    return-void
.end method

.method public static f(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Lwf;)Lwf;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lwf;->a(Lwf;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p1, Lwf;->w:I

    .line 15
    .line 16
    iget v0, p1, Lwf;->w:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lwf;->K:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lwf;->K:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lwf;->w:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lwf;->x:Lk80;

    .line 40
    .line 41
    iput-object v0, p0, Lwf;->x:Lk80;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lwf;->w:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lwf;->y:Luv1;

    .line 54
    .line 55
    iput-object v0, p0, Lwf;->y:Luv1;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lwf;->w:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Lwf;->w:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x21

    .line 70
    .line 71
    iput v0, p0, Lwf;->w:I

    .line 72
    .line 73
    :cond_4
    iget v0, p1, Lwf;->w:I

    .line 74
    .line 75
    const/16 v1, 0x20

    .line 76
    .line 77
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget v0, p0, Lwf;->w:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, -0x11

    .line 86
    .line 87
    iput v0, p0, Lwf;->w:I

    .line 88
    .line 89
    :cond_5
    iget v0, p1, Lwf;->w:I

    .line 90
    .line 91
    const/16 v1, 0x40

    .line 92
    .line 93
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget v0, p0, Lwf;->w:I

    .line 100
    .line 101
    and-int/lit16 v0, v0, -0x81

    .line 102
    .line 103
    iput v0, p0, Lwf;->w:I

    .line 104
    .line 105
    :cond_6
    iget v0, p1, Lwf;->w:I

    .line 106
    .line 107
    const/16 v1, 0x80

    .line 108
    .line 109
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget v0, p0, Lwf;->w:I

    .line 116
    .line 117
    and-int/lit8 v0, v0, -0x41

    .line 118
    .line 119
    iput v0, p0, Lwf;->w:I

    .line 120
    .line 121
    :cond_7
    iget v0, p1, Lwf;->w:I

    .line 122
    .line 123
    const/16 v1, 0x100

    .line 124
    .line 125
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-boolean v0, p1, Lwf;->z:Z

    .line 132
    .line 133
    iput-boolean v0, p0, Lwf;->z:Z

    .line 134
    .line 135
    :cond_8
    iget v0, p1, Lwf;->w:I

    .line 136
    .line 137
    const/16 v1, 0x200

    .line 138
    .line 139
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget v0, p1, Lwf;->B:I

    .line 146
    .line 147
    iput v0, p0, Lwf;->B:I

    .line 148
    .line 149
    iget v0, p1, Lwf;->A:I

    .line 150
    .line 151
    iput v0, p0, Lwf;->A:I

    .line 152
    .line 153
    :cond_9
    iget v0, p1, Lwf;->w:I

    .line 154
    .line 155
    const/16 v1, 0x400

    .line 156
    .line 157
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    iget-object v0, p1, Lwf;->C:Lr61;

    .line 164
    .line 165
    iput-object v0, p0, Lwf;->C:Lr61;

    .line 166
    .line 167
    :cond_a
    iget v0, p1, Lwf;->w:I

    .line 168
    .line 169
    const/16 v1, 0x1000

    .line 170
    .line 171
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    iget-object v0, p1, Lwf;->G:Ljava/lang/Class;

    .line 178
    .line 179
    iput-object v0, p0, Lwf;->G:Ljava/lang/Class;

    .line 180
    .line 181
    :cond_b
    iget v0, p1, Lwf;->w:I

    .line 182
    .line 183
    const/16 v1, 0x2000

    .line 184
    .line 185
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    iget v0, p0, Lwf;->w:I

    .line 192
    .line 193
    and-int/lit16 v0, v0, -0x4001

    .line 194
    .line 195
    iput v0, p0, Lwf;->w:I

    .line 196
    .line 197
    :cond_c
    iget v0, p1, Lwf;->w:I

    .line 198
    .line 199
    const/16 v1, 0x4000

    .line 200
    .line 201
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    iget v0, p0, Lwf;->w:I

    .line 208
    .line 209
    and-int/lit16 v0, v0, -0x2001

    .line 210
    .line 211
    iput v0, p0, Lwf;->w:I

    .line 212
    .line 213
    :cond_d
    iget v0, p1, Lwf;->w:I

    .line 214
    .line 215
    const/high16 v1, 0x20000

    .line 216
    .line 217
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    iget-boolean v0, p1, Lwf;->D:Z

    .line 224
    .line 225
    iput-boolean v0, p0, Lwf;->D:Z

    .line 226
    .line 227
    :cond_e
    iget v0, p1, Lwf;->w:I

    .line 228
    .line 229
    const/16 v1, 0x800

    .line 230
    .line 231
    invoke-static {v0, v1}, Lwf;->f(II)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    iget-object v0, p0, Lwf;->F:Lyk;

    .line 238
    .line 239
    iget-object v1, p1, Lwf;->F:Lyk;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ly7;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v0, p1, Lwf;->J:Z

    .line 245
    .line 246
    iput-boolean v0, p0, Lwf;->J:Z

    .line 247
    .line 248
    :cond_f
    iget v0, p0, Lwf;->w:I

    .line 249
    .line 250
    iget v1, p1, Lwf;->w:I

    .line 251
    .line 252
    or-int/2addr v0, v1

    .line 253
    iput v0, p0, Lwf;->w:I

    .line 254
    .line 255
    iget-object v0, p0, Lwf;->E:Lhp1;

    .line 256
    .line 257
    iget-object p1, p1, Lwf;->E:Lhp1;

    .line 258
    .line 259
    iget-object v0, v0, Lhp1;->b:Lyk;

    .line 260
    .line 261
    iget-object p1, p1, Lhp1;->b:Lyk;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Lyk;->g(Ly7;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lwf;->i()V

    .line 267
    .line 268
    .line 269
    return-object p0
.end method

.method public b()Lwf;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf;

    .line 6
    .line 7
    new-instance v1, Lhp1;

    .line 8
    .line 9
    invoke-direct {v1}, Lhp1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lwf;->E:Lhp1;

    .line 13
    .line 14
    iget-object v2, p0, Lwf;->E:Lhp1;

    .line 15
    .line 16
    iget-object v1, v1, Lhp1;->b:Lyk;

    .line 17
    .line 18
    iget-object v2, v2, Lhp1;->b:Lyk;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lyk;->g(Ly7;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lyk;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Loc2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lwf;->F:Lyk;

    .line 30
    .line 31
    iget-object p0, p0, Lwf;->F:Lyk;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ly7;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lwf;->H:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lwf;->I:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lwf;->c(Ljava/lang/Class;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lwf;->G:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lwf;->w:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lwf;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lwf;->i()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lk80;)Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lwf;->d(Lk80;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lwf;->x:Lk80;

    .line 15
    .line 16
    iget p1, p0, Lwf;->w:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lwf;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lwf;->i()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Lwf;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lht2;->a:[C

    .line 13
    .line 14
    iget-boolean v0, p0, Lwf;->z:Z

    .line 15
    .line 16
    iget-boolean v1, p1, Lwf;->z:Z

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lwf;->A:I

    .line 21
    .line 22
    iget v1, p1, Lwf;->A:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lwf;->B:I

    .line 27
    .line 28
    iget v1, p1, Lwf;->B:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lwf;->D:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lwf;->D:Z

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lwf;->x:Lk80;

    .line 39
    .line 40
    iget-object v1, p1, Lwf;->x:Lk80;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lwf;->y:Luv1;

    .line 49
    .line 50
    iget-object v1, p1, Lwf;->y:Luv1;

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lwf;->E:Lhp1;

    .line 55
    .line 56
    iget-object v1, p1, Lwf;->E:Lhp1;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhp1;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lwf;->F:Lyk;

    .line 65
    .line 66
    iget-object v1, p1, Lwf;->F:Lyk;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Loc2;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lwf;->G:Ljava/lang/Class;

    .line 75
    .line 76
    iget-object v1, p1, Lwf;->G:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object p0, p0, Lwf;->C:Lr61;

    .line 85
    .line 86
    iget-object p1, p1, Lwf;->C:Lr61;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_0
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwf;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwf;->e(Lwf;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final g(II)Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lwf;->g(II)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lwf;->B:I

    .line 15
    .line 16
    iput p2, p0, Lwf;->A:I

    .line 17
    .line 18
    iget p1, p0, Lwf;->w:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lwf;->w:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lwf;->i()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final h()Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lwf;->h()Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Luv1;->z:Luv1;

    .line 15
    .line 16
    iput-object v0, p0, Lwf;->y:Luv1;

    .line 17
    .line 18
    iget v0, p0, Lwf;->w:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lwf;->w:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lwf;->i()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lht2;->a:[C

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lht2;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Lht2;->g(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lht2;->h(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Lht2;->g(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, v2}, Lht2;->h(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Lht2;->g(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v2}, Lht2;->h(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lwf;->z:Z

    .line 42
    .line 43
    invoke-static {v3, v0}, Lht2;->g(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lwf;->A:I

    .line 48
    .line 49
    invoke-static {v3, v0}, Lht2;->g(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lwf;->B:I

    .line 54
    .line 55
    invoke-static {v3, v0}, Lht2;->g(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lwf;->D:Z

    .line 60
    .line 61
    invoke-static {v3, v0}, Lht2;->g(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v3, v0}, Lht2;->g(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Lht2;->g(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v1, v0}, Lht2;->g(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lwf;->x:Lk80;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lht2;->h(ILjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lwf;->y:Luv1;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lht2;->h(ILjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lwf;->E:Lhp1;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lht2;->h(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lwf;->F:Lyk;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lht2;->h(ILjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lwf;->G:Ljava/lang/Class;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lht2;->h(ILjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object p0, p0, Lwf;->C:Lr61;

    .line 109
    .line 110
    invoke-static {v0, p0}, Lht2;->h(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0, v2}, Lht2;->h(ILjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwf;->H:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    .line 7
    .line 8
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lfp1;Ljava/lang/Object;)Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lwf;->j(Lfp1;Ljava/lang/Object;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lnu0;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwf;->E:Lhp1;

    .line 18
    .line 19
    iget-object v0, v0, Lhp1;->b:Lyk;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lyk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lwf;->i()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final k(Lxn1;)Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lwf;->k(Lxn1;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lwf;->C:Lr61;

    .line 15
    .line 16
    iget p1, p0, Lwf;->w:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lwf;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lwf;->i()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final l()Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lwf;->l()Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lwf;->z:Z

    .line 16
    .line 17
    iget v0, p0, Lwf;->w:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    iput v0, p0, Lwf;->w:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lwf;->i()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final m(Lam;)Lwf;
    .locals 2

    .line 1
    sget-object v0, Lh90;->a:Lf90;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwf;->I:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lwf;->m(Lam;)Lwf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v1, Lh90;->d:Lfp1;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lwf;->j(Lfp1;Ljava/lang/Object;)Lwf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lwf;->n(Lzo2;)Lwf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final n(Lzo2;)Lwf;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lwf;->n(Lzo2;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lm90;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lm90;-><init>(Lzo2;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lwf;->o(Ljava/lang/Class;Lzo2;)Lwf;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lwf;->o(Ljava/lang/Class;Lzo2;)Lwf;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lwf;->o(Ljava/lang/Class;Lzo2;)Lwf;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lot0;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lot0;-><init>(Lzo2;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lmt0;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lwf;->o(Ljava/lang/Class;Lzo2;)Lwf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lwf;->i()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final o(Ljava/lang/Class;Lzo2;)Lwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lwf;->o(Ljava/lang/Class;Lzo2;)Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p2}, Lnu0;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwf;->F:Lyk;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lyk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lwf;->w:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lwf;->J:Z

    .line 26
    .line 27
    const p2, 0x30800

    .line 28
    .line 29
    .line 30
    or-int/2addr p1, p2

    .line 31
    iput p1, p0, Lwf;->w:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lwf;->D:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lwf;->i()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final p()Lwf;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwf;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwf;->b()Lwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lwf;->p()Lwf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lwf;->K:Z

    .line 16
    .line 17
    iget v0, p0, Lwf;->w:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lwf;->w:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lwf;->i()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
