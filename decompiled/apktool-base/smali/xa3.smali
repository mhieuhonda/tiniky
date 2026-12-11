.class public final Lxa3;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldb3;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ly83;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lxa3;->i:[I

    .line 5
    .line 6
    invoke-static {}, Lrb3;->e()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxa3;->j:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILy83;[IIILa02;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa3;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lxa3;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lxa3;->c:I

    .line 9
    .line 10
    iput p4, p0, Lxa3;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lxa3;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lxa3;->g:I

    .line 15
    .line 16
    iput p8, p0, Lxa3;->h:I

    .line 17
    .line 18
    iput-object p5, p0, Lxa3;->e:Ly83;

    .line 19
    .line 20
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lrk2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ls93;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ls93;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls93;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final t([BIILac3;Ljava/lang/Class;Lt10;)I
    .locals 6

    .line 1
    sget-object v0, Lac3;->y:Lac3;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 13
    .line 14
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Ln83;->U([BILt10;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lt10;->b:J

    .line 23
    .line 24
    const-wide/16 p3, 0x1

    .line 25
    .line 26
    and-long/2addr p3, p1

    .line 27
    ushr-long/2addr p1, v1

    .line 28
    neg-long p3, p3

    .line 29
    xor-long/2addr p1, p3

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lt10;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_2
    invoke-static {p0, p1, p5}, Ln83;->R([BILt10;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget p1, p5, Lt10;->a:I

    .line 42
    .line 43
    invoke-static {p1}, Lla;->R(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p5, Lt10;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_3
    invoke-static {p0, p1, p5}, Ln83;->K([BILt10;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_4
    sget-object p3, Lza3;->b:Lza3;

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lza3;->a(Ljava/lang/Class;)Ldb3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ldb3;->a()Ls93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, p0

    .line 70
    move v3, p1

    .line 71
    move v4, p2

    .line 72
    move-object v5, p5

    .line 73
    invoke-static/range {v0 .. v5}, Ln83;->W(Ljava/lang/Object;Ldb3;[BIILt10;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-interface {v1, v0}, Ldb3;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v5, Lt10;->d:Ljava/lang/Object;

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_5
    move-object v2, p0

    .line 84
    move v3, p1

    .line 85
    move-object v5, p5

    .line 86
    invoke-static {v2, v3, v5}, Ln83;->P([BILt10;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_6
    move-object v2, p0

    .line 92
    move v3, p1

    .line 93
    move-object v5, p5

    .line 94
    invoke-static {v2, v3, v5}, Ln83;->U([BILt10;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-wide p1, v5, Lt10;->b:J

    .line 99
    .line 100
    const-wide/16 p3, 0x0

    .line 101
    .line 102
    cmp-long p1, p1, p3

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    move v0, v1

    .line 107
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lt10;->d:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, Ln83;->M(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lt10;->d:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, Ln83;->Y(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lt10;->d:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Ln83;->R([BILt10;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lt10;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lt10;->d:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Ln83;->U([BILt10;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lt10;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lt10;->d:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, Ln83;->M(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lt10;->d:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, Ln83;->Y(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lt10;->d:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static v(Lbb3;La02;Lb02;)Lxa3;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxa3;->j:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_38

    .line 7
    .line 8
    instance-of v3, v0, Lbb3;

    .line 9
    .line 10
    if-eqz v3, :cond_37

    .line 11
    .line 12
    iget-object v2, v0, Lbb3;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v6, 0xd800

    .line 24
    .line 25
    .line 26
    if-lt v5, v6, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    :goto_0
    add-int/lit8 v8, v5, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    :cond_1
    add-int/lit8 v5, v8, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-lt v8, v6, :cond_3

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0x1fff

    .line 49
    .line 50
    const/16 v10, 0xd

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v11, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lt v5, v6, :cond_2

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0x1fff

    .line 61
    .line 62
    shl-int/2addr v5, v10

    .line 63
    or-int/2addr v8, v5

    .line 64
    add-int/lit8 v10, v10, 0xd

    .line 65
    .line 66
    move v5, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    shl-int/2addr v5, v10

    .line 69
    or-int/2addr v8, v5

    .line 70
    move v5, v11

    .line 71
    :cond_3
    if-nez v8, :cond_4

    .line 72
    .line 73
    sget-object v8, Lxa3;->i:[I

    .line 74
    .line 75
    move v12, v4

    .line 76
    move v13, v12

    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move/from16 v21, v16

    .line 80
    .line 81
    move/from16 v22, v21

    .line 82
    .line 83
    move/from16 v25, v22

    .line 84
    .line 85
    :goto_2
    move-object/from16 v24, v8

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v8, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lt v5, v6, :cond_6

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x1fff

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    :goto_3
    add-int/lit8 v11, v8, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-lt v8, v6, :cond_5

    .line 108
    .line 109
    and-int/lit16 v8, v8, 0x1fff

    .line 110
    .line 111
    shl-int/2addr v8, v10

    .line 112
    or-int/2addr v5, v8

    .line 113
    add-int/lit8 v10, v10, 0xd

    .line 114
    .line 115
    move v8, v11

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    shl-int/2addr v8, v10

    .line 118
    or-int/2addr v5, v8

    .line 119
    move v8, v11

    .line 120
    :cond_6
    add-int/lit8 v10, v8, 0x1

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-lt v8, v6, :cond_8

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x1fff

    .line 129
    .line 130
    const/16 v11, 0xd

    .line 131
    .line 132
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 133
    .line 134
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-lt v10, v6, :cond_7

    .line 139
    .line 140
    and-int/lit16 v10, v10, 0x1fff

    .line 141
    .line 142
    shl-int/2addr v10, v11

    .line 143
    or-int/2addr v8, v10

    .line 144
    add-int/lit8 v11, v11, 0xd

    .line 145
    .line 146
    move v10, v12

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    shl-int/2addr v10, v11

    .line 149
    or-int/2addr v8, v10

    .line 150
    move v10, v12

    .line 151
    :cond_8
    add-int/lit8 v11, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-lt v10, v6, :cond_a

    .line 158
    .line 159
    and-int/lit16 v10, v10, 0x1fff

    .line 160
    .line 161
    const/16 v12, 0xd

    .line 162
    .line 163
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 164
    .line 165
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-lt v11, v6, :cond_9

    .line 170
    .line 171
    and-int/lit16 v11, v11, 0x1fff

    .line 172
    .line 173
    shl-int/2addr v11, v12

    .line 174
    or-int/2addr v10, v11

    .line 175
    add-int/lit8 v12, v12, 0xd

    .line 176
    .line 177
    move v11, v13

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    shl-int/2addr v11, v12

    .line 180
    or-int/2addr v10, v11

    .line 181
    move v11, v13

    .line 182
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-lt v11, v6, :cond_c

    .line 189
    .line 190
    and-int/lit16 v11, v11, 0x1fff

    .line 191
    .line 192
    const/16 v13, 0xd

    .line 193
    .line 194
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-lt v12, v6, :cond_b

    .line 201
    .line 202
    and-int/lit16 v12, v12, 0x1fff

    .line 203
    .line 204
    shl-int/2addr v12, v13

    .line 205
    or-int/2addr v11, v12

    .line 206
    add-int/lit8 v13, v13, 0xd

    .line 207
    .line 208
    move v12, v14

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    shl-int/2addr v12, v13

    .line 211
    or-int/2addr v11, v12

    .line 212
    move v12, v14

    .line 213
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 214
    .line 215
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-lt v12, v6, :cond_e

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0x1fff

    .line 222
    .line 223
    const/16 v14, 0xd

    .line 224
    .line 225
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 226
    .line 227
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-lt v13, v6, :cond_d

    .line 232
    .line 233
    and-int/lit16 v13, v13, 0x1fff

    .line 234
    .line 235
    shl-int/2addr v13, v14

    .line 236
    or-int/2addr v12, v13

    .line 237
    add-int/lit8 v14, v14, 0xd

    .line 238
    .line 239
    move v13, v15

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    shl-int/2addr v13, v14

    .line 242
    or-int/2addr v12, v13

    .line 243
    move v13, v15

    .line 244
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 245
    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-lt v13, v6, :cond_10

    .line 251
    .line 252
    and-int/lit16 v13, v13, 0x1fff

    .line 253
    .line 254
    const/16 v15, 0xd

    .line 255
    .line 256
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 257
    .line 258
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-lt v14, v6, :cond_f

    .line 263
    .line 264
    and-int/lit16 v14, v14, 0x1fff

    .line 265
    .line 266
    shl-int/2addr v14, v15

    .line 267
    or-int/2addr v13, v14

    .line 268
    add-int/lit8 v15, v15, 0xd

    .line 269
    .line 270
    move/from16 v14, v16

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_f
    shl-int/2addr v14, v15

    .line 274
    or-int/2addr v13, v14

    .line 275
    move/from16 v14, v16

    .line 276
    .line 277
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 278
    .line 279
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-lt v14, v6, :cond_12

    .line 284
    .line 285
    :goto_9
    add-int/lit8 v14, v15, 0x1

    .line 286
    .line 287
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-lt v15, v6, :cond_11

    .line 292
    .line 293
    move v15, v14

    .line 294
    goto :goto_9

    .line 295
    :cond_11
    move v15, v14

    .line 296
    :cond_12
    add-int/lit8 v14, v15, 0x1

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-lt v15, v6, :cond_14

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0x1fff

    .line 305
    .line 306
    const/16 v16, 0xd

    .line 307
    .line 308
    :goto_a
    add-int/lit8 v17, v14, 0x1

    .line 309
    .line 310
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-lt v14, v6, :cond_13

    .line 315
    .line 316
    and-int/lit16 v14, v14, 0x1fff

    .line 317
    .line 318
    shl-int v14, v14, v16

    .line 319
    .line 320
    or-int/2addr v15, v14

    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 322
    .line 323
    move/from16 v14, v17

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_13
    shl-int v14, v14, v16

    .line 327
    .line 328
    or-int/2addr v15, v14

    .line 329
    move/from16 v14, v17

    .line 330
    .line 331
    :cond_14
    add-int v16, v15, v13

    .line 332
    .line 333
    add-int v4, v16, v5

    .line 334
    .line 335
    add-int v16, v5, v5

    .line 336
    .line 337
    add-int v16, v16, v8

    .line 338
    .line 339
    new-array v8, v4, [I

    .line 340
    .line 341
    move v4, v5

    .line 342
    move/from16 v21, v10

    .line 343
    .line 344
    move/from16 v22, v11

    .line 345
    .line 346
    move v5, v14

    .line 347
    move/from16 v25, v15

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :goto_b
    iget-object v8, v0, Lbb3;->c:[Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v10, v0, Lbb3;->a:Ly83;

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    add-int v26, v25, v13

    .line 360
    .line 361
    add-int v11, v12, v12

    .line 362
    .line 363
    mul-int/lit8 v12, v12, 0x3

    .line 364
    .line 365
    new-array v12, v12, [I

    .line 366
    .line 367
    new-array v11, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    move/from16 v18, v25

    .line 370
    .line 371
    move/from16 v15, v26

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_c
    if-ge v5, v3, :cond_36

    .line 376
    .line 377
    add-int/lit8 v19, v5, 0x1

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-lt v5, v6, :cond_16

    .line 384
    .line 385
    and-int/lit16 v5, v5, 0x1fff

    .line 386
    .line 387
    move/from16 v9, v19

    .line 388
    .line 389
    const/16 v19, 0xd

    .line 390
    .line 391
    :goto_d
    add-int/lit8 v23, v9, 0x1

    .line 392
    .line 393
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-lt v9, v6, :cond_15

    .line 398
    .line 399
    and-int/lit16 v9, v9, 0x1fff

    .line 400
    .line 401
    shl-int v9, v9, v19

    .line 402
    .line 403
    or-int/2addr v5, v9

    .line 404
    add-int/lit8 v19, v19, 0xd

    .line 405
    .line 406
    move/from16 v9, v23

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_15
    shl-int v9, v9, v19

    .line 410
    .line 411
    or-int/2addr v5, v9

    .line 412
    move/from16 v9, v23

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_16
    move/from16 v9, v19

    .line 416
    .line 417
    :goto_e
    add-int/lit8 v19, v9, 0x1

    .line 418
    .line 419
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-lt v9, v6, :cond_18

    .line 424
    .line 425
    and-int/lit16 v9, v9, 0x1fff

    .line 426
    .line 427
    move/from16 v7, v19

    .line 428
    .line 429
    const/16 v19, 0xd

    .line 430
    .line 431
    :goto_f
    add-int/lit8 v27, v7, 0x1

    .line 432
    .line 433
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-lt v7, v6, :cond_17

    .line 438
    .line 439
    and-int/lit16 v7, v7, 0x1fff

    .line 440
    .line 441
    shl-int v7, v7, v19

    .line 442
    .line 443
    or-int/2addr v9, v7

    .line 444
    add-int/lit8 v19, v19, 0xd

    .line 445
    .line 446
    move/from16 v7, v27

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_17
    shl-int v7, v7, v19

    .line 450
    .line 451
    or-int/2addr v9, v7

    .line 452
    move/from16 v7, v27

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_18
    move/from16 v7, v19

    .line 456
    .line 457
    :goto_10
    and-int/lit16 v6, v9, 0x400

    .line 458
    .line 459
    if-eqz v6, :cond_19

    .line 460
    .line 461
    add-int/lit8 v6, v13, 0x1

    .line 462
    .line 463
    aput v14, v24, v13

    .line 464
    .line 465
    move v13, v6

    .line 466
    :cond_19
    and-int/lit16 v6, v9, 0xff

    .line 467
    .line 468
    move/from16 v27, v3

    .line 469
    .line 470
    and-int/lit16 v3, v9, 0x800

    .line 471
    .line 472
    move/from16 v28, v3

    .line 473
    .line 474
    const/16 v3, 0x33

    .line 475
    .line 476
    if-lt v6, v3, :cond_23

    .line 477
    .line 478
    add-int/lit8 v3, v7, 0x1

    .line 479
    .line 480
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    move/from16 v29, v3

    .line 485
    .line 486
    const v3, 0xd800

    .line 487
    .line 488
    .line 489
    if-lt v7, v3, :cond_1b

    .line 490
    .line 491
    and-int/lit16 v7, v7, 0x1fff

    .line 492
    .line 493
    move/from16 v32, v29

    .line 494
    .line 495
    move/from16 v29, v7

    .line 496
    .line 497
    move/from16 v7, v32

    .line 498
    .line 499
    const/16 v32, 0xd

    .line 500
    .line 501
    :goto_11
    add-int/lit8 v33, v7, 0x1

    .line 502
    .line 503
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-lt v7, v3, :cond_1a

    .line 508
    .line 509
    and-int/lit16 v3, v7, 0x1fff

    .line 510
    .line 511
    shl-int v3, v3, v32

    .line 512
    .line 513
    or-int v29, v29, v3

    .line 514
    .line 515
    add-int/lit8 v32, v32, 0xd

    .line 516
    .line 517
    move/from16 v7, v33

    .line 518
    .line 519
    const v3, 0xd800

    .line 520
    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1a
    shl-int v3, v7, v32

    .line 524
    .line 525
    or-int v7, v29, v3

    .line 526
    .line 527
    move/from16 v3, v33

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1b
    move/from16 v3, v29

    .line 531
    .line 532
    :goto_12
    move/from16 v29, v3

    .line 533
    .line 534
    add-int/lit8 v3, v6, -0x33

    .line 535
    .line 536
    move/from16 v32, v4

    .line 537
    .line 538
    const/16 v4, 0x9

    .line 539
    .line 540
    if-eq v3, v4, :cond_1c

    .line 541
    .line 542
    const/16 v4, 0x11

    .line 543
    .line 544
    if-ne v3, v4, :cond_1d

    .line 545
    .line 546
    :cond_1c
    const/4 v4, 0x1

    .line 547
    goto :goto_15

    .line 548
    :cond_1d
    const/16 v4, 0xc

    .line 549
    .line 550
    if-ne v3, v4, :cond_20

    .line 551
    .line 552
    invoke-virtual {v0}, Lbb3;->a()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    const/4 v4, 0x1

    .line 557
    if-eq v3, v4, :cond_1f

    .line 558
    .line 559
    if-eqz v28, :cond_1e

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1e
    const/4 v3, 0x0

    .line 563
    goto :goto_16

    .line 564
    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    .line 565
    .line 566
    div-int/lit8 v23, v14, 0x3

    .line 567
    .line 568
    add-int v23, v23, v23

    .line 569
    .line 570
    add-int/lit8 v23, v23, 0x1

    .line 571
    .line 572
    aget-object v16, v8, v16

    .line 573
    .line 574
    aput-object v16, v11, v23

    .line 575
    .line 576
    :goto_14
    move/from16 v16, v3

    .line 577
    .line 578
    :cond_20
    move/from16 v3, v28

    .line 579
    .line 580
    goto :goto_16

    .line 581
    :goto_15
    add-int/lit8 v3, v16, 0x1

    .line 582
    .line 583
    div-int/lit8 v23, v14, 0x3

    .line 584
    .line 585
    add-int v23, v23, v23

    .line 586
    .line 587
    add-int/lit8 v30, v23, 0x1

    .line 588
    .line 589
    aget-object v4, v8, v16

    .line 590
    .line 591
    aput-object v4, v11, v30

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :goto_16
    add-int/2addr v7, v7

    .line 595
    aget-object v4, v8, v7

    .line 596
    .line 597
    move/from16 v28, v3

    .line 598
    .line 599
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 600
    .line 601
    if-eqz v3, :cond_21

    .line 602
    .line 603
    check-cast v4, Ljava/lang/reflect/Field;

    .line 604
    .line 605
    goto :goto_17

    .line 606
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v10, v4}, Lxa3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    aput-object v4, v8, v7

    .line 613
    .line 614
    add-int/lit8 v3, v15, 0x1

    .line 615
    .line 616
    aput v14, v24, v15

    .line 617
    .line 618
    move v15, v3

    .line 619
    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    long-to-int v3, v3

    .line 624
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    aget-object v4, v8, v7

    .line 627
    .line 628
    move/from16 v30, v3

    .line 629
    .line 630
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 631
    .line 632
    if-eqz v3, :cond_22

    .line 633
    .line 634
    check-cast v4, Ljava/lang/reflect/Field;

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v10, v4}, Lxa3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    aput-object v4, v8, v7

    .line 644
    .line 645
    :goto_18
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v3

    .line 649
    long-to-int v3, v3

    .line 650
    move-object/from16 v31, v2

    .line 651
    .line 652
    move/from16 v23, v3

    .line 653
    .line 654
    move/from16 v3, v28

    .line 655
    .line 656
    move/from16 v7, v29

    .line 657
    .line 658
    move/from16 v4, v30

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    move/from16 v30, v5

    .line 662
    .line 663
    move v5, v6

    .line 664
    goto/16 :goto_24

    .line 665
    .line 666
    :cond_23
    move/from16 v32, v4

    .line 667
    .line 668
    add-int/lit8 v3, v16, 0x1

    .line 669
    .line 670
    aget-object v4, v8, v16

    .line 671
    .line 672
    check-cast v4, Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v10, v4}, Lxa3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    move/from16 v29, v3

    .line 679
    .line 680
    const/16 v3, 0x9

    .line 681
    .line 682
    if-eq v6, v3, :cond_24

    .line 683
    .line 684
    const/16 v3, 0x11

    .line 685
    .line 686
    if-ne v6, v3, :cond_25

    .line 687
    .line 688
    :cond_24
    move/from16 v30, v5

    .line 689
    .line 690
    const/4 v5, 0x1

    .line 691
    goto/16 :goto_1e

    .line 692
    .line 693
    :cond_25
    const/16 v3, 0x1b

    .line 694
    .line 695
    if-eq v6, v3, :cond_2d

    .line 696
    .line 697
    const/16 v3, 0x31

    .line 698
    .line 699
    if-ne v6, v3, :cond_26

    .line 700
    .line 701
    add-int/lit8 v16, v16, 0x2

    .line 702
    .line 703
    move/from16 v30, v5

    .line 704
    .line 705
    const/4 v5, 0x1

    .line 706
    goto/16 :goto_1d

    .line 707
    .line 708
    :cond_26
    const/16 v3, 0xc

    .line 709
    .line 710
    if-eq v6, v3, :cond_2a

    .line 711
    .line 712
    const/16 v3, 0x1e

    .line 713
    .line 714
    if-eq v6, v3, :cond_2a

    .line 715
    .line 716
    const/16 v3, 0x2c

    .line 717
    .line 718
    if-ne v6, v3, :cond_27

    .line 719
    .line 720
    goto :goto_1a

    .line 721
    :cond_27
    const/16 v3, 0x32

    .line 722
    .line 723
    if-ne v6, v3, :cond_29

    .line 724
    .line 725
    add-int/lit8 v3, v16, 0x2

    .line 726
    .line 727
    add-int/lit8 v30, v18, 0x1

    .line 728
    .line 729
    aput v14, v24, v18

    .line 730
    .line 731
    div-int/lit8 v18, v14, 0x3

    .line 732
    .line 733
    aget-object v29, v8, v29

    .line 734
    .line 735
    add-int v18, v18, v18

    .line 736
    .line 737
    aput-object v29, v11, v18

    .line 738
    .line 739
    if-eqz v28, :cond_28

    .line 740
    .line 741
    add-int/lit8 v18, v18, 0x1

    .line 742
    .line 743
    add-int/lit8 v16, v16, 0x3

    .line 744
    .line 745
    aget-object v3, v8, v3

    .line 746
    .line 747
    aput-object v3, v11, v18

    .line 748
    .line 749
    move/from16 v23, v6

    .line 750
    .line 751
    move/from16 v3, v28

    .line 752
    .line 753
    move/from16 v18, v30

    .line 754
    .line 755
    :goto_19
    move/from16 v30, v5

    .line 756
    .line 757
    goto :goto_20

    .line 758
    :cond_28
    move/from16 v16, v3

    .line 759
    .line 760
    move/from16 v23, v6

    .line 761
    .line 762
    move/from16 v18, v30

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    goto :goto_19

    .line 766
    :cond_29
    move/from16 v30, v5

    .line 767
    .line 768
    const/4 v5, 0x1

    .line 769
    goto :goto_1f

    .line 770
    :cond_2a
    :goto_1a
    invoke-virtual {v0}, Lbb3;->a()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    move/from16 v30, v5

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    if-eq v3, v5, :cond_2c

    .line 778
    .line 779
    if-eqz v28, :cond_2b

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_2b
    move/from16 v23, v6

    .line 783
    .line 784
    move/from16 v16, v29

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    goto :goto_20

    .line 788
    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    .line 789
    .line 790
    div-int/lit8 v3, v14, 0x3

    .line 791
    .line 792
    add-int/2addr v3, v3

    .line 793
    add-int/2addr v3, v5

    .line 794
    aget-object v23, v8, v29

    .line 795
    .line 796
    aput-object v23, v11, v3

    .line 797
    .line 798
    :goto_1c
    move/from16 v23, v6

    .line 799
    .line 800
    move/from16 v3, v28

    .line 801
    .line 802
    goto :goto_20

    .line 803
    :cond_2d
    move/from16 v30, v5

    .line 804
    .line 805
    const/4 v5, 0x1

    .line 806
    add-int/lit8 v16, v16, 0x2

    .line 807
    .line 808
    :goto_1d
    div-int/lit8 v3, v14, 0x3

    .line 809
    .line 810
    add-int/2addr v3, v3

    .line 811
    add-int/2addr v3, v5

    .line 812
    aget-object v23, v8, v29

    .line 813
    .line 814
    aput-object v23, v11, v3

    .line 815
    .line 816
    goto :goto_1c

    .line 817
    :goto_1e
    div-int/lit8 v3, v14, 0x3

    .line 818
    .line 819
    add-int/2addr v3, v3

    .line 820
    add-int/2addr v3, v5

    .line 821
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    move-result-object v16

    .line 825
    aput-object v16, v11, v3

    .line 826
    .line 827
    :goto_1f
    move/from16 v23, v6

    .line 828
    .line 829
    move/from16 v3, v28

    .line 830
    .line 831
    move/from16 v16, v29

    .line 832
    .line 833
    :goto_20
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v5

    .line 837
    long-to-int v4, v5

    .line 838
    and-int/lit16 v5, v9, 0x1000

    .line 839
    .line 840
    if-eqz v5, :cond_32

    .line 841
    .line 842
    move/from16 v5, v23

    .line 843
    .line 844
    const/16 v6, 0x11

    .line 845
    .line 846
    if-gt v5, v6, :cond_31

    .line 847
    .line 848
    add-int/lit8 v6, v7, 0x1

    .line 849
    .line 850
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    move/from16 v29, v3

    .line 855
    .line 856
    const v3, 0xd800

    .line 857
    .line 858
    .line 859
    if-lt v7, v3, :cond_2f

    .line 860
    .line 861
    and-int/lit16 v7, v7, 0x1fff

    .line 862
    .line 863
    const/16 v19, 0xd

    .line 864
    .line 865
    :goto_21
    add-int/lit8 v23, v6, 0x1

    .line 866
    .line 867
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    if-lt v6, v3, :cond_2e

    .line 872
    .line 873
    and-int/lit16 v6, v6, 0x1fff

    .line 874
    .line 875
    shl-int v6, v6, v19

    .line 876
    .line 877
    or-int/2addr v7, v6

    .line 878
    add-int/lit8 v19, v19, 0xd

    .line 879
    .line 880
    move/from16 v6, v23

    .line 881
    .line 882
    goto :goto_21

    .line 883
    :cond_2e
    shl-int v6, v6, v19

    .line 884
    .line 885
    or-int/2addr v7, v6

    .line 886
    move/from16 v6, v23

    .line 887
    .line 888
    :cond_2f
    add-int v19, v32, v32

    .line 889
    .line 890
    div-int/lit8 v23, v7, 0x20

    .line 891
    .line 892
    add-int v23, v23, v19

    .line 893
    .line 894
    aget-object v3, v8, v23

    .line 895
    .line 896
    move-object/from16 v31, v2

    .line 897
    .line 898
    instance-of v2, v3, Ljava/lang/reflect/Field;

    .line 899
    .line 900
    if-eqz v2, :cond_30

    .line 901
    .line 902
    check-cast v3, Ljava/lang/reflect/Field;

    .line 903
    .line 904
    goto :goto_22

    .line 905
    :cond_30
    check-cast v3, Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v10, v3}, Lxa3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    aput-object v3, v8, v23

    .line 912
    .line 913
    :goto_22
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    long-to-int v3, v2

    .line 918
    rem-int/lit8 v7, v7, 0x20

    .line 919
    .line 920
    move/from16 v23, v3

    .line 921
    .line 922
    move v2, v7

    .line 923
    move/from16 v3, v29

    .line 924
    .line 925
    move v7, v6

    .line 926
    goto :goto_24

    .line 927
    :cond_31
    move-object/from16 v31, v2

    .line 928
    .line 929
    move/from16 v29, v3

    .line 930
    .line 931
    :goto_23
    const/4 v2, 0x0

    .line 932
    const v23, 0xfffff

    .line 933
    .line 934
    .line 935
    goto :goto_24

    .line 936
    :cond_32
    move-object/from16 v31, v2

    .line 937
    .line 938
    move/from16 v29, v3

    .line 939
    .line 940
    move/from16 v5, v23

    .line 941
    .line 942
    goto :goto_23

    .line 943
    :goto_24
    add-int/lit8 v6, v14, 0x1

    .line 944
    .line 945
    aput v30, v12, v14

    .line 946
    .line 947
    add-int/lit8 v29, v14, 0x2

    .line 948
    .line 949
    move-object/from16 v30, v1

    .line 950
    .line 951
    and-int/lit16 v1, v9, 0x200

    .line 952
    .line 953
    if-eqz v1, :cond_33

    .line 954
    .line 955
    const/high16 v1, 0x20000000

    .line 956
    .line 957
    goto :goto_25

    .line 958
    :cond_33
    const/4 v1, 0x0

    .line 959
    :goto_25
    and-int/lit16 v9, v9, 0x100

    .line 960
    .line 961
    if-eqz v9, :cond_34

    .line 962
    .line 963
    const/high16 v9, 0x10000000

    .line 964
    .line 965
    goto :goto_26

    .line 966
    :cond_34
    const/4 v9, 0x0

    .line 967
    :goto_26
    if-eqz v3, :cond_35

    .line 968
    .line 969
    const/high16 v3, -0x80000000

    .line 970
    .line 971
    goto :goto_27

    .line 972
    :cond_35
    const/4 v3, 0x0

    .line 973
    :goto_27
    shl-int/lit8 v5, v5, 0x14

    .line 974
    .line 975
    or-int/2addr v1, v9

    .line 976
    or-int/2addr v1, v3

    .line 977
    or-int/2addr v1, v5

    .line 978
    or-int/2addr v1, v4

    .line 979
    aput v1, v12, v6

    .line 980
    .line 981
    add-int/lit8 v14, v14, 0x3

    .line 982
    .line 983
    shl-int/lit8 v1, v2, 0x14

    .line 984
    .line 985
    or-int v1, v1, v23

    .line 986
    .line 987
    aput v1, v12, v29

    .line 988
    .line 989
    move v5, v7

    .line 990
    move/from16 v3, v27

    .line 991
    .line 992
    move-object/from16 v1, v30

    .line 993
    .line 994
    move-object/from16 v2, v31

    .line 995
    .line 996
    move/from16 v4, v32

    .line 997
    .line 998
    const v6, 0xd800

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_c

    .line 1002
    .line 1003
    :cond_36
    new-instance v18, Lxa3;

    .line 1004
    .line 1005
    iget-object v0, v0, Lbb3;->a:Ly83;

    .line 1006
    .line 1007
    move-object/from16 v27, p1

    .line 1008
    .line 1009
    move-object/from16 v28, p2

    .line 1010
    .line 1011
    move-object/from16 v23, v0

    .line 1012
    .line 1013
    move-object/from16 v20, v11

    .line 1014
    .line 1015
    move-object/from16 v19, v12

    .line 1016
    .line 1017
    invoke-direct/range {v18 .. v28}, Lxa3;-><init>([I[Ljava/lang/Object;IILy83;[IIILa02;Lb02;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v18

    .line 1021
    :cond_37
    invoke-static {}, Laf0;->a()V

    .line 1022
    .line 1023
    .line 1024
    return-object v2

    .line 1025
    :cond_38
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1026
    .line 1027
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v2
.end method

.method public static w(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static y(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final B(I)Lt83;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lxa3;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lt83;

    .line 11
    .line 12
    return-object p0
.end method

.method public final C(I)Ldb3;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lxa3;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Ldb3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lza3;->b:Lza3;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lza3;->a(Ljava/lang/Class;)Ldb3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lxa3;->C(I)Ldb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lxa3;->z(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ldb3;->a()Ls93;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lxa3;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ldb3;->a()Ls93;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lxa3;->C(I)Ldb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ldb3;->a()Ls93;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lxa3;->j:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lxa3;->z(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ldb3;->a()Ls93;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a()Ls93;
    .locals 1

    .line 1
    iget-object p0, p0, Lxa3;->e:Ly83;

    .line 2
    .line 3
    check-cast p0, Ls93;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Ls93;->j(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ls93;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ls93;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ls93;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls93;->g()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Ly83;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ls93;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lxa3;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lxa3;->z(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lxa3;->y(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lxa3;->j:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lpa3;

    .line 70
    .line 71
    iput-boolean v1, v6, Lpa3;->w:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lw93;

    .line 82
    .line 83
    check-cast v2, Lz83;

    .line 84
    .line 85
    iget-boolean v3, v2, Lz83;->w:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lz83;->w:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lxa3;->C(I)Ldb3;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lxa3;->j:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Ldb3;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lxa3;->C(I)Ldb3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lxa3;->j:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Ldb3;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    check-cast p1, Ls93;

    .line 137
    .line 138
    iget-object p0, p1, Ls93;->zzc:Lmb3;

    .line 139
    .line 140
    iget-boolean p1, p0, Lmb3;->e:Z

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iput-boolean v1, p0, Lmb3;->e:Z

    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lxa3;->g:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lxa3;->f:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lxa3;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lxa3;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lxa3;->j:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Lxa3;->y(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    if-eq p0, p1, :cond_9

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    if-eq p0, p1, :cond_9

    .line 75
    .line 76
    const/16 p1, 0x1b

    .line 77
    .line 78
    if-eq p0, p1, :cond_7

    .line 79
    .line 80
    const/16 p1, 0x3c

    .line 81
    .line 82
    if-eq p0, p1, :cond_6

    .line 83
    .line 84
    const/16 p1, 0x44

    .line 85
    .line 86
    if-eq p0, p1, :cond_6

    .line 87
    .line 88
    const/16 p1, 0x31

    .line 89
    .line 90
    if-eq p0, p1, :cond_7

    .line 91
    .line 92
    const/16 p1, 0x32

    .line 93
    .line 94
    if-eq p0, p1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    and-int p0, v5, v1

    .line 99
    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {p0, p1, v8}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lpa3;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    div-int/lit8 v9, v9, 0x3

    .line 114
    .line 115
    iget-object p1, v7, Lxa3;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    add-int/2addr v9, v9

    .line 118
    aget-object p1, p1, v9

    .line 119
    .line 120
    check-cast p1, Loa3;

    .line 121
    .line 122
    iget-object p1, p1, Loa3;->a:Lj43;

    .line 123
    .line 124
    iget-object p1, p1, Lj43;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lac3;

    .line 127
    .line 128
    iget-object p1, p1, Lac3;->w:Lbc3;

    .line 129
    .line 130
    sget-object v3, Lbc3;->E:Lbc3;

    .line 131
    .line 132
    if-ne p1, v3, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 p1, 0x0

    .line 143
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    sget-object p1, Lza3;->b:Lza3;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Lza3;->a(Ljava/lang/Class;)Ldb3;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_5
    invoke-interface {p1, v3}, Ldb3;->c(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    aget p0, v13, v9

    .line 173
    .line 174
    invoke-virtual {v7, p0, v9, v8}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Lxa3;->C(I)Ldb3;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    and-int p1, v5, v1

    .line 185
    .line 186
    int-to-long v3, p1

    .line 187
    invoke-static {v3, v4, v8}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p0, p1}, Ldb3;->c(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    and-int p0, v5, v1

    .line 199
    .line 200
    int-to-long p0, p0

    .line 201
    invoke-static {p0, p1, v8}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v7, v9}, Lxa3;->C(I)Ldb3;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    move v3, v0

    .line 218
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v3, v4, :cond_a

    .line 223
    .line 224
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {p1, v4}, Ldb3;->c(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v7, v9}, Lxa3;->C(I)Ldb3;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    and-int p1, v5, v1

    .line 249
    .line 250
    int-to-long v3, p1

    .line 251
    invoke-static {v3, v4, v8}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p0, p1}, Ldb3;->c(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_a

    .line 260
    .line 261
    :goto_3
    return v0

    .line 262
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    move-object p0, v7

    .line 265
    move-object p1, v8

    .line 266
    move v3, v10

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    return v6
.end method

.method public final d(Ly83;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lxa3;->j:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lxa3;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_18

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lxa3;->z(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lxa3;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Ln93;->x:Ln93;

    .line 61
    .line 62
    iget v13, v13, Ln93;->w:I

    .line 63
    .line 64
    if-lt v11, v13, :cond_3

    .line 65
    .line 66
    sget-object v13, Ln93;->y:Ln93;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-long v13, v10

    .line 72
    const/16 v10, 0x3f

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1e

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_17

    .line 87
    .line 88
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ly83;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Leb3;->a:La02;

    .line 99
    .line 100
    shl-int/lit8 v8, v12, 0x3

    .line 101
    .line 102
    invoke-static {v8}, Lt6;->C(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v8

    .line 107
    invoke-virtual {v5, v7}, Ly83;->c(Ldb3;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v8

    .line 112
    :goto_4
    add-int/2addr v9, v5

    .line 113
    goto/16 :goto_1e

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_17

    .line 120
    .line 121
    shl-int/lit8 v5, v12, 0x3

    .line 122
    .line 123
    invoke-static {v13, v14, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    add-long v11, v7, v7

    .line 128
    .line 129
    shr-long/2addr v7, v10

    .line 130
    invoke-static {v5}, Lt6;->C(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-long/2addr v7, v11

    .line 135
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :goto_5
    add-int/2addr v7, v5

    .line 140
    add-int/2addr v9, v7

    .line 141
    goto/16 :goto_1e

    .line 142
    .line 143
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_17

    .line 148
    .line 149
    shl-int/lit8 v5, v12, 0x3

    .line 150
    .line 151
    invoke-static {v13, v14, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int v8, v7, v7

    .line 156
    .line 157
    shr-int/lit8 v7, v7, 0x1f

    .line 158
    .line 159
    invoke-static {v5}, Lt6;->C(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    xor-int/2addr v7, v8

    .line 164
    :goto_6
    invoke-static {v7, v5, v9}, Lrk2;->c(III)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    goto/16 :goto_1e

    .line 169
    .line 170
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_17

    .line 175
    .line 176
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 177
    .line 178
    invoke-static {v5, v8, v9}, Lrk2;->c(III)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto/16 :goto_1e

    .line 183
    .line 184
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_17

    .line 189
    .line 190
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 191
    .line 192
    invoke-static {v5, v7, v9}, Lrk2;->c(III)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    goto/16 :goto_1e

    .line 197
    .line 198
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_17

    .line 203
    .line 204
    shl-int/lit8 v5, v12, 0x3

    .line 205
    .line 206
    invoke-static {v13, v14, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    int-to-long v7, v7

    .line 211
    invoke-static {v5}, Lt6;->C(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    goto :goto_5

    .line 220
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_17

    .line 225
    .line 226
    shl-int/lit8 v5, v12, 0x3

    .line 227
    .line 228
    invoke-static {v13, v14, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v5}, Lt6;->C(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    goto :goto_6

    .line 237
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_17

    .line 242
    .line 243
    shl-int/lit8 v5, v12, 0x3

    .line 244
    .line 245
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lc93;

    .line 250
    .line 251
    invoke-static {v5}, Lt6;->C(I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v7}, Lc93;->m()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    :goto_9
    invoke-static {v7, v7, v5, v9}, Lrk2;->d(IIII)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    goto/16 :goto_1e

    .line 264
    .line 265
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_17

    .line 270
    .line 271
    shl-int/lit8 v5, v12, 0x3

    .line 272
    .line 273
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    sget-object v10, Leb3;->a:La02;

    .line 282
    .line 283
    check-cast v7, Ly83;

    .line 284
    .line 285
    invoke-static {v5}, Lt6;->C(I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v7, v8}, Ly83;->c(Ldb3;)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    goto :goto_9

    .line 294
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_17

    .line 299
    .line 300
    shl-int/lit8 v5, v12, 0x3

    .line 301
    .line 302
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    instance-of v8, v7, Lc93;

    .line 307
    .line 308
    if-eqz v8, :cond_4

    .line 309
    .line 310
    check-cast v7, Lc93;

    .line 311
    .line 312
    invoke-static {v5}, Lt6;->C(I)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v7}, Lc93;->m()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    goto :goto_9

    .line 321
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5}, Lt6;->C(I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    sget v8, Lxb3;->a:I

    .line 328
    .line 329
    invoke-static {v7}, Ly41;->T(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    goto :goto_9

    .line 334
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_17

    .line 339
    .line 340
    shl-int/lit8 v5, v12, 0x3

    .line 341
    .line 342
    invoke-static {v5, v15, v9}, Lrk2;->c(III)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    goto/16 :goto_1e

    .line 347
    .line 348
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_17

    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_17

    .line 361
    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_17

    .line 369
    .line 370
    shl-int/lit8 v5, v12, 0x3

    .line 371
    .line 372
    invoke-static {v13, v14, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    int-to-long v7, v7

    .line 377
    invoke-static {v5}, Lt6;->C(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_17

    .line 392
    .line 393
    shl-int/lit8 v5, v12, 0x3

    .line 394
    .line 395
    invoke-static {v13, v14, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-static {v5}, Lt6;->C(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_17

    .line 414
    .line 415
    shl-int/lit8 v5, v12, 0x3

    .line 416
    .line 417
    invoke-static {v13, v14, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    invoke-static {v5}, Lt6;->C(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_17

    .line 436
    .line 437
    goto/16 :goto_8

    .line 438
    .line 439
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_17

    .line 444
    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    div-int/lit8 v7, v2, 0x3

    .line 452
    .line 453
    iget-object v8, v0, Lxa3;->b:[Ljava/lang/Object;

    .line 454
    .line 455
    add-int/2addr v7, v7

    .line 456
    aget-object v7, v8, v7

    .line 457
    .line 458
    check-cast v5, Lpa3;

    .line 459
    .line 460
    check-cast v7, Loa3;

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_5

    .line 467
    .line 468
    :goto_a
    const/4 v8, 0x0

    .line 469
    goto :goto_c

    .line 470
    :cond_5
    invoke-virtual {v5}, Lpa3;->entrySet()Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const/4 v8, 0x0

    .line 479
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_6

    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    iget-object v13, v7, Loa3;->a:Lj43;

    .line 500
    .line 501
    shl-int/lit8 v14, v12, 0x3

    .line 502
    .line 503
    invoke-static {v14}, Lt6;->C(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    invoke-static {v13, v11, v10}, Loa3;->a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    invoke-static {v10, v10, v14, v8}, Lrk2;->d(IIII)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    goto :goto_b

    .line 516
    :cond_6
    :goto_c
    add-int/2addr v9, v8

    .line 517
    goto/16 :goto_1e

    .line 518
    .line 519
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/util/List;

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v8, Leb3;->a:La02;

    .line 530
    .line 531
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-nez v8, :cond_7

    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    goto :goto_e

    .line 539
    :cond_7
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    :goto_d
    if-ge v10, v8, :cond_8

    .line 542
    .line 543
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    check-cast v13, Ly83;

    .line 548
    .line 549
    shl-int/lit8 v14, v12, 0x3

    .line 550
    .line 551
    invoke-static {v14}, Lt6;->C(I)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    add-int/2addr v14, v14

    .line 556
    invoke-virtual {v13, v7}, Ly83;->c(Ldb3;)I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    add-int/2addr v13, v14

    .line 561
    add-int/2addr v11, v13

    .line 562
    add-int/lit8 v10, v10, 0x1

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_8
    :goto_e
    add-int/2addr v9, v11

    .line 566
    goto/16 :goto_1e

    .line 567
    .line 568
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v5}, Leb3;->l(Ljava/util/List;)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-lez v5, :cond_17

    .line 579
    .line 580
    shl-int/lit8 v7, v12, 0x3

    .line 581
    .line 582
    invoke-static {v7}, Lt6;->C(I)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    :goto_f
    invoke-static {v5, v7, v5, v9}, Lrk2;->d(IIII)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    goto/16 :goto_1e

    .line 591
    .line 592
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v5}, Leb3;->k(Ljava/util/List;)I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-lez v5, :cond_17

    .line 603
    .line 604
    shl-int/lit8 v7, v12, 0x3

    .line 605
    .line 606
    invoke-static {v7}, Lt6;->C(I)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    goto :goto_f

    .line 611
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/util/List;

    .line 616
    .line 617
    sget-object v7, Leb3;->a:La02;

    .line 618
    .line 619
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    mul-int/2addr v5, v8

    .line 624
    if-lez v5, :cond_17

    .line 625
    .line 626
    shl-int/lit8 v7, v12, 0x3

    .line 627
    .line 628
    invoke-static {v7}, Lt6;->C(I)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    goto :goto_f

    .line 633
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/util/List;

    .line 638
    .line 639
    sget-object v8, Leb3;->a:La02;

    .line 640
    .line 641
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    mul-int/2addr v5, v7

    .line 646
    if-lez v5, :cond_17

    .line 647
    .line 648
    shl-int/lit8 v7, v12, 0x3

    .line 649
    .line 650
    invoke-static {v7}, Lt6;->C(I)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    goto :goto_f

    .line 655
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v5}, Leb3;->f(Ljava/util/List;)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-lez v5, :cond_17

    .line 666
    .line 667
    shl-int/lit8 v7, v12, 0x3

    .line 668
    .line 669
    invoke-static {v7}, Lt6;->C(I)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    goto :goto_f

    .line 674
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v5}, Leb3;->m(Ljava/util/List;)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-lez v5, :cond_17

    .line 685
    .line 686
    shl-int/lit8 v7, v12, 0x3

    .line 687
    .line 688
    invoke-static {v7}, Lt6;->C(I)I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    goto :goto_f

    .line 693
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 698
    .line 699
    sget-object v7, Leb3;->a:La02;

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-lez v5, :cond_17

    .line 706
    .line 707
    shl-int/lit8 v7, v12, 0x3

    .line 708
    .line 709
    invoke-static {v7}, Lt6;->C(I)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    goto :goto_f

    .line 714
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/util/List;

    .line 719
    .line 720
    sget-object v8, Leb3;->a:La02;

    .line 721
    .line 722
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    mul-int/2addr v5, v7

    .line 727
    if-lez v5, :cond_17

    .line 728
    .line 729
    shl-int/lit8 v7, v12, 0x3

    .line 730
    .line 731
    invoke-static {v7}, Lt6;->C(I)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    goto/16 :goto_f

    .line 736
    .line 737
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/util/List;

    .line 742
    .line 743
    sget-object v7, Leb3;->a:La02;

    .line 744
    .line 745
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    mul-int/2addr v5, v8

    .line 750
    if-lez v5, :cond_17

    .line 751
    .line 752
    shl-int/lit8 v7, v12, 0x3

    .line 753
    .line 754
    invoke-static {v7}, Lt6;->C(I)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    goto/16 :goto_f

    .line 759
    .line 760
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v5}, Leb3;->i(Ljava/util/List;)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-lez v5, :cond_17

    .line 771
    .line 772
    shl-int/lit8 v7, v12, 0x3

    .line 773
    .line 774
    invoke-static {v7}, Lt6;->C(I)I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    goto/16 :goto_f

    .line 779
    .line 780
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v5}, Leb3;->n(Ljava/util/List;)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-lez v5, :cond_17

    .line 791
    .line 792
    shl-int/lit8 v7, v12, 0x3

    .line 793
    .line 794
    invoke-static {v7}, Lt6;->C(I)I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    goto/16 :goto_f

    .line 799
    .line 800
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v5}, Leb3;->j(Ljava/util/List;)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-lez v5, :cond_17

    .line 811
    .line 812
    shl-int/lit8 v7, v12, 0x3

    .line 813
    .line 814
    invoke-static {v7}, Lt6;->C(I)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    goto/16 :goto_f

    .line 819
    .line 820
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Ljava/util/List;

    .line 825
    .line 826
    sget-object v8, Leb3;->a:La02;

    .line 827
    .line 828
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    mul-int/2addr v5, v7

    .line 833
    if-lez v5, :cond_17

    .line 834
    .line 835
    shl-int/lit8 v7, v12, 0x3

    .line 836
    .line 837
    invoke-static {v7}, Lt6;->C(I)I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    goto/16 :goto_f

    .line 842
    .line 843
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    sget-object v7, Leb3;->a:La02;

    .line 850
    .line 851
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    mul-int/2addr v5, v8

    .line 856
    if-lez v5, :cond_17

    .line 857
    .line 858
    shl-int/lit8 v7, v12, 0x3

    .line 859
    .line 860
    invoke-static {v7}, Lt6;->C(I)I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    goto/16 :goto_f

    .line 865
    .line 866
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    check-cast v5, Ljava/util/List;

    .line 871
    .line 872
    sget-object v7, Leb3;->a:La02;

    .line 873
    .line 874
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    if-nez v7, :cond_9

    .line 879
    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 883
    .line 884
    invoke-static {v5}, Leb3;->l(Ljava/util/List;)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-static {v8}, Lt6;->C(I)I

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    :goto_10
    mul-int/2addr v8, v7

    .line 893
    add-int/2addr v8, v5

    .line 894
    goto/16 :goto_c

    .line 895
    .line 896
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Ljava/util/List;

    .line 901
    .line 902
    sget-object v7, Leb3;->a:La02;

    .line 903
    .line 904
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    if-nez v7, :cond_a

    .line 909
    .line 910
    goto/16 :goto_a

    .line 911
    .line 912
    :cond_a
    shl-int/lit8 v8, v12, 0x3

    .line 913
    .line 914
    invoke-static {v5}, Leb3;->k(Ljava/util/List;)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    invoke-static {v8}, Lt6;->C(I)I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    goto :goto_10

    .line 923
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v12, v5}, Leb3;->h(ILjava/util/List;)I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    goto/16 :goto_4

    .line 934
    .line 935
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v12, v5}, Leb3;->g(ILjava/util/List;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    goto/16 :goto_4

    .line 946
    .line 947
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    sget-object v7, Leb3;->a:La02;

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    if-nez v7, :cond_b

    .line 960
    .line 961
    goto/16 :goto_a

    .line 962
    .line 963
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 964
    .line 965
    invoke-static {v5}, Leb3;->f(Ljava/util/List;)I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    invoke-static {v8}, Lt6;->C(I)I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    goto :goto_10

    .line 974
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    check-cast v5, Ljava/util/List;

    .line 979
    .line 980
    sget-object v7, Leb3;->a:La02;

    .line 981
    .line 982
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    if-nez v7, :cond_c

    .line 987
    .line 988
    goto/16 :goto_a

    .line 989
    .line 990
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 991
    .line 992
    invoke-static {v5}, Leb3;->m(Ljava/util/List;)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    invoke-static {v8}, Lt6;->C(I)I

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    goto :goto_10

    .line 1001
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Ljava/util/List;

    .line 1006
    .line 1007
    sget-object v7, Leb3;->a:La02;

    .line 1008
    .line 1009
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-nez v7, :cond_d

    .line 1014
    .line 1015
    goto/16 :goto_a

    .line 1016
    .line 1017
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 1018
    .line 1019
    invoke-static {v8}, Lt6;->C(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    mul-int/2addr v8, v7

    .line 1024
    const/4 v7, 0x0

    .line 1025
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    if-ge v7, v10, :cond_6

    .line 1030
    .line 1031
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    check-cast v10, Lc93;

    .line 1036
    .line 1037
    invoke-virtual {v10}, Lc93;->m()I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    invoke-static {v10, v10, v8}, Lrk2;->c(III)I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    add-int/lit8 v7, v7, 0x1

    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    sget-object v8, Leb3;->a:La02;

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    if-nez v8, :cond_e

    .line 1065
    .line 1066
    const/4 v10, 0x0

    .line 1067
    goto :goto_13

    .line 1068
    :cond_e
    shl-int/lit8 v10, v12, 0x3

    .line 1069
    .line 1070
    invoke-static {v10}, Lt6;->C(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    mul-int/2addr v10, v8

    .line 1075
    const/4 v11, 0x0

    .line 1076
    :goto_12
    if-ge v11, v8, :cond_f

    .line 1077
    .line 1078
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    check-cast v12, Ly83;

    .line 1083
    .line 1084
    invoke-virtual {v12, v7}, Ly83;->c(Ldb3;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    invoke-static {v12, v12, v10}, Lrk2;->c(III)I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    add-int/lit8 v11, v11, 0x1

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_f
    :goto_13
    add-int/2addr v9, v10

    .line 1096
    goto/16 :goto_1e

    .line 1097
    .line 1098
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, Ljava/util/List;

    .line 1103
    .line 1104
    sget-object v7, Leb3;->a:La02;

    .line 1105
    .line 1106
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    if-nez v7, :cond_10

    .line 1111
    .line 1112
    goto/16 :goto_a

    .line 1113
    .line 1114
    :cond_10
    shl-int/lit8 v8, v12, 0x3

    .line 1115
    .line 1116
    invoke-static {v8}, Lt6;->C(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v8

    .line 1120
    mul-int/2addr v8, v7

    .line 1121
    const/4 v10, 0x0

    .line 1122
    :goto_14
    if-ge v10, v7, :cond_6

    .line 1123
    .line 1124
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    instance-of v12, v11, Lc93;

    .line 1129
    .line 1130
    if-eqz v12, :cond_11

    .line 1131
    .line 1132
    check-cast v11, Lc93;

    .line 1133
    .line 1134
    invoke-virtual {v11}, Lc93;->m()I

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    :goto_15
    invoke-static {v11, v11, v8}, Lrk2;->c(III)I

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    goto :goto_16

    .line 1143
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1144
    .line 1145
    sget v12, Lxb3;->a:I

    .line 1146
    .line 1147
    invoke-static {v11}, Ly41;->T(Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v11

    .line 1151
    goto :goto_15

    .line 1152
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 1153
    .line 1154
    goto :goto_14

    .line 1155
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Ljava/util/List;

    .line 1160
    .line 1161
    sget-object v7, Leb3;->a:La02;

    .line 1162
    .line 1163
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-nez v5, :cond_12

    .line 1168
    .line 1169
    :goto_17
    const/4 v7, 0x0

    .line 1170
    goto :goto_18

    .line 1171
    :cond_12
    shl-int/lit8 v7, v12, 0x3

    .line 1172
    .line 1173
    invoke-static {v7}, Lt6;->C(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v7

    .line 1177
    add-int/2addr v7, v15

    .line 1178
    mul-int/2addr v7, v5

    .line 1179
    :goto_18
    add-int/2addr v9, v7

    .line 1180
    goto/16 :goto_1e

    .line 1181
    .line 1182
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    check-cast v5, Ljava/util/List;

    .line 1187
    .line 1188
    invoke-static {v12, v5}, Leb3;->g(ILjava/util/List;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    goto/16 :goto_4

    .line 1193
    .line 1194
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ljava/util/List;

    .line 1199
    .line 1200
    invoke-static {v12, v5}, Leb3;->h(ILjava/util/List;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    goto/16 :goto_4

    .line 1205
    .line 1206
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Ljava/util/List;

    .line 1211
    .line 1212
    sget-object v7, Leb3;->a:La02;

    .line 1213
    .line 1214
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    if-nez v7, :cond_13

    .line 1219
    .line 1220
    goto/16 :goto_a

    .line 1221
    .line 1222
    :cond_13
    shl-int/lit8 v8, v12, 0x3

    .line 1223
    .line 1224
    invoke-static {v5}, Leb3;->i(Ljava/util/List;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    invoke-static {v8}, Lt6;->C(I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v8

    .line 1232
    goto/16 :goto_10

    .line 1233
    .line 1234
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Ljava/util/List;

    .line 1239
    .line 1240
    sget-object v7, Leb3;->a:La02;

    .line 1241
    .line 1242
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v7

    .line 1246
    if-nez v7, :cond_14

    .line 1247
    .line 1248
    goto/16 :goto_a

    .line 1249
    .line 1250
    :cond_14
    shl-int/lit8 v8, v12, 0x3

    .line 1251
    .line 1252
    invoke-static {v5}, Leb3;->n(Ljava/util/List;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    invoke-static {v8}, Lt6;->C(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v8

    .line 1260
    goto/16 :goto_10

    .line 1261
    .line 1262
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Ljava/util/List;

    .line 1267
    .line 1268
    sget-object v7, Leb3;->a:La02;

    .line 1269
    .line 1270
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-nez v7, :cond_15

    .line 1275
    .line 1276
    goto :goto_17

    .line 1277
    :cond_15
    shl-int/lit8 v7, v12, 0x3

    .line 1278
    .line 1279
    invoke-static {v5}, Leb3;->j(Ljava/util/List;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    invoke-static {v7}, Lt6;->C(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    mul-int/2addr v7, v5

    .line 1292
    add-int/2addr v7, v8

    .line 1293
    goto :goto_18

    .line 1294
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    check-cast v5, Ljava/util/List;

    .line 1299
    .line 1300
    invoke-static {v12, v5}, Leb3;->g(ILjava/util/List;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    goto/16 :goto_4

    .line 1305
    .line 1306
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    check-cast v5, Ljava/util/List;

    .line 1311
    .line 1312
    invoke-static {v12, v5}, Leb3;->h(ILjava/util/List;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    goto/16 :goto_4

    .line 1317
    .line 1318
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_17

    .line 1323
    .line 1324
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    check-cast v5, Ly83;

    .line 1329
    .line 1330
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    sget-object v8, Leb3;->a:La02;

    .line 1335
    .line 1336
    shl-int/lit8 v8, v12, 0x3

    .line 1337
    .line 1338
    invoke-static {v8}, Lt6;->C(I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    add-int/2addr v8, v8

    .line 1343
    invoke-virtual {v5, v7}, Ly83;->c(Ldb3;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    goto/16 :goto_3

    .line 1348
    .line 1349
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_17

    .line 1354
    .line 1355
    shl-int/lit8 v0, v12, 0x3

    .line 1356
    .line 1357
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v7

    .line 1361
    add-long v11, v7, v7

    .line 1362
    .line 1363
    shr-long/2addr v7, v10

    .line 1364
    invoke-static {v0}, Lt6;->C(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    xor-long/2addr v7, v11

    .line 1369
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    :goto_19
    add-int/2addr v5, v0

    .line 1374
    goto/16 :goto_4

    .line 1375
    .line 1376
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_17

    .line 1381
    .line 1382
    shl-int/lit8 v0, v12, 0x3

    .line 1383
    .line 1384
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    add-int v7, v5, v5

    .line 1389
    .line 1390
    shr-int/lit8 v5, v5, 0x1f

    .line 1391
    .line 1392
    invoke-static {v0}, Lt6;->C(I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    xor-int/2addr v5, v7

    .line 1397
    :goto_1a
    invoke-static {v5, v0, v9}, Lrk2;->c(III)I

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    goto/16 :goto_1e

    .line 1402
    .line 1403
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_17

    .line 1408
    .line 1409
    :goto_1b
    shl-int/lit8 v0, v12, 0x3

    .line 1410
    .line 1411
    invoke-static {v0, v8, v9}, Lrk2;->c(III)I

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    goto/16 :goto_1e

    .line 1416
    .line 1417
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    if-eqz v5, :cond_17

    .line 1422
    .line 1423
    :goto_1c
    shl-int/lit8 v0, v12, 0x3

    .line 1424
    .line 1425
    invoke-static {v0, v7, v9}, Lrk2;->c(III)I

    .line 1426
    .line 1427
    .line 1428
    move-result v9

    .line 1429
    goto/16 :goto_1e

    .line 1430
    .line 1431
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_17

    .line 1436
    .line 1437
    shl-int/lit8 v0, v12, 0x3

    .line 1438
    .line 1439
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    int-to-long v7, v5

    .line 1444
    invoke-static {v0}, Lt6;->C(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    goto :goto_19

    .line 1453
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_17

    .line 1458
    .line 1459
    shl-int/lit8 v0, v12, 0x3

    .line 1460
    .line 1461
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-static {v0}, Lt6;->C(I)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    goto :goto_1a

    .line 1470
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_17

    .line 1475
    .line 1476
    shl-int/lit8 v0, v12, 0x3

    .line 1477
    .line 1478
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    check-cast v5, Lc93;

    .line 1483
    .line 1484
    invoke-static {v0}, Lt6;->C(I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    invoke-virtual {v5}, Lc93;->m()I

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    :goto_1d
    invoke-static {v5, v5, v0, v9}, Lrk2;->d(IIII)I

    .line 1493
    .line 1494
    .line 1495
    move-result v9

    .line 1496
    goto/16 :goto_1e

    .line 1497
    .line 1498
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_17

    .line 1503
    .line 1504
    shl-int/lit8 v5, v12, 0x3

    .line 1505
    .line 1506
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    sget-object v10, Leb3;->a:La02;

    .line 1515
    .line 1516
    check-cast v7, Ly83;

    .line 1517
    .line 1518
    invoke-static {v5}, Lt6;->C(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    invoke-virtual {v7, v8}, Ly83;->c(Ldb3;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v7

    .line 1526
    goto/16 :goto_9

    .line 1527
    .line 1528
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_17

    .line 1533
    .line 1534
    shl-int/lit8 v0, v12, 0x3

    .line 1535
    .line 1536
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    instance-of v7, v5, Lc93;

    .line 1541
    .line 1542
    if-eqz v7, :cond_16

    .line 1543
    .line 1544
    check-cast v5, Lc93;

    .line 1545
    .line 1546
    invoke-static {v0}, Lt6;->C(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    invoke-virtual {v5}, Lc93;->m()I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    goto :goto_1d

    .line 1555
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v0}, Lt6;->C(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    sget v7, Lxb3;->a:I

    .line 1562
    .line 1563
    invoke-static {v5}, Ly41;->T(Ljava/lang/String;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    goto :goto_1d

    .line 1568
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_17

    .line 1573
    .line 1574
    shl-int/lit8 v0, v12, 0x3

    .line 1575
    .line 1576
    invoke-static {v0, v15, v9}, Lrk2;->c(III)I

    .line 1577
    .line 1578
    .line 1579
    move-result v9

    .line 1580
    goto :goto_1e

    .line 1581
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_17

    .line 1586
    .line 1587
    goto/16 :goto_1c

    .line 1588
    .line 1589
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-eqz v5, :cond_17

    .line 1594
    .line 1595
    goto/16 :goto_1b

    .line 1596
    .line 1597
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_17

    .line 1602
    .line 1603
    shl-int/lit8 v0, v12, 0x3

    .line 1604
    .line 1605
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    int-to-long v7, v5

    .line 1610
    invoke-static {v0}, Lt6;->C(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    goto/16 :goto_19

    .line 1619
    .line 1620
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_17

    .line 1625
    .line 1626
    shl-int/lit8 v0, v12, 0x3

    .line 1627
    .line 1628
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v7

    .line 1632
    invoke-static {v0}, Lt6;->C(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    goto/16 :goto_19

    .line 1641
    .line 1642
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_17

    .line 1647
    .line 1648
    shl-int/lit8 v0, v12, 0x3

    .line 1649
    .line 1650
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v7

    .line 1654
    invoke-static {v0}, Lt6;->C(I)I

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    invoke-static {v7, v8}, Lt6;->D(J)I

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    goto/16 :goto_19

    .line 1663
    .line 1664
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    if-eqz v5, :cond_17

    .line 1669
    .line 1670
    goto/16 :goto_1c

    .line 1671
    .line 1672
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_17

    .line 1677
    .line 1678
    goto/16 :goto_1b

    .line 1679
    .line 1680
    :cond_17
    :goto_1e
    add-int/lit8 v2, v2, 0x3

    .line 1681
    .line 1682
    move-object/from16 v0, p0

    .line 1683
    .line 1684
    move-object/from16 v1, p1

    .line 1685
    .line 1686
    const v8, 0xfffff

    .line 1687
    .line 1688
    .line 1689
    goto/16 :goto_0

    .line 1690
    .line 1691
    :cond_18
    move-object/from16 v0, p1

    .line 1692
    .line 1693
    check-cast v0, Ls93;

    .line 1694
    .line 1695
    iget-object v0, v0, Ls93;->zzc:Lmb3;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Lmb3;->a()I

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    add-int/2addr v0, v9

    .line 1702
    return v0

    .line 1703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final e(Ls93;Ls93;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lxa3;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lxa3;->z(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lxa3;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_9

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_9

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_9

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    sget-object v2, Lrb3;->c:Lqb3;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lqb3;->m(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lqb3;->m(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_9

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_9

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_9

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_9

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    sget-object v2, Lrb3;->c:Lqb3;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lqb3;->h(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lqb3;->h(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_9

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lxa3;->o(Ls93;Ls93;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_9

    .line 443
    .line 444
    sget-object v2, Lrb3;->c:Lqb3;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lqb3;->g(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lqb3;->g(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_9

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lxa3;->h:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lxa3;->f:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    const/4 v6, 0x1

    .line 476
    if-ge v1, v5, :cond_8

    .line 477
    .line 478
    aget v3, v3, v1

    .line 479
    .line 480
    add-int/lit8 v5, v3, 0x2

    .line 481
    .line 482
    aget v5, v2, v5

    .line 483
    .line 484
    and-int/2addr v5, v4

    .line 485
    int-to-long v7, v5

    .line 486
    invoke-static {v7, v8, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v7, v8, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ne v5, v7, :cond_4

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_4
    move v6, v0

    .line 498
    :goto_4
    if-nez v6, :cond_5

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_5
    invoke-virtual {p0, v0, v3, p1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_6

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_6
    invoke-virtual {p0, v3}, Lxa3;->z(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    and-int/2addr v3, v4

    .line 513
    int-to-long v5, v3

    .line 514
    invoke-static {v5, v6, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v5, v6, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v3, v5}, Leb3;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_8
    iget-object p0, p1, Ls93;->zzc:Lmb3;

    .line 533
    .line 534
    iget-object p1, p2, Ls93;->zzc:Lmb3;

    .line 535
    .line 536
    invoke-virtual {p0, p1}, Lmb3;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-nez p0, :cond_a

    .line 541
    .line 542
    :cond_9
    :goto_6
    return v0

    .line 543
    :cond_a
    return v6

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lxa3;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxa3;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lxa3;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lxa3;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lrb3;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lxa3;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lrb3;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Leb3;->a:La02;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lg00;->K(Ljava/lang/Object;Ljava/lang/Object;)Lpa3;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lrb3;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lw93;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lw93;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lz83;

    .line 136
    .line 137
    iget-boolean v5, v5, Lz83;->w:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lw93;->a(I)Lw93;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lrb3;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lxa3;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Lrb3;->i(Ljava/lang/Object;JJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v8, v9, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {p1, v8, v9, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v8, v9, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Lrb3;->i(Ljava/lang/Object;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v8, v9, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {p1, v8, v9, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {p1, v8, v9, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {p1, v8, v9, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v8, v9, p1, v1}, Lrb3;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lxa3;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v8, v9, p1, v1}, Lrb3;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    sget-object v1, Lrb3;->c:Lqb3;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lqb3;->m(JLjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lqb3;->j(Ljava/lang/Object;JZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v8, v9, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {p1, v8, v9, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v8, v9, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Lrb3;->i(Ljava/lang/Object;JJ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v8, v9, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {p1, v8, v9, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v8, v9, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Lrb3;->i(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    invoke-static {v8, v9, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Lrb3;->i(Ljava/lang/Object;JJ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v1, Lrb3;->c:Lqb3;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lqb3;->h(JLjava/lang/Object;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lqb3;->l(Ljava/lang/Object;JF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Lxa3;->l(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v6, Lrb3;->c:Lqb3;

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lqb3;->g(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lqb3;->k(Ljava/lang/Object;JD)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, v7}, Lxa3;->l(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Leb3;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_5
    move-object v7, p1

    .line 470
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    const-string p1, "Mutating immutable message: "

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILt10;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lxa3;->u(Ljava/lang/Object;[BIIILt10;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Lqs2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lqs2;->w:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lt6;

    .line 11
    .line 12
    sget-object v8, Lxa3;->j:Lsun/misc/Unsafe;

    .line 13
    .line 14
    const v10, 0xfffff

    .line 15
    .line 16
    .line 17
    move v3, v10

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, v0, Lxa3;->a:[I

    .line 21
    .line 22
    array-length v11, v5

    .line 23
    if-ge v2, v11, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lxa3;->z(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-static {v11}, Lxa3;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    aget v13, v5, v2

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v12, v14, :cond_2

    .line 39
    .line 40
    add-int/lit8 v14, v2, 0x2

    .line 41
    .line 42
    aget v14, v5, v14

    .line 43
    .line 44
    and-int v9, v14, v10

    .line 45
    .line 46
    if-eq v9, v3, :cond_1

    .line 47
    .line 48
    if-ne v9, v10, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v9

    .line 53
    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    .line 60
    .line 61
    shl-int v9, v15, v9

    .line 62
    .line 63
    move/from16 v17, v9

    .line 64
    .line 65
    move-object v9, v5

    .line 66
    move/from16 v5, v17

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v9, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v11, v10

    .line 72
    int-to-long v10, v11

    .line 73
    const/16 v16, 0x3f

    .line 74
    .line 75
    const/4 v15, 0x3

    .line 76
    const/4 v14, 0x2

    .line 77
    packed-switch v12, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v5, Ly83;

    .line 98
    .line 99
    invoke-virtual {v7, v13, v15}, Lt6;->x(II)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9, v5, v6}, Ldb3;->h(Ljava/lang/Object;Lqs2;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-virtual {v7, v13, v5}, Lt6;->x(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-static {v10, v11, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    add-long v11, v9, v9

    .line 121
    .line 122
    shr-long v9, v9, v16

    .line 123
    .line 124
    xor-long/2addr v9, v11

    .line 125
    invoke-virtual {v7, v13, v9, v10}, Lt6;->A(IJ)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-static {v10, v11, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int v9, v5, v5

    .line 140
    .line 141
    shr-int/lit8 v5, v5, 0x1f

    .line 142
    .line 143
    xor-int/2addr v5, v9

    .line 144
    invoke-virtual {v7, v13, v5}, Lt6;->y(II)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-static {v10, v11, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-virtual {v7, v13, v9, v10}, Lt6;->s(IJ)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-static {v10, v11, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v7, v13, v5}, Lt6;->q(II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    invoke-static {v10, v11, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v7, v13, v5}, Lt6;->u(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    invoke-static {v10, v11, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v7, v13, v5}, Lt6;->y(II)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lc93;

    .line 215
    .line 216
    shl-int/lit8 v9, v13, 0x3

    .line 217
    .line 218
    or-int/2addr v9, v14

    .line 219
    invoke-virtual {v7, v9}, Lt6;->z(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lc93;->m()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v7, v9}, Lt6;->z(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v7}, Lc93;->p(Lt6;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_3

    .line 239
    .line 240
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v6, v13, v5, v9}, Lqs2;->c(ILjava/lang/Object;Ldb3;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    instance-of v9, v5, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v9, :cond_4

    .line 266
    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    shl-int/lit8 v9, v13, 0x3

    .line 270
    .line 271
    or-int/2addr v9, v14

    .line 272
    invoke-virtual {v7, v9}, Lt6;->z(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v5}, Lt6;->w(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_4
    check-cast v5, Lc93;

    .line 281
    .line 282
    shl-int/lit8 v9, v13, 0x3

    .line 283
    .line 284
    or-int/2addr v9, v14

    .line 285
    invoke-virtual {v7, v9}, Lt6;->z(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Lc93;->m()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v7, v9}, Lt6;->z(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v7}, Lc93;->p(Lt6;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_3

    .line 305
    .line 306
    invoke-static {v10, v11, v1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    shl-int/lit8 v9, v13, 0x3

    .line 317
    .line 318
    invoke-virtual {v7, v9}, Lt6;->z(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v5}, Lt6;->o(B)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_3

    .line 331
    .line 332
    invoke-static {v10, v11, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v7, v13, v5}, Lt6;->q(II)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_3

    .line 346
    .line 347
    invoke-static {v10, v11, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    invoke-virtual {v7, v13, v9, v10}, Lt6;->s(IJ)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_3

    .line 361
    .line 362
    invoke-static {v10, v11, v1}, Lxa3;->w(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual {v7, v13, v5}, Lt6;->u(II)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_3

    .line 376
    .line 377
    invoke-static {v10, v11, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    invoke-virtual {v7, v13, v9, v10}, Lt6;->A(IJ)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_3

    .line 391
    .line 392
    invoke-static {v10, v11, v1}, Lxa3;->A(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    invoke-virtual {v7, v13, v9, v10}, Lt6;->A(IJ)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_3

    .line 406
    .line 407
    invoke-static {v10, v11, v1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v7, v13, v5}, Lt6;->q(II)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_3

    .line 431
    .line 432
    invoke-static {v10, v11, v1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Double;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    invoke-virtual {v7, v13, v9, v10}, Lt6;->s(IJ)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-eqz v5, :cond_3

    .line 456
    .line 457
    div-int/lit8 v9, v2, 0x3

    .line 458
    .line 459
    iget-object v10, v0, Lxa3;->b:[Ljava/lang/Object;

    .line 460
    .line 461
    add-int/2addr v9, v9

    .line 462
    aget-object v9, v10, v9

    .line 463
    .line 464
    check-cast v9, Loa3;

    .line 465
    .line 466
    iget-object v9, v9, Loa3;->a:Lj43;

    .line 467
    .line 468
    check-cast v5, Lpa3;

    .line 469
    .line 470
    invoke-virtual {v5}, Lpa3;->entrySet()Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_3

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-virtual {v7, v13, v14}, Lt6;->x(II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-static {v9, v11, v12}, Loa3;->a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-virtual {v7, v11}, Lt6;->z(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    iget-object v12, v9, Lj43;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v12, Lac3;

    .line 519
    .line 520
    const/4 v15, 0x1

    .line 521
    invoke-static {v7, v12, v15, v11}, Lm93;->b(Lt6;Lac3;ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v11, v9, Lj43;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v11, Lac3;

    .line 527
    .line 528
    invoke-static {v7, v11, v14, v10}, Lm93;->b(Lt6;Lac3;ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :pswitch_13
    aget v5, v9, v2

    .line 533
    .line 534
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Ljava/util/List;

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    sget-object v11, Leb3;->a:La02;

    .line 545
    .line 546
    if-eqz v9, :cond_3

    .line 547
    .line 548
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-nez v11, :cond_3

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    if-ge v11, v12, :cond_3

    .line 560
    .line 561
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    check-cast v12, Ly83;

    .line 566
    .line 567
    invoke-virtual {v7, v5, v15}, Lt6;->x(II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v10, v12, v6}, Ldb3;->h(Ljava/lang/Object;Lqs2;)V

    .line 571
    .line 572
    .line 573
    const/4 v12, 0x4

    .line 574
    invoke-virtual {v7, v5, v12}, Lt6;->x(II)V

    .line 575
    .line 576
    .line 577
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :pswitch_14
    aget v5, v9, v2

    .line 581
    .line 582
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    check-cast v9, Ljava/util/List;

    .line 587
    .line 588
    const/4 v15, 0x1

    .line 589
    invoke-static {v5, v9, v6, v15}, Leb3;->b(ILjava/util/List;Lqs2;Z)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :pswitch_15
    const/4 v15, 0x1

    .line 595
    aget v5, v9, v2

    .line 596
    .line 597
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v5, v9, v6, v15}, Leb3;->a(ILjava/util/List;Lqs2;Z)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :pswitch_16
    const/4 v15, 0x1

    .line 609
    aget v5, v9, v2

    .line 610
    .line 611
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Ljava/util/List;

    .line 616
    .line 617
    invoke-static {v5, v9, v6, v15}, Leb3;->y(ILjava/util/List;Lqs2;Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_3

    .line 621
    .line 622
    :pswitch_17
    const/4 v15, 0x1

    .line 623
    aget v5, v9, v2

    .line 624
    .line 625
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v5, v9, v6, v15}, Leb3;->x(ILjava/util/List;Lqs2;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :pswitch_18
    const/4 v15, 0x1

    .line 637
    aget v5, v9, v2

    .line 638
    .line 639
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v9, v6, v15}, Leb3;->r(ILjava/util/List;Lqs2;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_3

    .line 649
    .line 650
    :pswitch_19
    const/4 v15, 0x1

    .line 651
    aget v5, v9, v2

    .line 652
    .line 653
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v5, v9, v6, v15}, Leb3;->c(ILjava/util/List;Lqs2;Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :pswitch_1a
    const/4 v15, 0x1

    .line 665
    aget v5, v9, v2

    .line 666
    .line 667
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    check-cast v9, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v5, v9, v6, v15}, Leb3;->p(ILjava/util/List;Lqs2;Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_3

    .line 677
    .line 678
    :pswitch_1b
    const/4 v15, 0x1

    .line 679
    aget v5, v9, v2

    .line 680
    .line 681
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    check-cast v9, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v5, v9, v6, v15}, Leb3;->s(ILjava/util/List;Lqs2;Z)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :pswitch_1c
    const/4 v15, 0x1

    .line 693
    aget v5, v9, v2

    .line 694
    .line 695
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v5, v9, v6, v15}, Leb3;->t(ILjava/util/List;Lqs2;Z)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :pswitch_1d
    const/4 v15, 0x1

    .line 707
    aget v5, v9, v2

    .line 708
    .line 709
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v5, v9, v6, v15}, Leb3;->v(ILjava/util/List;Lqs2;Z)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_3

    .line 719
    .line 720
    :pswitch_1e
    const/4 v15, 0x1

    .line 721
    aget v5, v9, v2

    .line 722
    .line 723
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v5, v9, v6, v15}, Leb3;->d(ILjava/util/List;Lqs2;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :pswitch_1f
    const/4 v15, 0x1

    .line 735
    aget v5, v9, v2

    .line 736
    .line 737
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v5, v9, v6, v15}, Leb3;->w(ILjava/util/List;Lqs2;Z)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :pswitch_20
    const/4 v15, 0x1

    .line 749
    aget v5, v9, v2

    .line 750
    .line 751
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    check-cast v9, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v5, v9, v6, v15}, Leb3;->u(ILjava/util/List;Lqs2;Z)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :pswitch_21
    const/4 v15, 0x1

    .line 763
    aget v5, v9, v2

    .line 764
    .line 765
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v5, v9, v6, v15}, Leb3;->q(ILjava/util/List;Lqs2;Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_3

    .line 775
    .line 776
    :pswitch_22
    aget v5, v9, v2

    .line 777
    .line 778
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Ljava/util/List;

    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static {v5, v9, v6, v12}, Leb3;->b(ILjava/util/List;Lqs2;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :pswitch_23
    const/4 v12, 0x0

    .line 791
    aget v5, v9, v2

    .line 792
    .line 793
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v5, v9, v6, v12}, Leb3;->a(ILjava/util/List;Lqs2;Z)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_9

    .line 803
    .line 804
    :pswitch_24
    const/4 v12, 0x0

    .line 805
    aget v5, v9, v2

    .line 806
    .line 807
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    check-cast v9, Ljava/util/List;

    .line 812
    .line 813
    invoke-static {v5, v9, v6, v12}, Leb3;->y(ILjava/util/List;Lqs2;Z)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_9

    .line 817
    .line 818
    :pswitch_25
    const/4 v12, 0x0

    .line 819
    aget v5, v9, v2

    .line 820
    .line 821
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    check-cast v9, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v5, v9, v6, v12}, Leb3;->x(ILjava/util/List;Lqs2;Z)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_9

    .line 831
    .line 832
    :pswitch_26
    const/4 v12, 0x0

    .line 833
    aget v5, v9, v2

    .line 834
    .line 835
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    check-cast v9, Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v5, v9, v6, v12}, Leb3;->r(ILjava/util/List;Lqs2;Z)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_9

    .line 845
    .line 846
    :pswitch_27
    const/4 v12, 0x0

    .line 847
    aget v5, v9, v2

    .line 848
    .line 849
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    check-cast v9, Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v5, v9, v6, v12}, Leb3;->c(ILjava/util/List;Lqs2;Z)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_9

    .line 859
    .line 860
    :pswitch_28
    aget v5, v9, v2

    .line 861
    .line 862
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Ljava/util/List;

    .line 867
    .line 868
    sget-object v10, Leb3;->a:La02;

    .line 869
    .line 870
    if-eqz v9, :cond_3

    .line 871
    .line 872
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    if-nez v10, :cond_3

    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-ge v12, v10, :cond_3

    .line 884
    .line 885
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    check-cast v10, Lc93;

    .line 890
    .line 891
    shl-int/lit8 v11, v5, 0x3

    .line 892
    .line 893
    or-int/2addr v11, v14

    .line 894
    invoke-virtual {v7, v11}, Lt6;->z(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v10}, Lc93;->m()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    invoke-virtual {v7, v11}, Lt6;->z(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10, v7}, Lc93;->p(Lt6;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v12, v12, 0x1

    .line 908
    .line 909
    goto :goto_6

    .line 910
    :pswitch_29
    aget v5, v9, v2

    .line 911
    .line 912
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    check-cast v9, Ljava/util/List;

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    sget-object v11, Leb3;->a:La02;

    .line 923
    .line 924
    if-eqz v9, :cond_3

    .line 925
    .line 926
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    if-nez v11, :cond_3

    .line 931
    .line 932
    const/4 v12, 0x0

    .line 933
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 934
    .line 935
    .line 936
    move-result v11

    .line 937
    if-ge v12, v11, :cond_3

    .line 938
    .line 939
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    invoke-virtual {v6, v5, v11, v10}, Lqs2;->c(ILjava/lang/Object;Ldb3;)V

    .line 944
    .line 945
    .line 946
    add-int/lit8 v12, v12, 0x1

    .line 947
    .line 948
    goto :goto_7

    .line 949
    :pswitch_2a
    aget v5, v9, v2

    .line 950
    .line 951
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    check-cast v9, Ljava/util/List;

    .line 956
    .line 957
    sget-object v10, Leb3;->a:La02;

    .line 958
    .line 959
    if-eqz v9, :cond_3

    .line 960
    .line 961
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-nez v10, :cond_3

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    if-ge v12, v10, :cond_3

    .line 973
    .line 974
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    check-cast v10, Ljava/lang/String;

    .line 979
    .line 980
    shl-int/lit8 v11, v5, 0x3

    .line 981
    .line 982
    or-int/2addr v11, v14

    .line 983
    invoke-virtual {v7, v11}, Lt6;->z(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v7, v10}, Lt6;->w(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    add-int/lit8 v12, v12, 0x1

    .line 990
    .line 991
    goto :goto_8

    .line 992
    :pswitch_2b
    aget v5, v9, v2

    .line 993
    .line 994
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    check-cast v9, Ljava/util/List;

    .line 999
    .line 1000
    const/4 v12, 0x0

    .line 1001
    invoke-static {v5, v9, v6, v12}, Leb3;->p(ILjava/util/List;Lqs2;Z)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_9

    .line 1005
    .line 1006
    :pswitch_2c
    const/4 v12, 0x0

    .line 1007
    aget v5, v9, v2

    .line 1008
    .line 1009
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    check-cast v9, Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static {v5, v9, v6, v12}, Leb3;->s(ILjava/util/List;Lqs2;Z)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_9

    .line 1019
    .line 1020
    :pswitch_2d
    const/4 v12, 0x0

    .line 1021
    aget v5, v9, v2

    .line 1022
    .line 1023
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    check-cast v9, Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v5, v9, v6, v12}, Leb3;->t(ILjava/util/List;Lqs2;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_9

    .line 1033
    .line 1034
    :pswitch_2e
    const/4 v12, 0x0

    .line 1035
    aget v5, v9, v2

    .line 1036
    .line 1037
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    check-cast v9, Ljava/util/List;

    .line 1042
    .line 1043
    invoke-static {v5, v9, v6, v12}, Leb3;->v(ILjava/util/List;Lqs2;Z)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_9

    .line 1047
    .line 1048
    :pswitch_2f
    const/4 v12, 0x0

    .line 1049
    aget v5, v9, v2

    .line 1050
    .line 1051
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    check-cast v9, Ljava/util/List;

    .line 1056
    .line 1057
    invoke-static {v5, v9, v6, v12}, Leb3;->d(ILjava/util/List;Lqs2;Z)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_9

    .line 1061
    .line 1062
    :pswitch_30
    const/4 v12, 0x0

    .line 1063
    aget v5, v9, v2

    .line 1064
    .line 1065
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    check-cast v9, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-static {v5, v9, v6, v12}, Leb3;->w(ILjava/util/List;Lqs2;Z)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_9

    .line 1075
    .line 1076
    :pswitch_31
    const/4 v12, 0x0

    .line 1077
    aget v5, v9, v2

    .line 1078
    .line 1079
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    check-cast v9, Ljava/util/List;

    .line 1084
    .line 1085
    invoke-static {v5, v9, v6, v12}, Leb3;->u(ILjava/util/List;Lqs2;Z)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_9

    .line 1089
    .line 1090
    :pswitch_32
    const/4 v12, 0x0

    .line 1091
    aget v5, v9, v2

    .line 1092
    .line 1093
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    check-cast v9, Ljava/util/List;

    .line 1098
    .line 1099
    invoke-static {v5, v9, v6, v12}, Leb3;->q(ILjava/util/List;Lqs2;Z)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_9

    .line 1103
    .line 1104
    :pswitch_33
    const/4 v12, 0x0

    .line 1105
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_6

    .line 1110
    .line 1111
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    check-cast v5, Ly83;

    .line 1120
    .line 1121
    invoke-virtual {v7, v13, v15}, Lt6;->x(II)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v9, v5, v6}, Ldb3;->h(Ljava/lang/Object;Lqs2;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v5, 0x4

    .line 1128
    invoke-virtual {v7, v13, v5}, Lt6;->x(II)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_9

    .line 1132
    .line 1133
    :pswitch_34
    const/4 v12, 0x0

    .line 1134
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    if-eqz v5, :cond_6

    .line 1139
    .line 1140
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v9

    .line 1144
    add-long v14, v9, v9

    .line 1145
    .line 1146
    shr-long v9, v9, v16

    .line 1147
    .line 1148
    xor-long/2addr v9, v14

    .line 1149
    invoke-virtual {v7, v13, v9, v10}, Lt6;->A(IJ)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_9

    .line 1153
    .line 1154
    :pswitch_35
    const/4 v12, 0x0

    .line 1155
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_6

    .line 1160
    .line 1161
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    add-int v5, v0, v0

    .line 1166
    .line 1167
    shr-int/lit8 v0, v0, 0x1f

    .line 1168
    .line 1169
    xor-int/2addr v0, v5

    .line 1170
    invoke-virtual {v7, v13, v0}, Lt6;->y(II)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_9

    .line 1174
    .line 1175
    :pswitch_36
    const/4 v12, 0x0

    .line 1176
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    if-eqz v5, :cond_6

    .line 1181
    .line 1182
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v9

    .line 1186
    invoke-virtual {v7, v13, v9, v10}, Lt6;->s(IJ)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_9

    .line 1190
    .line 1191
    :pswitch_37
    const/4 v12, 0x0

    .line 1192
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-eqz v5, :cond_6

    .line 1197
    .line 1198
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    invoke-virtual {v7, v13, v0}, Lt6;->q(II)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_9

    .line 1206
    .line 1207
    :pswitch_38
    const/4 v12, 0x0

    .line 1208
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_6

    .line 1213
    .line 1214
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    invoke-virtual {v7, v13, v0}, Lt6;->u(II)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_9

    .line 1222
    .line 1223
    :pswitch_39
    const/4 v12, 0x0

    .line 1224
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_6

    .line 1229
    .line 1230
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    invoke-virtual {v7, v13, v0}, Lt6;->y(II)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_9

    .line 1238
    .line 1239
    :pswitch_3a
    const/4 v12, 0x0

    .line 1240
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_6

    .line 1245
    .line 1246
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lc93;

    .line 1251
    .line 1252
    shl-int/lit8 v5, v13, 0x3

    .line 1253
    .line 1254
    or-int/2addr v5, v14

    .line 1255
    invoke-virtual {v7, v5}, Lt6;->z(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Lc93;->m()I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    invoke-virtual {v7, v5}, Lt6;->z(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v7}, Lc93;->p(Lt6;)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_9

    .line 1269
    .line 1270
    :pswitch_3b
    const/4 v12, 0x0

    .line 1271
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-eqz v5, :cond_6

    .line 1276
    .line 1277
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-virtual {v0, v2}, Lxa3;->C(I)Ldb3;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    invoke-virtual {v6, v13, v5, v9}, Lqs2;->c(ILjava/lang/Object;Ldb3;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_9

    .line 1289
    .line 1290
    :pswitch_3c
    const/4 v12, 0x0

    .line 1291
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_6

    .line 1296
    .line 1297
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    instance-of v5, v0, Ljava/lang/String;

    .line 1302
    .line 1303
    if-eqz v5, :cond_5

    .line 1304
    .line 1305
    check-cast v0, Ljava/lang/String;

    .line 1306
    .line 1307
    shl-int/lit8 v5, v13, 0x3

    .line 1308
    .line 1309
    or-int/2addr v5, v14

    .line 1310
    invoke-virtual {v7, v5}, Lt6;->z(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v7, v0}, Lt6;->w(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_9

    .line 1317
    .line 1318
    :cond_5
    check-cast v0, Lc93;

    .line 1319
    .line 1320
    shl-int/lit8 v5, v13, 0x3

    .line 1321
    .line 1322
    or-int/2addr v5, v14

    .line 1323
    invoke-virtual {v7, v5}, Lt6;->z(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0}, Lc93;->m()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-virtual {v7, v5}, Lt6;->z(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v7}, Lc93;->p(Lt6;)V

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_9

    .line 1337
    .line 1338
    :pswitch_3d
    const/4 v12, 0x0

    .line 1339
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_6

    .line 1344
    .line 1345
    sget-object v0, Lrb3;->c:Lqb3;

    .line 1346
    .line 1347
    invoke-virtual {v0, v10, v11, v1}, Lqb3;->m(JLjava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    shl-int/lit8 v5, v13, 0x3

    .line 1352
    .line 1353
    invoke-virtual {v7, v5}, Lt6;->z(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v7, v0}, Lt6;->o(B)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_9

    .line 1360
    .line 1361
    :pswitch_3e
    const/4 v12, 0x0

    .line 1362
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-eqz v5, :cond_6

    .line 1367
    .line 1368
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    invoke-virtual {v7, v13, v0}, Lt6;->q(II)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_9

    .line 1376
    :pswitch_3f
    const/4 v12, 0x0

    .line 1377
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_6

    .line 1382
    .line 1383
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v9

    .line 1387
    invoke-virtual {v7, v13, v9, v10}, Lt6;->s(IJ)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_9

    .line 1391
    :pswitch_40
    const/4 v12, 0x0

    .line 1392
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_6

    .line 1397
    .line 1398
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    invoke-virtual {v7, v13, v0}, Lt6;->u(II)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_9

    .line 1406
    :pswitch_41
    const/4 v12, 0x0

    .line 1407
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_6

    .line 1412
    .line 1413
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v9

    .line 1417
    invoke-virtual {v7, v13, v9, v10}, Lt6;->A(IJ)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_9

    .line 1421
    :pswitch_42
    const/4 v12, 0x0

    .line 1422
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_6

    .line 1427
    .line 1428
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v9

    .line 1432
    invoke-virtual {v7, v13, v9, v10}, Lt6;->A(IJ)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_9

    .line 1436
    :pswitch_43
    const/4 v12, 0x0

    .line 1437
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_6

    .line 1442
    .line 1443
    sget-object v0, Lrb3;->c:Lqb3;

    .line 1444
    .line 1445
    invoke-virtual {v0, v10, v11, v1}, Lqb3;->h(JLjava/lang/Object;)F

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    invoke-virtual {v7, v13, v0}, Lt6;->q(II)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_9

    .line 1457
    :pswitch_44
    const/4 v12, 0x0

    .line 1458
    invoke-virtual/range {v0 .. v5}, Lxa3;->q(Ljava/lang/Object;IIII)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_6

    .line 1463
    .line 1464
    sget-object v0, Lrb3;->c:Lqb3;

    .line 1465
    .line 1466
    invoke-virtual {v0, v10, v11, v1}, Lqb3;->g(JLjava/lang/Object;)D

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v9

    .line 1470
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v9

    .line 1474
    invoke-virtual {v7, v13, v9, v10}, Lt6;->s(IJ)V

    .line 1475
    .line 1476
    .line 1477
    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1478
    .line 1479
    const v10, 0xfffff

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v0, p0

    .line 1483
    .line 1484
    goto/16 :goto_0

    .line 1485
    .line 1486
    :cond_7
    move-object v0, v1

    .line 1487
    check-cast v0, Ls93;

    .line 1488
    .line 1489
    iget-object v0, v0, Ls93;->zzc:Lmb3;

    .line 1490
    .line 1491
    invoke-virtual {v0, v6}, Lmb3;->d(Lqs2;)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final i(Ls93;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lxa3;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lxa3;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lxa3;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Ly93;->a:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Ly93;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lrb3;->c:Lqb3;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lqb3;->m(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Ly93;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {v3, v4, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Ly93;->a:[B

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Lrb3;->a(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {v3, v4, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Ly93;->a:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Lrb3;->b(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Ly93;->a:[B

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Lrb3;->c:Lqb3;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lqb3;->h(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 245
    .line 246
    sget-object v5, Lrb3;->c:Lqb3;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lqb3;->g(JLjava/lang/Object;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Ly93;->a:[B

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    iget v1, p0, Lxa3;->h:I

    .line 265
    .line 266
    :goto_6
    iget-object v3, p0, Lxa3;->f:[I

    .line 267
    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 270
    .line 271
    aget v3, v3, v1

    .line 272
    .line 273
    invoke-virtual {p0, v0, v3, p1}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lxa3;->z(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 301
    .line 302
    iget-object p0, p1, Ls93;->zzc:Lmb3;

    .line 303
    .line 304
    invoke-virtual {p0}, Lmb3;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    add-int/2addr p0, v2

    .line 309
    return p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lxa3;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lxa3;->j:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxa3;->C(I)Ldb3;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Ldb3;->a()Ls93;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxa3;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ldb3;->a()Ls93;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lxa3;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxa3;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lxa3;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lxa3;->j:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lxa3;->C(I)Ldb3;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lxa3;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ldb3;->a()Ls93;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v2}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lxa3;->r(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Ldb3;->a()Ls93;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v2}, Ldb3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Source subfield "

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lxa3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lxa3;->j:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxa3;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lxa3;->l(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lxa3;->j:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxa3;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lxa3;->a:[I

    .line 18
    .line 19
    aget p0, p0, p2

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    int-to-long v0, p0

    .line 23
    invoke-static {p3, v0, v1, p1}, Lrb3;->h(Ljava/lang/Object;JI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Ls93;Ls93;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lxa3;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lxa3;->z(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Lxa3;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lg62;->b()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lc93;->x:Ld93;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lc93;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lc93;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lc93;->x:Ld93;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lc93;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lg62;->b()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lrb3;->c:Lqb3;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lqb3;->m(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lrb3;->b(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lrb3;->c:Lqb3;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lqb3;->h(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lrb3;->c:Lqb3;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lqb3;->g(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lrb3;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lxa3;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lxa3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lrb3;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final u(Ljava/lang/Object;[BIIILt10;)I
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lxa3;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    .line 2
    sget-object v1, Lxa3;->j:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v0, Lxa3;->b:[Ljava/lang/Object;

    sget-object v12, Lmb3;->f:Lmb3;

    iget-object v11, v0, Lxa3;->a:[I

    const-string v19, "Failed to parse the message."

    move/from16 p3, v8

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x1

    if-ge v4, v5, :cond_7b

    add-int/lit8 v15, v4, 0x1

    .line 3
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 4
    invoke-static {v4, v3, v15, v6}, Ln83;->S(I[BILt10;)I

    move-result v15

    iget v4, v6, Lt10;->a:I

    :cond_0
    move/from16 v39, v15

    move v15, v4

    move/from16 v4, v39

    move-object/from16 v23, v11

    ushr-int/lit8 v11, v15, 0x3

    iget v8, v0, Lxa3;->d:I

    iget v3, v0, Lxa3;->c:I

    if-le v11, v7, :cond_1

    div-int/lit8 v7, p3, 0x3

    if-lt v11, v3, :cond_2

    if-gt v11, v8, :cond_2

    .line 5
    invoke-virtual {v0, v11, v7}, Lxa3;->x(II)I

    move-result v3

    :goto_2
    const/4 v7, -0x1

    goto :goto_3

    :cond_1
    if-lt v11, v3, :cond_2

    if-gt v11, v8, :cond_2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v11, v3}, Lxa3;->x(II)I

    move-result v7

    move v3, v7

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_2

    :goto_3
    if-ne v3, v7, :cond_3

    move/from16 v0, p5

    move v3, v4

    move/from16 v17, v7

    move/from16 v26, v9

    move v9, v11

    move-object/from16 p3, v12

    move-object/from16 v34, v13

    move/from16 v36, v14

    move v10, v15

    const/4 v8, 0x0

    move-object v11, v1

    move-object v15, v2

    move-object v14, v6

    move-object/from16 v1, p2

    goto/16 :goto_46

    :cond_3
    and-int/lit8 v8, v15, 0x7

    add-int/lit8 v17, v3, 0x1

    .line 7
    aget v7, v23, v17

    move/from16 v17, v4

    invoke-static {v7}, Lxa3;->y(I)I

    move-result v4

    and-int v5, v7, v16

    int-to-long v5, v5

    move-wide/from16 v25, v5

    const/16 v5, 0x11

    const-wide/16 v27, 0x1

    const-wide/16 v29, 0x0

    const/high16 v31, 0x20000000

    const-string v6, ""

    const-string v32, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    if-gt v4, v5, :cond_16

    add-int/lit8 v5, v3, 0x2

    .line 8
    aget v5, v23, v5

    ushr-int/lit8 v33, v5, 0x14

    shl-int v33, v22, v33

    and-int v5, v5, v16

    move-object/from16 v34, v13

    if-eq v5, v9, :cond_6

    move/from16 v13, v16

    if-eq v9, v13, :cond_4

    int-to-long v9, v9

    .line 9
    invoke-virtual {v1, v2, v9, v10, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v5, v13, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    int-to-long v9, v5

    .line 10
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v10, v5

    move v14, v9

    goto :goto_5

    :cond_6
    move v10, v9

    :goto_5
    packed-switch v4, :pswitch_data_0

    move/from16 v4, v21

    if-ne v8, v4, :cond_7

    or-int v14, v14, v33

    .line 11
    invoke-virtual {v0, v3, v2}, Lxa3;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v11, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    .line 12
    invoke-virtual {v0, v3}, Lxa3;->C(I)Ldb3;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v13, v3

    move-object v3, v5

    move/from16 v6, v17

    const/16 v17, -0x1

    move-object/from16 v5, p2

    .line 13
    invoke-static/range {v3 .. v9}, Ln83;->V(Ljava/lang/Object;Ldb3;[BIIILt10;)I

    move-result v4

    move-object v7, v9

    move-object v9, v5

    .line 14
    invoke-virtual {v0, v13, v2, v3}, Lxa3;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move/from16 v5, p4

    move-object v6, v7

    :goto_7
    move-object v3, v9

    :goto_8
    move v9, v10

    move v7, v11

    move v8, v13

    goto/16 :goto_0

    :cond_7
    move v13, v3

    move/from16 v4, v17

    const/16 v17, -0x1

    move-object/from16 v9, p6

    move-object v8, v1

    move-object v1, v2

    move v3, v4

    move/from16 v25, v14

    move/from16 p3, v15

    move-object/from16 v15, p2

    goto/16 :goto_12

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move v13, v3

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v8, :cond_8

    or-int v14, v14, v33

    .line 15
    invoke-static {v9, v4, v7}, Ln83;->U([BILt10;)I

    move-result v8

    iget-wide v3, v7, Lt10;->b:J

    and-long v5, v3, v27

    ushr-long v3, v3, v22

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-wide/from16 v3, v25

    .line 16
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v39, v2

    move-object v2, v1

    move-object/from16 v1, v39

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v6, v7

    move v4, v8

    goto :goto_7

    :cond_8
    move-object/from16 v39, v2

    move-object v2, v1

    move-object/from16 v1, v39

    :cond_9
    move-object v8, v2

    move v3, v4

    move/from16 v25, v14

    move/from16 p3, v15

    move-object v15, v9

    move-object v9, v7

    goto/16 :goto_12

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move v13, v3

    move/from16 v4, v17

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    if-nez v8, :cond_9

    or-int v14, v14, v33

    .line 17
    invoke-static {v9, v4, v7}, Ln83;->R([BILt10;)I

    move-result v4

    iget v3, v7, Lt10;->a:I

    .line 18
    invoke-static {v3}, Lla;->R(I)I

    move-result v3

    .line 19
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v17

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object/from16 v3, p6

    if-nez v8, :cond_d

    .line 20
    invoke-static {v9, v4, v3}, Ln83;->R([BILt10;)I

    move-result v4

    iget v8, v3, Lt10;->a:I

    move/from16 p3, v4

    .line 21
    invoke-virtual {v0, v13}, Lxa3;->B(I)Lt83;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v7, v7, v19

    if-eqz v7, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4, v8}, Lt83;->a(I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_b

    .line 22
    :cond_a
    move-object v4, v1

    check-cast v4, Ls93;

    iget-object v5, v4, Ls93;->zzc:Lmb3;

    if-ne v5, v12, :cond_b

    invoke-static {}, Lmb3;->b()Lmb3;

    move-result-object v5

    .line 23
    iput-object v5, v4, Ls93;->zzc:Lmb3;

    :cond_b
    int-to-long v6, v8

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Lmb3;->c(ILjava/lang/Object;)V

    :goto_9
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p3

    :goto_a
    move/from16 v5, p4

    move-object v6, v3

    goto/16 :goto_7

    :cond_c
    :goto_b
    or-int v14, v14, v33

    .line 25
    invoke-virtual {v2, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :cond_d
    move-object v8, v2

    move/from16 v25, v14

    move/from16 p3, v15

    move-object v15, v9

    move-object v9, v3

    move v3, v4

    goto/16 :goto_12

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v17

    move-wide/from16 v5, v25

    const/4 v7, 0x2

    const/16 v17, -0x1

    move-object/from16 v3, p6

    if-ne v8, v7, :cond_d

    or-int v14, v14, v33

    .line 26
    invoke-static {v9, v4, v3}, Ln83;->K([BILt10;)I

    move-result v4

    iget-object v7, v3, Lt10;->d:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_a

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v17

    const/4 v7, 0x2

    const/16 v17, -0x1

    move-object/from16 v3, p6

    if-ne v8, v7, :cond_e

    or-int v14, v14, v33

    move-object v5, v1

    .line 28
    invoke-virtual {v0, v13, v5}, Lxa3;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 29
    invoke-virtual {v0, v13}, Lxa3;->C(I)Ldb3;

    move-result-object v2

    move-object v8, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Ln83;->W(Ljava/lang/Object;Ldb3;[BIILt10;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 31
    invoke-virtual {v0, v13, v9, v3}, Lxa3;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v8

    :goto_c
    move-object v2, v9

    goto/16 :goto_8

    :cond_e
    move-object v8, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v2

    move-object v2, v3

    move v3, v4

    move/from16 v25, v14

    move/from16 p3, v15

    move-object v15, v1

    :goto_d
    move-object v1, v9

    move-object v9, v2

    goto/16 :goto_12

    :pswitch_5
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    const/4 v5, 0x2

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-wide/from16 v39, v25

    move/from16 v25, v14

    move-wide/from16 v14, v39

    if-ne v8, v5, :cond_12

    and-int v5, v7, v31

    if-eqz v5, :cond_f

    or-int v5, v25, v33

    .line 32
    invoke-static {v1, v3, v2}, Ln83;->P([BILt10;)I

    move-result v3

    move v7, v5

    goto :goto_e

    .line 33
    :cond_f
    invoke-static {v1, v3, v2}, Ln83;->R([BILt10;)I

    move-result v3

    iget v5, v2, Lt10;->a:I

    if-ltz v5, :cond_11

    or-int v7, v25, v33

    if-nez v5, :cond_10

    .line 34
    iput-object v6, v2, Lt10;->d:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 35
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v3, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lt10;->d:Ljava/lang/Object;

    add-int/2addr v3, v5

    .line 36
    :goto_e
    iget-object v5, v2, Lt10;->d:Ljava/lang/Object;

    .line 37
    invoke-virtual {v4, v9, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v5, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    move/from16 v15, p3

    move/from16 v5, p4

    move-object v6, v2

    move v14, v7

    goto :goto_c

    .line 38
    :cond_11
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_12
    move-object v15, v1

    move-object v8, v4

    goto :goto_d

    :pswitch_6
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-wide/from16 v39, v25

    move/from16 v25, v14

    move-wide/from16 v14, v39

    if-nez v8, :cond_12

    or-int v5, v25, v33

    .line 39
    invoke-static {v1, v3, v2}, Ln83;->U([BILt10;)I

    move-result v3

    iget-wide v6, v2, Lt10;->b:J

    cmp-long v6, v6, v29

    if-eqz v6, :cond_13

    move/from16 v6, v22

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    .line 40
    :goto_f
    sget-object v7, Lrb3;->c:Lqb3;

    invoke-virtual {v7, v9, v14, v15, v6}, Lqb3;->j(Ljava/lang/Object;JZ)V

    move v6, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v6

    move/from16 v15, p3

    move-object v6, v2

    move v14, v5

    move-object v2, v9

    move v9, v10

    move v7, v11

    move v8, v13

    const v16, 0xfffff

    move/from16 v5, p4

    goto/16 :goto_1

    :pswitch_7
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    const/4 v5, 0x5

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-wide/from16 v39, v25

    move/from16 v25, v14

    move-wide/from16 v14, v39

    if-ne v8, v5, :cond_12

    add-int/lit8 v5, v3, 0x4

    or-int v6, v25, v33

    .line 41
    invoke-static {v3, v1}, Ln83;->M(I[B)I

    move-result v3

    invoke-virtual {v4, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v15, p3

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    move v14, v6

    move v7, v11

    move v8, v13

    const v16, 0xfffff

    move/from16 v5, p4

    move-object v6, v2

    move-object v2, v9

    move v9, v10

    goto/16 :goto_1

    :pswitch_8
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    move/from16 v5, v22

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-wide/from16 v39, v25

    move/from16 v25, v14

    move-wide/from16 v14, v39

    if-ne v8, v5, :cond_14

    add-int/lit8 v7, v3, 0x8

    or-int v8, v25, v33

    .line 42
    invoke-static {v3, v1}, Ln83;->Y(I[B)J

    move-result-wide v5

    move-wide/from16 v39, v14

    move-object v15, v1

    move-object v1, v4

    move-wide/from16 v3, v39

    move-object/from16 v39, v9

    move-object v9, v2

    move-object/from16 v2, v39

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    move v14, v8

    :goto_10
    move-object v6, v9

    move v9, v10

    move v7, v11

    move v8, v13

    move-object v3, v15

    const v16, 0xfffff

    move/from16 v15, p3

    goto/16 :goto_1

    :cond_14
    move-object v15, v9

    move-object v9, v2

    move-object v2, v15

    move-object v15, v1

    move-object v1, v2

    move-object v8, v4

    goto/16 :goto_12

    :pswitch_9
    move-object/from16 v9, p6

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object/from16 v15, p2

    move/from16 v25, v14

    if-nez v8, :cond_15

    or-int v14, v25, v33

    .line 43
    invoke-static {v15, v3, v9}, Ln83;->R([BILt10;)I

    move-result v4

    iget v3, v9, Lt10;->a:I

    .line 44
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_11
    move/from16 v5, p4

    goto :goto_10

    :cond_15
    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v9, p6

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object/from16 v15, p2

    move/from16 v25, v14

    if-nez v8, :cond_15

    or-int v14, v25, v33

    .line 45
    invoke-static {v15, v3, v9}, Ln83;->U([BILt10;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v9, Lt10;->b:J

    .line 46
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_10

    :pswitch_b
    move-object/from16 v9, p6

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    move-wide/from16 v5, v25

    const/4 v4, 0x5

    const/16 v17, -0x1

    move-object/from16 v15, p2

    move/from16 v25, v14

    if-ne v8, v4, :cond_15

    add-int/lit8 v4, v3, 0x4

    or-int v14, v25, v33

    .line 47
    invoke-static {v3, v15}, Ln83;->M(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 48
    sget-object v7, Lrb3;->c:Lqb3;

    invoke-virtual {v7, v2, v5, v6, v3}, Lqb3;->l(Ljava/lang/Object;JF)V

    goto :goto_11

    :pswitch_c
    move-object/from16 v9, p6

    move v13, v3

    move/from16 p3, v15

    move/from16 v3, v17

    move/from16 v4, v22

    move-wide/from16 v5, v25

    const/16 v17, -0x1

    move-object/from16 v15, p2

    move/from16 v25, v14

    if-ne v8, v4, :cond_15

    add-int/lit8 v7, v3, 0x8

    or-int v14, v25, v33

    .line 49
    invoke-static {v3, v15}, Ln83;->Y(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    move-object v8, v1

    .line 50
    sget-object v1, Lrb3;->c:Lqb3;

    move-wide/from16 v39, v5

    move-wide v5, v3

    move-wide/from16 v3, v39

    invoke-virtual/range {v1 .. v6}, Lqb3;->k(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    move-object v1, v8

    goto/16 :goto_10

    :goto_12
    move-object v0, v15

    move-object v15, v1

    move-object v1, v0

    move/from16 v0, p5

    move-object v14, v9

    move/from16 v26, v10

    move v9, v11

    move/from16 v36, v25

    move/from16 v10, p3

    move-object v11, v8

    move-object/from16 p3, v12

    move v8, v13

    goto/16 :goto_46

    :cond_16
    move-object v10, v1

    move-object v1, v2

    move-object/from16 v34, v13

    move/from16 p3, v15

    move-object/from16 v15, p2

    move v13, v3

    move-wide/from16 v2, v25

    move/from16 v25, v17

    const/16 v17, -0x1

    const/16 v5, 0x1b

    move/from16 v26, v9

    if-ne v4, v5, :cond_1a

    const/4 v5, 0x2

    if-ne v8, v5, :cond_19

    .line 51
    invoke-virtual {v10, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw93;

    .line 52
    move-object v5, v4

    check-cast v5, Lz83;

    .line 53
    iget-boolean v5, v5, Lz83;->w:Z

    if-nez v5, :cond_18

    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_17

    const/16 v9, 0xa

    goto :goto_13

    :cond_17
    add-int v9, v5, v5

    .line 55
    :goto_13
    invoke-interface {v4, v9}, Lw93;->a(I)Lw93;

    move-result-object v4

    .line 56
    invoke-virtual {v10, v1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v6, v4

    .line 57
    invoke-virtual {v0, v13}, Lxa3;->C(I)Ldb3;

    move-result-object v1

    move/from16 v2, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v15

    move/from16 v4, v25

    move-object/from16 v15, p1

    .line 58
    invoke-static/range {v1 .. v7}, Ln83;->N(Ldb3;I[BIILw93;Lt10;)I

    move-result v4

    move v1, v2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v11

    move v8, v13

    move-object v2, v15

    move/from16 v9, v26

    const v16, 0xfffff

    move v15, v1

    move-object v1, v10

    goto/16 :goto_1

    :cond_19
    move-object v15, v1

    move-object/from16 v1, p2

    move/from16 v32, p3

    move-object/from16 v4, p6

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    move-object v11, v10

    :goto_14
    move/from16 v5, p4

    goto/16 :goto_38

    :cond_1a
    move-object v15, v1

    move/from16 v1, p3

    const/16 v5, 0x31

    const-string v33, "Protocol message had invalid UTF-8."

    const-string v35, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v4, v5, :cond_5d

    move/from16 p3, v4

    int-to-long v4, v7

    .line 59
    invoke-virtual {v10, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw93;

    .line 60
    move-object v9, v7

    check-cast v9, Lz83;

    .line 61
    iget-boolean v9, v9, Lz83;->w:Z

    if-nez v9, :cond_1b

    .line 62
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v9

    .line 63
    invoke-interface {v7, v9}, Lw93;->a(I)Lw93;

    move-result-object v7

    .line 64
    invoke-virtual {v10, v15, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v9, v7

    packed-switch p3, :pswitch_data_1

    const/4 v2, 0x3

    if-ne v8, v2, :cond_1e

    and-int/lit8 v2, v1, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 65
    invoke-virtual {v0, v13}, Lxa3;->C(I)Ldb3;

    move-result-object v2

    move v4, v1

    .line 66
    invoke-interface {v2}, Ldb3;->a()Ls93;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v4

    move/from16 v4, v25

    .line 67
    invoke-static/range {v1 .. v7}, Ln83;->V(Ljava/lang/Object;Ldb3;[BIIILt10;)I

    move-result v25

    move-object/from16 v39, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v39

    .line 68
    invoke-interface {v2, v7}, Ldb3;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lt10;->d:Ljava/lang/Object;

    .line 69
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v25

    :goto_15
    if-ge v7, v5, :cond_1d

    move/from16 v25, v4

    .line 70
    invoke-static {v3, v7, v6}, Ln83;->R([BILt10;)I

    move-result v4

    move/from16 p3, v1

    iget v1, v6, Lt10;->a:I

    if-ne v8, v1, :cond_1c

    .line 71
    invoke-interface {v2}, Ldb3;->a()Ls93;

    move-result-object v1

    move-object v7, v6

    move/from16 v36, v14

    move/from16 v14, v25

    move/from16 v6, p3

    .line 72
    invoke-static/range {v1 .. v7}, Ln83;->V(Ljava/lang/Object;Ldb3;[BIIILt10;)I

    move-result v4

    move-object/from16 v39, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v39

    .line 73
    invoke-interface {v2, v7}, Ldb3;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lt10;->d:Ljava/lang/Object;

    .line 74
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    move v4, v14

    move/from16 v14, v36

    goto :goto_15

    :cond_1c
    move/from16 v36, v14

    move/from16 v14, v25

    goto :goto_16

    :cond_1d
    move/from16 v36, v14

    move v14, v4

    :goto_16
    move-object v1, v3

    move-object v4, v6

    move v2, v7

    move-object/from16 v38, v10

    move/from16 v37, v11

    const/16 v18, 0x0

    move v10, v8

    goto/16 :goto_31

    :cond_1e
    move/from16 v5, p4

    move/from16 v36, v14

    move-object/from16 v4, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v14, v25

    const/16 v18, 0x0

    move v10, v1

    move-object/from16 v1, p2

    goto/16 :goto_30

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v7, 0x2

    if-eq v8, v7, :cond_21

    if-eqz v8, :cond_20

    :cond_1f
    move-object v4, v6

    move-object/from16 v38, v10

    move/from16 v37, v11

    const/16 v18, 0x0

    move v10, v1

    :goto_17
    move-object v1, v3

    goto/16 :goto_30

    .line 75
    :cond_20
    invoke-static {}, Laf0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_21
    const/16 v18, 0x0

    .line 76
    invoke-static {}, Laf0;->a()V

    return v18

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v7, 0x2

    if-ne v8, v7, :cond_27

    .line 77
    check-cast v9, Lt93;

    .line 78
    invoke-static {v3, v14, v6}, Ln83;->R([BILt10;)I

    move-result v2

    iget v4, v6, Lt10;->a:I

    if-ltz v4, :cond_26

    .line 79
    array-length v7, v3

    sub-int/2addr v7, v2

    if-gt v4, v7, :cond_25

    add-int/2addr v4, v2

    :goto_18
    if-ge v2, v4, :cond_22

    .line 80
    invoke-static {v3, v2, v6}, Ln83;->R([BILt10;)I

    move-result v2

    iget v7, v6, Lt10;->a:I

    .line 81
    invoke-static {v7}, Lla;->R(I)I

    move-result v7

    invoke-virtual {v9, v7}, Lt93;->n(I)V

    goto :goto_18

    :cond_22
    if-ne v2, v4, :cond_24

    :cond_23
    move-object v4, v6

    move-object/from16 v38, v10

    move/from16 v37, v11

    const/16 v18, 0x0

    :goto_19
    move v10, v1

    move-object v1, v3

    goto/16 :goto_31

    .line 82
    :cond_24
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_25
    const/16 v18, 0x0

    .line 83
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_26
    const/16 v18, 0x0

    .line 84
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_27
    if-nez v8, :cond_1f

    .line 85
    check-cast v9, Lt93;

    .line 86
    invoke-static {v3, v14, v6}, Ln83;->R([BILt10;)I

    move-result v2

    iget v4, v6, Lt10;->a:I

    .line 87
    invoke-static {v4}, Lla;->R(I)I

    move-result v4

    invoke-virtual {v9, v4}, Lt93;->n(I)V

    :goto_1a
    if-ge v2, v5, :cond_23

    .line 88
    invoke-static {v3, v2, v6}, Ln83;->R([BILt10;)I

    move-result v4

    iget v7, v6, Lt10;->a:I

    if-ne v1, v7, :cond_23

    .line 89
    invoke-static {v3, v4, v6}, Ln83;->R([BILt10;)I

    move-result v2

    iget v4, v6, Lt10;->a:I

    invoke-static {v4}, Lla;->R(I)I

    move-result v4

    .line 90
    invoke-virtual {v9, v4}, Lt93;->n(I)V

    goto :goto_1a

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v7, 0x2

    if-ne v8, v7, :cond_28

    .line 91
    invoke-static {v3, v14, v9, v6}, Ln83;->O([BILw93;Lt10;)I

    move-result v2

    move v7, v2

    move-object v2, v9

    move v4, v14

    goto :goto_1b

    :cond_28
    if-nez v8, :cond_30

    move-object v2, v3

    move v4, v5

    move-object v5, v9

    move v3, v14

    .line 92
    invoke-static/range {v1 .. v6}, Ln83;->T(I[BIILw93;Lt10;)I

    move-result v7

    move/from16 v39, v3

    move-object v3, v2

    move-object v2, v5

    move v5, v4

    move/from16 v4, v39

    .line 93
    :goto_1b
    invoke-virtual {v0, v13}, Lxa3;->B(I)Lt83;

    move-result-object v8

    .line 94
    sget-object v9, Leb3;->a:La02;

    if-eqz v8, :cond_2e

    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p3, v7

    move-object/from16 v25, v20

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v9, :cond_2d

    .line 96
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v37, v11

    move-object/from16 v11, v27

    check-cast v11, Ljava/lang/Integer;

    move-object/from16 v38, v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8, v10}, Lt83;->a(I)Z

    move-result v27

    if-eqz v27, :cond_2a

    if-eq v14, v7, :cond_29

    .line 97
    invoke-interface {v2, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v27, v8

    goto :goto_1e

    :cond_2a
    if-nez v25, :cond_2b

    .line 98
    move-object v11, v15

    check-cast v11, Ls93;

    move-object/from16 v27, v8

    iget-object v8, v11, Ls93;->zzc:Lmb3;

    if-ne v8, v12, :cond_2c

    invoke-static {}, Lmb3;->b()Lmb3;

    move-result-object v8

    .line 99
    iput-object v8, v11, Ls93;->zzc:Lmb3;

    goto :goto_1d

    :cond_2b
    move-object/from16 v27, v8

    move-object/from16 v8, v25

    :cond_2c
    :goto_1d
    int-to-long v10, v10

    move-wide/from16 v28, v10

    shl-int/lit8 v10, v37, 0x3

    .line 100
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lmb3;->c(ILjava/lang/Object;)V

    move-object/from16 v25, v8

    :goto_1e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v27

    move/from16 v11, v37

    move-object/from16 v10, v38

    goto :goto_1c

    :cond_2d
    move-object/from16 v38, v10

    move/from16 v37, v11

    if-eq v7, v9, :cond_2f

    .line 101
    invoke-interface {v2, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1f

    :cond_2e
    move/from16 p3, v7

    move-object/from16 v38, v10

    move/from16 v37, v11

    :cond_2f
    :goto_1f
    move/from16 v2, p3

    move v10, v1

    move-object v1, v3

    move v14, v4

    move-object v4, v6

    :goto_20
    const/16 v18, 0x0

    goto/16 :goto_31

    :cond_30
    move-object/from16 v38, v10

    move/from16 v37, v11

    move v10, v1

    move-object v1, v3

    :goto_21
    move-object v4, v6

    :goto_22
    const/16 v18, 0x0

    goto/16 :goto_30

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v2, v9

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v4, v25

    const/4 v7, 0x2

    if-ne v8, v7, :cond_38

    .line 102
    invoke-static {v3, v4, v6}, Ln83;->R([BILt10;)I

    move-result v7

    iget v8, v6, Lt10;->a:I

    if-ltz v8, :cond_37

    .line 103
    array-length v9, v3

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_36

    if-nez v8, :cond_31

    .line 104
    sget-object v8, Lc93;->x:Ld93;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 105
    :cond_31
    invoke-static {v3, v7, v8}, Lc93;->s([BII)Ld93;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/2addr v7, v8

    :goto_24
    if-ge v7, v5, :cond_35

    .line 106
    invoke-static {v3, v7, v6}, Ln83;->R([BILt10;)I

    move-result v8

    iget v9, v6, Lt10;->a:I

    if-ne v1, v9, :cond_35

    .line 107
    invoke-static {v3, v8, v6}, Ln83;->R([BILt10;)I

    move-result v7

    iget v8, v6, Lt10;->a:I

    if-ltz v8, :cond_34

    .line 108
    array-length v9, v3

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_33

    if-nez v8, :cond_32

    .line 109
    sget-object v8, Lc93;->x:Ld93;

    .line 110
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 111
    :cond_32
    invoke-static {v3, v7, v8}, Lc93;->s([BII)Ld93;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 112
    :cond_33
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_34
    const/16 v18, 0x0

    .line 113
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_35
    const/16 v18, 0x0

    move v10, v1

    move-object v1, v3

    move v14, v4

    move-object v4, v6

    move v2, v7

    goto/16 :goto_31

    :cond_36
    const/16 v18, 0x0

    .line 114
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_37
    const/16 v18, 0x0

    .line 115
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_38
    :goto_25
    move v10, v1

    move-object v1, v3

    move v14, v4

    goto :goto_21

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v2, v9

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v4, v25

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3a

    move v8, v1

    .line 116
    invoke-virtual {v0, v13}, Lxa3;->C(I)Ldb3;

    move-result-object v1

    move-object v7, v6

    move-object v6, v2

    move v2, v8

    .line 117
    invoke-static/range {v1 .. v7}, Ln83;->N(Ldb3;I[BIILw93;Lt10;)I

    move-result v1

    move v14, v4

    move v4, v1

    move v1, v2

    move-object v2, v7

    move v7, v5

    :cond_39
    :goto_26
    move v10, v4

    move-object v4, v2

    move v2, v10

    move v10, v1

    move-object v1, v3

    goto/16 :goto_20

    :cond_3a
    move v7, v5

    goto :goto_25

    :pswitch_12
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v2, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    move-wide v10, v4

    move-object v5, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_47

    const-wide/32 v8, 0x20000000

    and-long/2addr v8, v10

    cmp-long v4, v8, v29

    if-nez v4, :cond_40

    .line 118
    invoke-static {v3, v14, v2}, Ln83;->R([BILt10;)I

    move-result v4

    iget v8, v2, Lt10;->a:I

    if-ltz v8, :cond_3f

    if-nez v8, :cond_3b

    .line 119
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 120
    :cond_3b
    new-instance v9, Ljava/lang/String;

    .line 121
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 122
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/2addr v4, v8

    :goto_28
    if-ge v4, v7, :cond_3e

    .line 123
    invoke-static {v3, v4, v2}, Ln83;->R([BILt10;)I

    move-result v8

    iget v9, v2, Lt10;->a:I

    if-ne v1, v9, :cond_3e

    .line 124
    invoke-static {v3, v8, v2}, Ln83;->R([BILt10;)I

    move-result v4

    iget v8, v2, Lt10;->a:I

    if-ltz v8, :cond_3d

    if-nez v8, :cond_3c

    .line 125
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    new-instance v9, Ljava/lang/String;

    .line 126
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v4, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 127
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 128
    :cond_3d
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_3e
    const/16 v18, 0x0

    move v10, v4

    move-object v4, v2

    move v2, v10

    goto/16 :goto_19

    :cond_3f
    const/16 v18, 0x0

    .line 129
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    .line 130
    :cond_40
    invoke-static {v3, v14, v2}, Ln83;->R([BILt10;)I

    move-result v4

    iget v8, v2, Lt10;->a:I

    if-ltz v8, :cond_46

    if-nez v8, :cond_41

    .line 131
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_41
    add-int v9, v4, v8

    .line 132
    invoke-static {v3, v4, v9}, Lxb3;->b([BII)Z

    move-result v10

    if-eqz v10, :cond_45

    .line 133
    new-instance v10, Ljava/lang/String;

    .line 134
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v4, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    move v4, v9

    :goto_2a
    if-ge v4, v7, :cond_3e

    .line 136
    invoke-static {v3, v4, v2}, Ln83;->R([BILt10;)I

    move-result v8

    iget v9, v2, Lt10;->a:I

    if-ne v1, v9, :cond_3e

    .line 137
    invoke-static {v3, v8, v2}, Ln83;->R([BILt10;)I

    move-result v4

    iget v8, v2, Lt10;->a:I

    if-ltz v8, :cond_44

    if-nez v8, :cond_42

    .line 138
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    add-int v9, v4, v8

    .line 139
    invoke-static {v3, v4, v9}, Lxb3;->b([BII)Z

    move-result v10

    if-eqz v10, :cond_43

    .line 140
    new-instance v10, Ljava/lang/String;

    .line 141
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v4, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 142
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 143
    :cond_43
    invoke-static/range {v33 .. v33}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_44
    const/16 v18, 0x0

    .line 144
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_45
    const/16 v18, 0x0

    .line 145
    invoke-static/range {v33 .. v33}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_46
    const/16 v18, 0x0

    .line 146
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_47
    const/16 v18, 0x0

    :goto_2b
    move v10, v1

    move-object v4, v2

    goto/16 :goto_17

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v2, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    const/16 v18, 0x0

    if-eq v8, v9, :cond_49

    if-eqz v8, :cond_48

    goto :goto_2b

    .line 147
    :cond_48
    invoke-static {}, Laf0;->a()V

    return v18

    .line 148
    :cond_49
    invoke-static {}, Laf0;->a()V

    return v18

    :pswitch_14
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v2, p6

    move-object v5, v9

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    if-ne v8, v9, :cond_51

    .line 149
    move-object v9, v5

    check-cast v9, Lt93;

    .line 150
    invoke-static {v3, v14, v2}, Ln83;->R([BILt10;)I

    move-result v4

    iget v5, v2, Lt10;->a:I

    if-ltz v5, :cond_50

    .line 151
    array-length v6, v3

    sub-int/2addr v6, v4

    if-gt v5, v6, :cond_4f

    add-int v6, v4, v5

    .line 152
    iget v8, v9, Lt93;->y:I

    shr-int/lit8 v5, v5, 0x2

    add-int/2addr v8, v5

    .line 153
    iget-object v5, v9, Lt93;->x:[I

    array-length v5, v5

    if-gt v8, v5, :cond_4a

    goto :goto_2d

    :cond_4a
    if-eqz v5, :cond_4c

    :goto_2c
    if-ge v5, v8, :cond_4b

    mul-int/lit8 v5, v5, 0x3

    const/16 v24, 0x2

    .line 154
    div-int/lit8 v5, v5, 0x2

    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    const/16 v10, 0xa

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2c

    .line 155
    :cond_4b
    iget-object v8, v9, Lt93;->x:[I

    .line 156
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    iput-object v5, v9, Lt93;->x:[I

    goto :goto_2d

    :cond_4c
    const/16 v10, 0xa

    .line 157
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [I

    iput-object v5, v9, Lt93;->x:[I

    :goto_2d
    if-ge v4, v6, :cond_4d

    .line 158
    invoke-static {v4, v3}, Ln83;->M(I[B)I

    move-result v5

    invoke-virtual {v9, v5}, Lt93;->n(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_2d

    :cond_4d
    if-ne v4, v6, :cond_4e

    goto/16 :goto_26

    .line 159
    :cond_4e
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4f
    const/16 v18, 0x0

    .line 160
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_50
    const/16 v18, 0x0

    .line 161
    invoke-static/range {v32 .. v32}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_51
    const/4 v4, 0x5

    if-ne v8, v4, :cond_52

    add-int/lit8 v4, v14, 0x4

    .line 162
    move-object v9, v5

    check-cast v9, Lt93;

    .line 163
    invoke-static {v14, v3}, Ln83;->M(I[B)I

    move-result v5

    invoke-virtual {v9, v5}, Lt93;->n(I)V

    :goto_2e
    if-ge v4, v7, :cond_39

    .line 164
    invoke-static {v3, v4, v2}, Ln83;->R([BILt10;)I

    move-result v5

    iget v6, v2, Lt10;->a:I

    if-ne v1, v6, :cond_39

    .line 165
    invoke-static {v5, v3}, Ln83;->M(I[B)I

    move-result v4

    invoke-virtual {v9, v4}, Lt93;->n(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_2e

    :cond_52
    :goto_2f
    move v10, v1

    move-object v4, v2

    move-object v1, v3

    goto/16 :goto_22

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v2, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    if-eq v8, v9, :cond_54

    const/4 v4, 0x1

    if-eq v8, v4, :cond_53

    goto :goto_2f

    .line 166
    :cond_53
    invoke-static {}, Laf0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_54
    const/16 v18, 0x0

    .line 167
    invoke-static {}, Laf0;->a()V

    return v18

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v2, p6

    move-object v5, v9

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    if-ne v8, v9, :cond_55

    .line 168
    invoke-static {v3, v14, v5, v2}, Ln83;->O([BILw93;Lt10;)I

    move-result v4

    goto/16 :goto_26

    :cond_55
    if-nez v8, :cond_52

    move-object v6, v2

    move-object v2, v3

    move v4, v7

    move v3, v14

    .line 169
    invoke-static/range {v1 .. v6}, Ln83;->T(I[BIILw93;Lt10;)I

    move-result v5

    move v10, v1

    move-object v1, v2

    move-object v4, v6

    move v2, v5

    goto/16 :goto_20

    :pswitch_17
    move-object/from16 v4, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    move v10, v1

    move-object/from16 v1, p2

    if-eq v8, v9, :cond_57

    if-eqz v8, :cond_56

    goto/16 :goto_22

    .line 170
    :cond_56
    invoke-static {}, Laf0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_57
    const/16 v18, 0x0

    .line 171
    invoke-static {}, Laf0;->a()V

    return v18

    :pswitch_18
    move-object/from16 v4, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    const/16 v18, 0x0

    move v10, v1

    move-object/from16 v1, p2

    if-eq v8, v9, :cond_59

    const/4 v5, 0x5

    if-eq v8, v5, :cond_58

    goto :goto_30

    .line 172
    :cond_58
    invoke-static {}, Laf0;->a()V

    return v18

    .line 173
    :cond_59
    invoke-static {}, Laf0;->a()V

    return v18

    :pswitch_19
    move-object/from16 v4, p6

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    const/4 v9, 0x2

    const/16 v18, 0x0

    move v10, v1

    move-object/from16 v1, p2

    if-eq v8, v9, :cond_5c

    const/4 v5, 0x1

    if-eq v8, v5, :cond_5b

    :goto_30
    move v2, v14

    :goto_31
    if-eq v2, v14, :cond_5a

    move/from16 v5, p4

    move-object v3, v1

    move-object v6, v4

    move v8, v13

    move/from16 v9, v26

    move/from16 v14, v36

    move/from16 v7, v37

    move-object/from16 v1, v38

    const v16, 0xfffff

    move v4, v2

    move-object v2, v15

    :goto_32
    move v15, v10

    goto/16 :goto_1

    :cond_5a
    move/from16 v0, p5

    move v3, v2

    move-object v14, v4

    move-object/from16 p3, v12

    move v8, v13

    move/from16 v9, v37

    move-object/from16 v11, v38

    goto/16 :goto_46

    .line 174
    :cond_5b
    invoke-static {}, Laf0;->a()V

    return v18

    .line 175
    :cond_5c
    invoke-static {}, Laf0;->a()V

    return v18

    :cond_5d
    move/from16 p3, v4

    move-object/from16 v38, v10

    move/from16 v37, v11

    move/from16 v36, v14

    move/from16 v14, v25

    move-object/from16 v4, p6

    move v10, v1

    move-object/from16 v1, p2

    const/16 v5, 0x32

    move/from16 v9, p3

    if-ne v9, v5, :cond_69

    const/4 v5, 0x2

    if-ne v8, v5, :cond_68

    .line 176
    div-int/lit8 v5, v13, 0x3

    add-int/2addr v5, v5

    aget-object v5, v34, v5

    move-object/from16 v11, v38

    .line 177
    invoke-virtual {v11, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    .line 178
    move-object v8, v7

    check-cast v8, Lpa3;

    .line 179
    iget-boolean v8, v8, Lpa3;->w:Z

    if-nez v8, :cond_5e

    .line 180
    sget-object v8, Lpa3;->x:Lpa3;

    .line 181
    invoke-virtual {v8}, Lpa3;->a()Lpa3;

    move-result-object v8

    .line 182
    invoke-static {v8, v7}, Lg00;->K(Ljava/lang/Object;Ljava/lang/Object;)Lpa3;

    .line 183
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v7, v8

    .line 184
    :cond_5e
    check-cast v5, Loa3;

    .line 185
    iget-object v8, v5, Loa3;->a:Lj43;

    .line 186
    check-cast v7, Lpa3;

    .line 187
    invoke-static {v1, v14, v4}, Ln83;->R([BILt10;)I

    move-result v2

    iget v3, v4, Lt10;->a:I

    if-ltz v3, :cond_67

    sub-int v5, p4, v2

    if-gt v3, v5, :cond_67

    add-int v9, v2, v3

    .line 188
    iget-object v3, v8, Lj43;->c:Ljava/lang/Object;

    move-object v5, v3

    :goto_33
    if-ge v2, v9, :cond_64

    move-object/from16 v25, v3

    add-int/lit8 v3, v2, 0x1

    .line 189
    aget-byte v2, v1, v2

    if-gez v2, :cond_5f

    .line 190
    invoke-static {v2, v1, v3, v4}, Ln83;->S(I[BILt10;)I

    move-result v3

    iget v2, v4, Lt10;->a:I

    :cond_5f
    ushr-int/lit8 v1, v2, 0x3

    move/from16 p3, v3

    and-int/lit8 v3, v2, 0x7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_62

    const/4 v4, 0x2

    if-eq v1, v4, :cond_60

    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object v3, v5

    move/from16 v32, v10

    move/from16 v5, p4

    move-object v10, v6

    move/from16 v6, p3

    goto/16 :goto_37

    .line 191
    :cond_60
    iget-object v1, v8, Lj43;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lac3;

    .line 192
    iget v1, v4, Lac3;->x:I

    if-ne v3, v1, :cond_61

    .line 193
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v32, v10

    move-object v10, v6

    move-object/from16 v6, p6

    .line 194
    invoke-static/range {v1 .. v6}, Lxa3;->t([BIILac3;Ljava/lang/Class;Lt10;)I

    move-result v2

    iget-object v5, v6, Lt10;->d:Ljava/lang/Object;

    move-object v4, v6

    :goto_34
    move-object v6, v10

    :goto_35
    move-object/from16 v3, v25

    move/from16 v10, v32

    goto :goto_33

    :cond_61
    move/from16 v32, v10

    move-object v10, v6

    move-object/from16 v1, p2

    move/from16 v6, p3

    move-object/from16 v4, p6

    move-object v3, v5

    :goto_36
    move/from16 v5, p4

    goto :goto_37

    :cond_62
    move/from16 v1, p3

    move/from16 v32, v10

    move-object v10, v6

    move-object/from16 v6, p6

    iget-object v4, v8, Lj43;->b:Ljava/lang/Object;

    check-cast v4, Lac3;

    .line 195
    iget v1, v4, Lac3;->x:I

    if-ne v3, v1, :cond_63

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object v10, v3

    move/from16 v3, p4

    .line 196
    invoke-static/range {v1 .. v6}, Lxa3;->t([BIILac3;Ljava/lang/Class;Lt10;)I

    move-result v2

    move v5, v3

    move-object v4, v6

    iget-object v6, v4, Lt10;->d:Ljava/lang/Object;

    move-object v5, v10

    goto :goto_35

    :cond_63
    move-object/from16 v1, p2

    move-object v3, v5

    move-object v4, v6

    move/from16 v6, p3

    goto :goto_36

    .line 197
    :goto_37
    invoke-static {v2, v1, v6, v5, v4}, Ln83;->X(I[BIILt10;)I

    move-result v2

    move-object v5, v3

    goto :goto_34

    :cond_64
    move-object v3, v5

    move/from16 v32, v10

    move/from16 v5, p4

    move-object v10, v6

    if-ne v2, v9, :cond_66

    .line 198
    invoke-virtual {v7, v10, v3}, Lpa3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v14, :cond_65

    move-object v3, v1

    move-object v6, v4

    move v4, v9

    move-object v1, v11

    move v8, v13

    move-object v2, v15

    move/from16 v9, v26

    move/from16 v15, v32

    move/from16 v14, v36

    move/from16 v7, v37

    goto/16 :goto_0

    :cond_65
    move/from16 v0, p5

    move-object v14, v4

    move v3, v9

    move-object/from16 p3, v12

    move v8, v13

    move/from16 v10, v32

    move/from16 v9, v37

    goto/16 :goto_46

    .line 199
    :cond_66
    invoke-static/range {v19 .. v19}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_67
    const/16 v18, 0x0

    .line 200
    invoke-static/range {v35 .. v35}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_68
    move/from16 v32, v10

    move-object/from16 v11, v38

    goto/16 :goto_14

    :goto_38
    move/from16 v0, p5

    move-object/from16 p3, v12

    move v8, v13

    move v3, v14

    move/from16 v10, v32

    move/from16 v9, v37

    move-object v14, v4

    goto/16 :goto_46

    :cond_69
    move/from16 v5, p4

    move/from16 v32, v10

    move-object/from16 v11, v38

    add-int/lit8 v10, v13, 0x2

    .line 201
    aget v10, v23, v10

    const v16, 0xfffff

    and-int v10, v10, v16

    int-to-long v4, v10

    packed-switch v9, :pswitch_data_2

    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    :goto_39
    move-object/from16 v14, p6

    goto/16 :goto_44

    :pswitch_1a
    const/4 v2, 0x3

    if-ne v8, v2, :cond_6a

    and-int/lit8 v2, v32, -0x8

    or-int/lit8 v6, v2, 0x4

    move/from16 v9, v37

    .line 202
    invoke-virtual {v0, v9, v13, v15}, Lxa3;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 203
    invoke-virtual {v0, v13}, Lxa3;->C(I)Ldb3;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v14

    .line 204
    invoke-static/range {v1 .. v7}, Ln83;->V(Ljava/lang/Object;Ldb3;[BIIILt10;)I

    move-result v2

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    .line 205
    invoke-virtual {v0, v9, v13, v15, v3}, Lxa3;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v4, v2

    :goto_3a
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    :goto_3b
    move-object v14, v6

    goto/16 :goto_45

    :cond_6a
    move/from16 v9, v37

    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    goto :goto_39

    :pswitch_1b
    move-object/from16 v6, p6

    move/from16 v9, v37

    if-nez v8, :cond_6b

    .line 206
    invoke-static {v1, v14, v6}, Ln83;->U([BILt10;)I

    move-result v7

    move/from16 p3, v7

    iget-wide v7, v6, Lt10;->b:J

    move-wide/from16 v29, v7

    and-long v7, v29, v27

    const/16 v22, 0x1

    ushr-long v27, v29, v22

    neg-long v7, v7

    xor-long v7, v27, v7

    .line 207
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v15, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 208
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v4, p3

    goto :goto_3a

    :cond_6b
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    :goto_3c
    move-object v14, v6

    goto/16 :goto_44

    :pswitch_1c
    move-object/from16 v6, p6

    move/from16 v9, v37

    if-nez v8, :cond_6b

    .line 209
    invoke-static {v1, v14, v6}, Ln83;->R([BILt10;)I

    move-result v7

    iget v8, v6, Lt10;->a:I

    .line 210
    invoke-static {v8}, Lla;->R(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 211
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v7

    goto :goto_3a

    :pswitch_1d
    move-object/from16 v6, p6

    move/from16 v9, v37

    if-nez v8, :cond_6f

    .line 212
    invoke-static {v1, v14, v6}, Ln83;->R([BILt10;)I

    move-result v7

    iget v8, v6, Lt10;->a:I

    .line 213
    invoke-virtual {v0, v13}, Lxa3;->B(I)Lt83;

    move-result-object v10

    if-eqz v10, :cond_6c

    invoke-virtual {v10, v8}, Lt83;->a(I)Z

    move-result v10

    if-eqz v10, :cond_6d

    :cond_6c
    move/from16 v10, v32

    goto :goto_3d

    .line 214
    :cond_6d
    move-object v2, v15

    check-cast v2, Ls93;

    iget-object v3, v2, Ls93;->zzc:Lmb3;

    if-ne v3, v12, :cond_6e

    invoke-static {}, Lmb3;->b()Lmb3;

    move-result-object v3

    .line 215
    iput-object v3, v2, Ls93;->zzc:Lmb3;

    :cond_6e
    int-to-long v4, v8

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v10, v32

    invoke-virtual {v3, v10, v2}, Lmb3;->c(ILjava/lang/Object;)V

    goto :goto_3e

    .line 217
    :goto_3d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 218
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3e
    move v4, v7

    :goto_3f
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    goto/16 :goto_3b

    :cond_6f
    move/from16 v10, v32

    :cond_70
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    goto :goto_3c

    :pswitch_1e
    move-object/from16 v6, p6

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v7, 0x2

    if-ne v8, v7, :cond_70

    .line 219
    invoke-static {v1, v14, v6}, Ln83;->K([BILt10;)I

    move-result v8

    iget-object v7, v6, Lt10;->d:Ljava/lang/Object;

    .line 220
    invoke-virtual {v11, v15, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 221
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v8

    goto :goto_3f

    :pswitch_1f
    move-object/from16 v6, p6

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v7, 0x2

    if-ne v8, v7, :cond_71

    .line 222
    invoke-virtual {v0, v9, v13, v15}, Lxa3;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 223
    invoke-virtual {v0, v13}, Lxa3;->C(I)Ldb3;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v14

    .line 224
    invoke-static/range {v1 .. v6}, Ln83;->W(Ljava/lang/Object;Ldb3;[BIILt10;)I

    move-result v2

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v6

    .line 225
    invoke-virtual {v0, v9, v13, v15, v3}, Lxa3;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v7, v4

    move-object/from16 p3, v12

    move/from16 v25, v13

    move v4, v2

    goto/16 :goto_45

    :cond_71
    move v4, v14

    move-object v14, v6

    move v7, v4

    move-object/from16 p3, v12

    move/from16 v25, v13

    goto/16 :goto_44

    :pswitch_20
    move/from16 p3, v7

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v13, 0x2

    move-object/from16 v14, p6

    if-ne v8, v13, :cond_75

    .line 226
    invoke-static {v1, v7, v14}, Ln83;->R([BILt10;)I

    move-result v8

    iget v13, v14, Lt10;->a:I

    if-nez v13, :cond_72

    .line 227
    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_41

    :cond_72
    and-int v6, p3, v31

    move/from16 p3, v6

    add-int v6, v8, v13

    if-eqz p3, :cond_73

    .line 228
    invoke-static {v1, v8, v6}, Lxb3;->b([BII)Z

    move-result v27

    if-eqz v27, :cond_74

    :cond_73
    move/from16 p3, v6

    goto :goto_40

    .line 229
    :cond_74
    invoke-static/range {v33 .. v33}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_40
    new-instance v6, Ljava/lang/String;

    .line 230
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v8, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 231
    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v8, p3

    .line 232
    :goto_41
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v8

    move-object/from16 p3, v12

    goto/16 :goto_45

    :cond_75
    move-object/from16 p3, v12

    goto/16 :goto_44

    :pswitch_21
    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    move-object/from16 v14, p6

    if-nez v8, :cond_75

    .line 233
    invoke-static {v1, v7, v14}, Ln83;->U([BILt10;)I

    move-result v0

    move-object/from16 p3, v12

    iget-wide v12, v14, Lt10;->b:J

    cmp-long v6, v12, v29

    if-eqz v6, :cond_76

    const/4 v6, 0x1

    goto :goto_42

    :cond_76
    const/4 v6, 0x0

    .line 234
    :goto_42
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 235
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move v4, v0

    goto/16 :goto_45

    :pswitch_22
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v0, 0x5

    move-object/from16 v14, p6

    if-ne v8, v0, :cond_77

    add-int/lit8 v0, v7, 0x4

    .line 236
    invoke-static {v7, v1}, Ln83;->M(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 237
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_23
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v0, 0x1

    move-object/from16 v14, p6

    if-ne v8, v0, :cond_77

    add-int/lit8 v0, v7, 0x8

    .line 238
    invoke-static {v7, v1}, Ln83;->Y(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_24
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    move-object/from16 v14, p6

    if-nez v8, :cond_77

    .line 240
    invoke-static {v1, v7, v14}, Ln83;->R([BILt10;)I

    move-result v0

    iget v6, v14, Lt10;->a:I

    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 242
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_25
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    move-object/from16 v14, p6

    if-nez v8, :cond_77

    .line 243
    invoke-static {v1, v7, v14}, Ln83;->U([BILt10;)I

    move-result v0

    iget-wide v12, v14, Lt10;->b:J

    .line 244
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 245
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_26
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v0, 0x5

    move-object/from16 v14, p6

    if-ne v8, v0, :cond_77

    add-int/lit8 v0, v7, 0x4

    .line 246
    invoke-static {v7, v1}, Ln83;->M(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 247
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_27
    move-object/from16 p3, v12

    move/from16 v25, v13

    move v7, v14

    move/from16 v10, v32

    move/from16 v9, v37

    const/4 v0, 0x1

    move-object/from16 v14, p6

    if-ne v8, v0, :cond_77

    add-int/lit8 v0, v7, 0x8

    .line 249
    invoke-static {v7, v1}, Ln83;->Y(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    .line 250
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 251
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :cond_77
    :goto_44
    move v4, v7

    :goto_45
    if-eq v4, v7, :cond_78

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v3, v1

    move v7, v9

    move-object v1, v11

    move-object v6, v14

    move-object v2, v15

    move/from16 v8, v25

    move/from16 v9, v26

    move/from16 v14, v36

    const v16, 0xfffff

    goto/16 :goto_32

    :cond_78
    move/from16 v0, p5

    move v3, v4

    move/from16 v8, v25

    :goto_46
    if-ne v10, v0, :cond_79

    if-eqz v0, :cond_79

    move-object/from16 v5, p3

    move/from16 v7, p4

    move v4, v3

    move-object v2, v15

    move v15, v10

    move/from16 v9, v26

    move/from16 v14, v36

    :goto_47
    const v13, 0xfffff

    goto :goto_48

    .line 252
    :cond_79
    move-object v2, v15

    check-cast v2, Ls93;

    iget-object v4, v2, Ls93;->zzc:Lmb3;

    move-object/from16 v5, p3

    if-ne v4, v5, :cond_7a

    invoke-static {}, Lmb3;->b()Lmb3;

    move-result-object v4

    .line 253
    iput-object v4, v2, Ls93;->zzc:Lmb3;

    :cond_7a
    move-object v2, v1

    move-object v5, v4

    move v1, v10

    move-object v6, v14

    move/from16 v4, p4

    .line 254
    invoke-static/range {v1 .. v6}, Ln83;->Q(I[BIILmb3;Lt10;)I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v5, v4

    move v7, v9

    move-object v2, v15

    move/from16 v9, v26

    move/from16 v14, v36

    const v16, 0xfffff

    move v15, v1

    move v4, v3

    move-object v1, v11

    move-object/from16 v3, p2

    goto/16 :goto_1

    :cond_7b
    move/from16 v0, p5

    move v7, v5

    move/from16 v26, v9

    move-object/from16 v23, v11

    move-object v5, v12

    move-object/from16 v34, v13

    move/from16 v36, v14

    move-object v11, v1

    goto :goto_47

    :goto_48
    if-eq v9, v13, :cond_7c

    int-to-long v8, v9

    .line 255
    invoke-virtual {v11, v2, v8, v9, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7c
    move-object/from16 v1, p0

    iget v3, v1, Lxa3;->g:I

    move-object/from16 v6, v20

    :goto_49
    iget v8, v1, Lxa3;->h:I

    if-ge v3, v8, :cond_83

    iget-object v8, v1, Lxa3;->f:[I

    .line 256
    aget v8, v8, v3

    .line 257
    aget v9, v23, v8

    .line 258
    invoke-virtual {v1, v8}, Lxa3;->z(I)I

    move-result v10

    const v16, 0xfffff

    and-int v10, v10, v16

    int-to-long v10, v10

    .line 259
    invoke-static {v10, v11, v2}, Lrb3;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_7d

    goto :goto_4a

    .line 260
    :cond_7d
    invoke-virtual {v1, v8}, Lxa3;->B(I)Lt83;

    move-result-object v11

    if-nez v11, :cond_7f

    :cond_7e
    :goto_4a
    move/from16 v17, v3

    const/4 v3, 0x1

    const/4 v13, 0x2

    const/16 v21, 0x3

    goto/16 :goto_4c

    .line 261
    :cond_7f
    check-cast v10, Lpa3;

    .line 262
    div-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v8

    aget-object v8, v34, v8

    .line 263
    check-cast v8, Loa3;

    .line 264
    iget-object v8, v8, Loa3;->a:Lj43;

    .line 265
    invoke-virtual {v10}, Lpa3;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7e

    .line 266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 267
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11, v13}, Lt83;->a(I)Z

    move-result v13

    if-nez v13, :cond_82

    if-nez v6, :cond_81

    .line 268
    move-object v6, v2

    check-cast v6, Ls93;

    iget-object v13, v6, Ls93;->zzc:Lmb3;

    if-ne v13, v5, :cond_80

    invoke-static {}, Lmb3;->b()Lmb3;

    move-result-object v13

    .line 269
    iput-object v13, v6, Ls93;->zzc:Lmb3;

    :cond_80
    move-object v6, v13

    .line 270
    :cond_81
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8, v13, v14}, Loa3;->a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    .line 271
    sget-object v14, Lc93;->x:Ld93;

    .line 272
    new-array v14, v13, [B

    new-instance v1, Lt6;

    .line 273
    invoke-direct {v1, v13, v14}, Lt6;-><init>(I[B)V

    .line 274
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 275
    iget-object v2, v8, Lj43;->b:Ljava/lang/Object;

    check-cast v2, Lac3;

    move/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v13}, Lm93;->b(Lt6;Lac3;ILjava/lang/Object;)V

    iget-object v2, v8, Lj43;->d:Ljava/lang/Object;

    check-cast v2, Lac3;

    const/4 v13, 0x2

    .line 276
    invoke-static {v1, v2, v13, v12}, Lm93;->b(Lt6;Lac3;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    invoke-virtual {v1}, Lt6;->n()V

    .line 278
    new-instance v1, Ld93;

    invoke-direct {v1, v14}, Ld93;-><init>([B)V

    const/16 v21, 0x3

    shl-int/lit8 v2, v9, 0x3

    or-int/2addr v2, v13

    .line 279
    invoke-virtual {v6, v2, v1}, Lmb3;->c(ILjava/lang/Object;)V

    .line 280
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v17

    goto :goto_4b

    :catch_0
    move-exception v0

    .line 281
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    const/16 v18, 0x0

    return v18

    :cond_82
    const/16 v21, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_4b

    :goto_4c
    add-int/lit8 v1, v17, 0x1

    move-object/from16 v2, p1

    move v3, v1

    move-object/from16 v1, p0

    goto/16 :goto_49

    :cond_83
    if-eqz v6, :cond_84

    .line 282
    move-object/from16 v1, p1

    check-cast v1, Ls93;

    iput-object v6, v1, Ls93;->zzc:Lmb3;

    :cond_84
    if-nez v0, :cond_86

    if-ne v4, v7, :cond_85

    goto :goto_4d

    .line 283
    :cond_85
    invoke-static/range {v19 .. v19}, Lg62;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_86
    const/16 v18, 0x0

    if-gt v4, v7, :cond_87

    if-ne v15, v0, :cond_87

    :goto_4d
    return v4

    .line 284
    :cond_87
    invoke-static/range {v19 .. v19}, Lg62;->e(Ljava/lang/String;)V

    return v18

    :cond_88
    const/16 v18, 0x0

    .line 285
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final x(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lxa3;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final z(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lxa3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method
