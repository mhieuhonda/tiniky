.class public final Ljk1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxt0;
.implements Lzs1;
.implements Lbt1;
.implements Lih;
.implements Luh0;
.implements Lwh0;
.implements Lf8;
.implements Leg;
.implements Lyx;
.implements Li90;
.implements Lpd1;
.implements Lmy;
.implements Lx72;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ljk1;->w:I

    sparse-switch p1, :sswitch_data_0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance p1, Lrk;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lrk;-><init>(I)V

    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    return-void

    .line 156
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    new-instance p1, Lk10;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lk10;-><init>(J)V

    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 158
    new-instance p1, La02;

    const/4 v0, 0x3

    .line 159
    invoke-direct {p1, v0}, La02;-><init>(I)V

    const/16 v0, 0xa

    .line 160
    invoke-static {v0, p1}, Ldi;->L(ILzh0;)Lm7;

    move-result-object p1

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    return-void

    .line 161
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 150
    iput p1, p0, Ljk1;->w:I

    iput-object p2, p0, Ljk1;->x:Ljava/lang/Object;

    iput-object p3, p0, Ljk1;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 103
    iput p1, p0, Ljk1;->w:I

    iput-object p2, p0, Ljk1;->y:Ljava/lang/Object;

    iput-object p3, p0, Ljk1;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 104
    iput p1, p0, Ljk1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ljk1;->w:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld11;->j(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    const v0, 0x7f11002e

    .line 107
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lb21;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Ljk1;->w:I

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Ljk1;->y:Ljava/lang/Object;

    .line 147
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 148
    iget-object p0, p2, Lb21;->x:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ldb0;->m(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget-object p0, p2, Lb21;->z:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, La41;->s(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;Lml2;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Ljk1;->w:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 124
    invoke-static {p1}, Let1;->j(Landroid/view/View;)V

    .line 125
    :cond_0
    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Ljk1;->x:Ljava/lang/Object;

    .line 127
    iput-object p0, p3, Lml2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lem2;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ljk1;->w:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 135
    new-instance p1, Lxp1;

    invoke-direct {p1}, Lxp1;-><init>()V

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljk1;->w:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x1d

    iput v0, p0, Ljk1;->w:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    const-string p1, "products"

    .line 111
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 113
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lys2;

    .line 115
    invoke-direct {v3, v2}, Lys2;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 116
    :cond_1
    iput-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Ljk1;->w:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Ly7;

    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v1}, Loc2;-><init>(I)V

    .line 131
    iput-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 132
    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls42;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ljk1;->w:I

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 152
    invoke-static {p1}, Lit2;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 153
    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo2;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ljk1;->w:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iget-object v0, p1, Lvo2;->k:Landroid/os/Handler;

    .line 119
    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 120
    iget-object p1, p1, Lvo2;->j:Lyg;

    .line 121
    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxj0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljk1;->w:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzp2;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Ljk1;->w:I

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 164
    new-instance p1, Lvl;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 165
    invoke-direct {p1, v0, v1}, Lvl;-><init>(I[B)V

    .line 166
    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw;I)V
    .locals 4

    .line 1
    iput p2, p0, Ljk1;->w:I

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p2, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lml2;

    .line 13
    .line 14
    invoke-direct {p2, v0, p0}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lji1;

    .line 18
    .line 19
    const-string v2, "flutter/platform"

    .line 20
    .line 21
    sget-object v3, Ltw0;->H:Ltw0;

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v3, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lji1;->b(Lhi1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lok2;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lji1;

    .line 41
    .line 42
    const-string v2, "flutter/textinput"

    .line 43
    .line 44
    sget-object v3, Ltw0;->H:Ltw0;

    .line 45
    .line 46
    invoke-direct {v0, p1, v2, v3, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lji1;->b(Lhi1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lgc1;

    .line 59
    .line 60
    invoke-direct {p2, v0, p0}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lji1;

    .line 64
    .line 65
    const-string v2, "flutter/platform_views"

    .line 66
    .line 67
    sget-object v3, Llg2;->x:Llg2;

    .line 68
    .line 69
    invoke-direct {v0, p1, v2, v3, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lji1;->b(Lhi1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lvu0;

    .line 82
    .line 83
    const/16 v0, 0x16

    .line 84
    .line 85
    invoke-direct {p2, v0, p0}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lji1;

    .line 89
    .line 90
    const-string v2, "flutter/platform_views_2"

    .line 91
    .line 92
    sget-object v3, Llg2;->x:Llg2;

    .line 93
    .line 94
    invoke-direct {v0, p1, v2, v3, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lji1;->b(Lhi1;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lzw;Landroid/content/pm/PackageManager;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, Ljk1;->w:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Lq32;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 140
    iput-object p2, p0, Ljk1;->x:Ljava/lang/Object;

    .line 141
    new-instance p0, Lji1;

    sget-object p2, Llg2;->x:Llg2;

    const/4 v1, 0x0

    .line 142
    const-string v2, "flutter/processtext"

    invoke-direct {p0, p1, v2, p2, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 143
    invoke-virtual {p0, v0}, Lji1;->b(Lhi1;)V

    return-void
.end method

.method public static W(Ljk1;Lorg/json/JSONArray;)I
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    move v1, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v0, v3, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Ler1;->values()[Ler1;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    array-length v7, v6

    .line 22
    move v8, p0

    .line 23
    :goto_1
    if-ge v8, v7, :cond_6

    .line 24
    .line 25
    aget-object v9, v6, v8

    .line 26
    .line 27
    iget-object v10, v9, Ler1;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_5

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    or-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    or-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    or-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    or-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    :goto_2
    if-nez v2, :cond_4

    .line 61
    .line 62
    move v2, v1

    .line 63
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 70
    .line 71
    const-string p1, "No such DeviceOrientation: "

    .line 72
    .line 73
    invoke-static {p1, v3}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_7
    if-eqz v1, :cond_b

    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    packed-switch v1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :pswitch_0
    const/16 p0, 0xd

    .line 90
    .line 91
    return p0

    .line 92
    :pswitch_1
    return v4

    .line 93
    :pswitch_2
    const/16 p0, 0xb

    .line 94
    .line 95
    return p0

    .line 96
    :pswitch_3
    const/16 p0, 0xc

    .line 97
    .line 98
    return p0

    .line 99
    :pswitch_4
    if-eq v2, v4, :cond_a

    .line 100
    .line 101
    const/4 p0, 0x4

    .line 102
    if-eq v2, p0, :cond_9

    .line 103
    .line 104
    if-eq v2, p1, :cond_8

    .line 105
    .line 106
    :goto_3
    return v5

    .line 107
    :cond_8
    :pswitch_5
    return p1

    .line 108
    :cond_9
    :pswitch_6
    const/16 p0, 0x9

    .line 109
    .line 110
    :cond_a
    :pswitch_7
    return p0

    .line 111
    :cond_b
    const/4 p0, -0x1

    .line 112
    return p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static X(Ljk1;Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lfr1;->values()[Lfr1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    array-length v4, v3

    .line 23
    move v5, v0

    .line 24
    :goto_1
    if-ge v5, v4, :cond_3

    .line 25
    .line 26
    aget-object v6, v3, v5

    .line 27
    .line 28
    iget-object v7, v6, Lfr1;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    sget-object v2, Lfr1;->y:Lfr1;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget-object v2, Lfr1;->x:Lfr1;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 64
    .line 65
    const-string p1, "No such SystemUiOverlay: "

    .line 66
    .line 67
    invoke-static {p1, v2}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    return-object p0
.end method

.method public static Y(Ljk1;Ljava/lang/String;)I
    .locals 8

    .line 1
    const/4 p0, 0x4

    .line 2
    invoke-static {p0}, Lgv1;->C(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_8

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq v3, v6, :cond_3

    .line 16
    .line 17
    if-eq v3, v5, :cond_2

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    if-ne v3, p0, :cond_0

    .line 22
    .line 23
    const-string v7, "SystemUiMode.edgeToEdge"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    const-string v7, "SystemUiMode.immersiveSticky"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v7, "SystemUiMode.immersive"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const-string v7, "SystemUiMode.leanBack"

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_7

    .line 41
    .line 42
    invoke-static {v3}, Lgv1;->z(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-eq p1, v6, :cond_5

    .line 49
    .line 50
    if-eq p1, v5, :cond_4

    .line 51
    .line 52
    return p0

    .line 53
    :cond_4
    return v4

    .line 54
    :cond_5
    return v5

    .line 55
    :cond_6
    return v6

    .line 56
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_8
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 60
    .line 61
    const-string v0, "No such SystemUiMode: "

    .line 62
    .line 63
    invoke-static {v0, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static Z(Ljk1;Lorg/json/JSONObject;)Llq;
    .locals 10

    .line 1
    const-string p0, "statusBarColor"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v3, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v1

    .line 21
    :goto_0
    const-string p0, "statusBarIconBrightness"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lae0;->c(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    move v4, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v2

    .line 41
    :goto_1
    const-string p0, "systemStatusBarContrastEnforced"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v5, p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v5, v1

    .line 60
    :goto_2
    const-string p0, "systemNavigationBarColor"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    move-object v6, p0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v6, v1

    .line 79
    :goto_3
    const-string p0, "systemNavigationBarIconBrightness"

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lae0;->c(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :cond_4
    move v7, v2

    .line 96
    const-string p0, "systemNavigationBarDividerColor"

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v8, p0

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v8, v1

    .line 115
    :goto_4
    const-string p0, "systemNavigationBarContrastEnforced"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_6
    move-object v9, v1

    .line 132
    new-instance v2, Llq;

    .line 133
    .line 134
    invoke-direct/range {v2 .. v9}, Llq;-><init>(Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    return-object v2
.end method

.method public static b0(Ljava/lang/String;IIII)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "text"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p0, "selectionBase"

    .line 12
    .line 13
    const-string v1, "selectionExtent"

    .line 14
    .line 15
    invoke-static {p1, v0, p0, p2, v1}, Lgv1;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "composingBase"

    .line 19
    .line 20
    const-string p1, "composingExtent"

    .line 21
    .line 22
    invoke-static {p3, v0, p0, p4, p1}, Lgv1;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx42;

    .line 4
    .line 5
    iget-object v0, p0, Lx42;->x:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lu42;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lu42;-><init>(Lx42;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B(IDD)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 15
    .line 16
    iget-object v0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 17
    .line 18
    move v1, p1

    .line 19
    move-wide v2, p2

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lio/flutter/plugin/platform/b;->B(IDD)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public C(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/c;->C(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public D(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(Lqh;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lre0;

    .line 4
    .line 5
    iget-object p0, p0, Lre0;->x:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lqh;->d(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw p0

    .line 15
    :cond_1
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe2;

    .line 4
    .line 5
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lri1;

    .line 8
    .line 9
    iget-object v0, v0, Lpe2;->B:Lri1;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpe2;

    .line 18
    .line 19
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lri1;

    .line 22
    .line 23
    iget-object v1, v0, Lpe2;->w:Lm00;

    .line 24
    .line 25
    iget-object v1, v1, Lm00;->p:Lk80;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lri1;->c:Lzx;

    .line 30
    .line 31
    invoke-interface {v2}, Lzx;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lk80;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-object p1, v0, Lpe2;->A:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, v0, Lpe2;->x:Ln00;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    iput p1, p0, Ln00;->Z:I

    .line 47
    .line 48
    iget-object p1, p0, Ln00;->L:Lsd0;

    .line 49
    .line 50
    iget-boolean v0, p1, Lsd0;->I:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p1, p1, Lsd0;->E:Lsu0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lsd0;->D:Lsu0;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, p0}, Lsu0;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    iget-object v0, v1, Lpe2;->x:Ln00;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    iget-object v1, p0, Lri1;->a:Lr61;

    .line 68
    .line 69
    iget-object v3, p0, Lri1;->c:Lzx;

    .line 70
    .line 71
    invoke-interface {v3}, Lzx;->d()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, v2, Lpe2;->C:Lvx;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-virtual/range {v0 .. v5}, Ln00;->b(Lr61;Ljava/lang/Object;Lzx;ILr61;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public G(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lgt1;->M:Lml2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lml2;->e(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 20
    .line 21
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/b;->G(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public H(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugin/platform/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/flutter/plugin/platform/c;->I()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgt1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgt1;->I()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public J()Loy;
    .locals 2

    .line 1
    new-instance v0, Lw4;

    .line 2
    .line 3
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzv;

    .line 6
    .line 7
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzv;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lw4;-><init>(Lzv;Lzv;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public K(III)Liu0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lrk;->K(III)Liu0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lxx;->n(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public M(II)Leo2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    return-object p0
.end method

.method public O(La82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzt1;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lgt1;->M:Lml2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lml2;->m(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 20
    .line 21
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/b;->Q(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public R(Lie1;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Ls8;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ls8;-><init>(Lpd1;Lie1;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxp1;

    .line 4
    .line 5
    sget-object v0, Lit2;->b:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-virtual {p0, v1, v0}, Lxp1;->K(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public T(Landroid/opengl/EGLDisplay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lxx;->v(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt1;

    .line 4
    .line 5
    iget-object p0, p0, Lgt1;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public V(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzt1;->l(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lxp1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzp2;

    .line 4
    .line 5
    iget-object v1, v0, Lzp2;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvl;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxp1;->z()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lxp1;->z()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Lxp1;->N(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lxp1;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lvl;->b:[B

    .line 42
    .line 43
    invoke-virtual {p1, v6, v4, v3}, Lxp1;->k([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lvl;->q(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lvl;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lvl;->t(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lvl;->t(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lvl;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Ly72;

    .line 78
    .line 79
    new-instance v8, Lmo2;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lmo2;-><init>(Lzp2;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Ly72;-><init>(Lx72;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lzp2;->n:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lzp2;->n:I

    .line 95
    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget p0, v0, Lzp2;->a:I

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    if-eq p0, p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public a0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "="

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Lem2;Luh0;Lbq2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ILdw;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Ldw;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c0()Ljava/io/File;
    .locals 4

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object v2, p0, Ljk1;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lxj0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lxj0;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lxj0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lxj0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lxj0;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ".json"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_2
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/io/File;

    .line 71
    .line 72
    return-object p0
.end method

.method public d(IIJI)V
    .locals 7

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move-wide v4, p3

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d0(Lr61;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk10;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lk10;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lk10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lm7;

    .line 22
    .line 23
    invoke-virtual {v0}, Lm7;->j()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz52;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, v0, Lz52;->w:Ljava/security/MessageDigest;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lr61;->b(Ljava/security/MessageDigest;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lz52;->w:Ljava/security/MessageDigest;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lht2;->b:[C

    .line 41
    .line 42
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    :try_start_2
    array-length v4, v1

    .line 45
    if-ge v3, v4, :cond_0

    .line 46
    .line 47
    aget-byte v4, v1, v3

    .line 48
    .line 49
    and-int/lit16 v5, v4, 0xff

    .line 50
    .line 51
    mul-int/lit8 v6, v3, 0x2

    .line 52
    .line 53
    sget-object v7, Lht2;->a:[C

    .line 54
    .line 55
    ushr-int/lit8 v5, v5, 0x4

    .line 56
    .line 57
    aget-char v5, v7, v5

    .line 58
    .line 59
    aput-char v5, v2, v6

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    and-int/lit8 v4, v4, 0xf

    .line 64
    .line 65
    aget-char v4, v7, v4

    .line 66
    .line 67
    aput-char v4, v2, v6

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 75
    .line 76
    .line 77
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    iget-object v2, p0, Ljk1;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lm7;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lm7;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lm7;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lm7;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_1
    :goto_1
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Lk10;

    .line 102
    .line 103
    monitor-enter v2

    .line 104
    :try_start_5
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lk10;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lk10;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    monitor-exit v2

    .line 112
    return-object v1

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 115
    throw p0

    .line 116
    :catchall_3
    move-exception p0

    .line 117
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 118
    throw p0
.end method

.method public e(Lth0;J)Lhh;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lth0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lth0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Ljk1;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lxp1;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lxp1;->J(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lxp1;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v3, v6, v1}, Lth0;->P([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v9, v6

    .line 42
    :goto_0
    invoke-virtual {v2}, Lxp1;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v11, 0x4

    .line 47
    if-lt v8, v11, :cond_e

    .line 48
    .line 49
    iget-object v8, v2, Lxp1;->a:[B

    .line 50
    .line 51
    iget v12, v2, Lxp1;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lok0;->a(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Lxp1;->N(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v11}, Lxp1;->N(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lwx1;->c(Lxp1;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Ljk1;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lem2;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lem2;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v9, v6

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lhh;

    .line 94
    .line 95
    const/4 v3, -0x1

    .line 96
    move-wide v1, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(JIJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 103
    .line 104
    new-instance v6, Lhh;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lhh;-><init>(JIJ)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_2
    move-wide v8, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v14, v8

    .line 121
    cmp-long v1, v14, p2

    .line 122
    .line 123
    iget v3, v2, Lxp1;->b:I

    .line 124
    .line 125
    if-lez v1, :cond_3

    .line 126
    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 129
    .line 130
    new-instance v6, Lhh;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lhh;-><init>(JIJ)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_3
    move-wide v9, v8

    .line 143
    :cond_4
    iget v1, v2, Lxp1;->c:I

    .line 144
    .line 145
    invoke-virtual {v2}, Lxp1;->a()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    const/16 v14, 0xa

    .line 150
    .line 151
    if-ge v8, v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_5
    const/16 v8, 0x9

    .line 159
    .line 160
    invoke-virtual {v2, v8}, Lxp1;->N(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lxp1;->z()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    and-int/lit8 v8, v8, 0x7

    .line 168
    .line 169
    invoke-virtual {v2}, Lxp1;->a()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v14, v8, :cond_6

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {v2, v8}, Lxp1;->N(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lxp1;->a()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ge v8, v11, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object v8, v2, Lxp1;->a:[B

    .line 193
    .line 194
    iget v14, v2, Lxp1;->b:I

    .line 195
    .line 196
    invoke-static {v14, v8}, Lok0;->a(I[B)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/16 v14, 0x1bb

    .line 201
    .line 202
    if-ne v8, v14, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2, v11}, Lxp1;->N(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lxp1;->G()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v2}, Lxp1;->a()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-ge v14, v8, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual {v2, v8}, Lxp1;->N(I)V

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lxp1;->a()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-lt v8, v11, :cond_d

    .line 229
    .line 230
    iget-object v8, v2, Lxp1;->a:[B

    .line 231
    .line 232
    iget v14, v2, Lxp1;->b:I

    .line 233
    .line 234
    invoke-static {v14, v8}, Lok0;->a(I[B)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eq v8, v13, :cond_d

    .line 239
    .line 240
    const/16 v14, 0x1b9

    .line 241
    .line 242
    if-ne v8, v14, :cond_a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 246
    .line 247
    if-eq v8, v12, :cond_b

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    invoke-virtual {v2, v11}, Lxp1;->N(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lxp1;->a()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/4 v14, 0x2

    .line 258
    if-ge v8, v14, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_c
    invoke-virtual {v2}, Lxp1;->G()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iget v14, v2, Lxp1;->c:I

    .line 269
    .line 270
    iget v15, v2, Lxp1;->b:I

    .line 271
    .line 272
    add-int/2addr v15, v8

    .line 273
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v2, v8}, Lxp1;->M(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_d
    :goto_2
    iget v1, v2, Lxp1;->b:I

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_e
    cmp-long v0, v9, v6

    .line 286
    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    int-to-long v0, v1

    .line 290
    add-long v12, v4, v0

    .line 291
    .line 292
    new-instance v8, Lhh;

    .line 293
    .line 294
    const/4 v11, -0x2

    .line 295
    invoke-direct/range {v8 .. v13}, Lhh;-><init>(JIJ)V

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :cond_f
    sget-object v0, Lhh;->e:Lhh;

    .line 300
    .line 301
    return-object v0
.end method

.method public e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public f(Lts1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 4
    .line 5
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/b;->f(Lts1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f0(Lee;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lee;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, Lee;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lgv1;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lee;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lee;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lee;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lee;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lee;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Ljk1;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lxj0;

    .line 66
    .line 67
    invoke-virtual {v2}, Lxj0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lxj0;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljk1;->c0()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgc1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    instance-of v4, v3, Lpy1;

    .line 26
    .line 27
    iget-object v5, p0, Ljk1;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lgc1;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Lpy1;

    .line 34
    .line 35
    iget-object v3, v3, Lpy1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, v5, Lgc1;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lfe0;

    .line 43
    .line 44
    const-string v5, "VideoError"

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v4, v5, v3, v6}, Lfe0;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast v3, Lms1;

    .line 52
    .line 53
    iget-object v4, v5, Lgc1;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lfe0;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lfe0;->success(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lb02;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lb02;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb02;

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lb02;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltx1;

    .line 18
    .line 19
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Ltx1;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lq52;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lb72;

    .line 33
    .line 34
    sget-object v3, Ltd;->f:Ltd;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lq52;-><init>(Lb02;Lb02;Ltd;Lb72;Ltx1;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 4
    .line 5
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 6
    .line 7
    iget-object p0, p0, Lio/flutter/plugin/platform/b;->w:Lio/flutter/plugin/platform/c;

    .line 8
    .line 9
    iput-boolean p1, p0, Lio/flutter/plugin/platform/c;->N:Z

    .line 10
    .line 11
    return-void
.end method

.method public h0(Ljk1;)V
    .locals 12

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls42;

    .line 4
    .line 5
    sget-object v0, Lh52;->c:Lh52;

    .line 6
    .line 7
    iget-object v1, p1, Ljk1;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ln92;

    .line 10
    .line 11
    iget-object v1, v1, Ln92;->a:Ls21;

    .line 12
    .line 13
    const-string v2, "range"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ls21;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lh52;->a(Ljava/lang/String;)Lh52;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Laq1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object p0, p0, Ls42;->w:Lpx;

    .line 30
    .line 31
    const-string v0, "SDP format error."

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lpx;->f(Ljava/lang/String;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, Ls42;->D:Landroid/net/Uri;

    .line 38
    .line 39
    const-string v2, "initialCapacity"

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v3, v2}, Lnu0;->d(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v2, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :goto_1
    iget-object v7, p1, Ljk1;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ln92;

    .line 53
    .line 54
    iget-object v7, v7, Ln92;->b:Lp02;

    .line 55
    .line 56
    iget v8, v7, Lp02;->z:I

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-ge v5, v8, :cond_13

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Lp02;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lme1;

    .line 66
    .line 67
    iget-object v8, v7, Lme1;->j:Lle1;

    .line 68
    .line 69
    iget-object v8, v8, Lle1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8}, Ljq2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, -0x1

    .line 83
    sparse-switch v10, :sswitch_data_0

    .line 84
    .line 85
    .line 86
    :goto_2
    move v9, v11

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :sswitch_0
    const-string v9, "H263-2000"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const/16 v9, 0x10

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :sswitch_1
    const-string v9, "H263-1998"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/16 v9, 0xf

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :sswitch_2
    const-string v9, "MP4V-ES"

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/16 v9, 0xe

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :sswitch_3
    const-string v9, "AMR-WB"

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/16 v9, 0xd

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :sswitch_4
    const-string v9, "MP4A-LATM"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const/16 v9, 0xc

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :sswitch_5
    const-string v9, "PCMU"

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/16 v9, 0xb

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :sswitch_6
    const-string v9, "PCMA"

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const/16 v9, 0xa

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :sswitch_7
    const-string v9, "OPUS"

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const/16 v9, 0x9

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :sswitch_8
    const-string v9, "H265"

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_9

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    const/16 v9, 0x8

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :sswitch_9
    const-string v9, "H264"

    .line 207
    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_a

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_a
    const/4 v9, 0x7

    .line 217
    goto :goto_3

    .line 218
    :sswitch_a
    const-string v9, "VP9"

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_b

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_b
    const/4 v9, 0x6

    .line 229
    goto :goto_3

    .line 230
    :sswitch_b
    const-string v9, "VP8"

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_c

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_c
    const/4 v9, 0x5

    .line 241
    goto :goto_3

    .line 242
    :sswitch_c
    const-string v9, "L16"

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_d

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_d
    move v9, v3

    .line 253
    goto :goto_3

    .line 254
    :sswitch_d
    const-string v9, "AMR"

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_e

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_e
    const/4 v9, 0x3

    .line 265
    goto :goto_3

    .line 266
    :sswitch_e
    const-string v9, "AC3"

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_f

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_f
    const/4 v9, 0x2

    .line 277
    goto :goto_3

    .line 278
    :sswitch_f
    const-string v10, "L8"

    .line 279
    .line 280
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_11

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :sswitch_10
    const-string v9, "MPEG4-GENERIC"

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_10

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_10
    move v9, v4

    .line 299
    :cond_11
    :goto_3
    packed-switch v9, :pswitch_data_0

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :pswitch_0
    new-instance v8, La52;

    .line 304
    .line 305
    iget-object v9, p1, Ljk1;->x:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Lt42;

    .line 308
    .line 309
    invoke-direct {v8, v9, v7, v1}, La52;-><init>(Lt42;Lme1;Landroid/net/Uri;)V

    .line 310
    .line 311
    .line 312
    array-length v7, v2

    .line 313
    add-int/lit8 v9, v6, 0x1

    .line 314
    .line 315
    invoke-static {v7, v9}, Lj21;->f(II)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    array-length v10, v2

    .line 320
    if-gt v7, v10, :cond_12

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_12
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_4
    aput-object v8, v2, v6

    .line 328
    .line 329
    move v6, v9

    .line 330
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_13
    invoke-static {v6, v2}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v2, p0, Ls42;->w:Lpx;

    .line 343
    .line 344
    if-eqz v1, :cond_14

    .line 345
    .line 346
    const-string p0, "No playable track."

    .line 347
    .line 348
    const/4 p1, 0x0

    .line 349
    invoke-virtual {v2, p0, p1}, Lpx;->f(Ljava/lang/String;Ljava/io/IOException;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_14
    iget-wide v5, v0, Lh52;->b:J

    .line 354
    .line 355
    iget-object v1, v2, Lpx;->x:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lx42;

    .line 358
    .line 359
    move v2, v4

    .line 360
    :goto_6
    iget v3, p1, Lp02;->z:I

    .line 361
    .line 362
    if-ge v2, v3, :cond_15

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Lp02;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, La52;

    .line 369
    .line 370
    new-instance v7, Lw42;

    .line 371
    .line 372
    iget-object v8, v1, Lx42;->D:Lc42;

    .line 373
    .line 374
    invoke-direct {v7, v1, v3, v2, v8}, Lw42;-><init>(Lx42;La52;ILc42;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lx42;->A:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v3, v7, Lw42;->a:Lv42;

    .line 383
    .line 384
    iget-object v3, v3, Lv42;->b:Le42;

    .line 385
    .line 386
    iget-object v8, v1, Lx42;->y:Lpx;

    .line 387
    .line 388
    iget-object v7, v7, Lw42;->b:Lm7;

    .line 389
    .line 390
    invoke-virtual {v7, v3, v8, v4}, Lm7;->R(Ly91;Lw91;I)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_15
    iget-object p1, v1, Lx42;->C:Lml2;

    .line 397
    .line 398
    iget-object p1, p1, Lml2;->x:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lz42;

    .line 401
    .line 402
    iget-wide v0, v0, Lh52;->a:J

    .line 403
    .line 404
    sub-long v0, v5, v0

    .line 405
    .line 406
    invoke-static {v0, v1}, Lit2;->R(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    iput-wide v0, p1, Lz42;->H:J

    .line 411
    .line 412
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    cmp-long v2, v5, v0

    .line 418
    .line 419
    if-nez v2, :cond_16

    .line 420
    .line 421
    move v2, v9

    .line 422
    goto :goto_7

    .line 423
    :cond_16
    move v2, v4

    .line 424
    :goto_7
    xor-int/2addr v2, v9

    .line 425
    iput-boolean v2, p1, Lz42;->I:Z

    .line 426
    .line 427
    cmp-long v0, v5, v0

    .line 428
    .line 429
    if-nez v0, :cond_17

    .line 430
    .line 431
    move v0, v9

    .line 432
    goto :goto_8

    .line 433
    :cond_17
    move v0, v4

    .line 434
    :goto_8
    iput-boolean v0, p1, Lz42;->J:Z

    .line 435
    .line 436
    iput-boolean v4, p1, Lz42;->K:Z

    .line 437
    .line 438
    invoke-virtual {p1}, Lz42;->x()V

    .line 439
    .line 440
    .line 441
    iput-boolean v9, p0, Ls42;->L:Z

    .line 442
    .line 443
    return-void

    .line 444
    nop

    .line 445
    :sswitch_data_0
    .sparse-switch
        -0x7290cac7 -> :sswitch_10
        0x96c -> :sswitch_f
        0xfc51 -> :sswitch_e
        0xfda6 -> :sswitch_d
        0x12371 -> :sswitch_c
        0x14cbe -> :sswitch_b
        0x14cbf -> :sswitch_a
        0x217d28 -> :sswitch_9
        0x217d29 -> :sswitch_8
        0x25203f -> :sswitch_7
        0x2562c7 -> :sswitch_6
        0x2562db -> :sswitch_5
        0x3f401eeb -> :sswitch_4
        0x734e0c52 -> :sswitch_3
        0x74c813f6 -> :sswitch_2
        0x7f62e82d -> :sswitch_1
        0x7f6339a4 -> :sswitch_0
    .end sparse-switch

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    :pswitch_data_0
    .packed-switch 0x0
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

.method public i(Lio/flutter/view/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugin/platform/c;

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/plugin/platform/c;->E:Lp2;

    .line 6
    .line 7
    iput-object p1, v0, Lp2;->a:Lio/flutter/view/b;

    .line 8
    .line 9
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgt1;

    .line 12
    .line 13
    iget-object p0, p0, Lgt1;->D:Lp2;

    .line 14
    .line 15
    iput-object p1, p0, Lp2;->a:Lio/flutter/view/b;

    .line 16
    .line 17
    return-void
.end method

.method public i0()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls42;

    .line 4
    .line 5
    iget v0, p0, Ls42;->K:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 16
    .line 17
    .line 18
    iput v3, p0, Ls42;->K:I

    .line 19
    .line 20
    iput-boolean v2, p0, Ls42;->N:Z

    .line 21
    .line 22
    iget-wide v0, p0, Ls42;->O:J

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Ls42;->u(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lgt1;->M:Lml2;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lml2;->D(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 20
    .line 21
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugin/platform/b;->j(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j0()Lee;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljk1;->c0()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 55
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_3
    const-string v0, "Fid"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v0, "Status"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "AuthToken"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v2, "RefreshToken"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v2, "TokenCreationEpochInSecs"

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string v2, "ExpiresInSecs"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    const-string v2, "FisError"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget p0, Lee;->h:I

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    or-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    int-to-byte p0, p0

    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-static {v2}, Lgv1;->C(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aget v6, v2, v0

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    int-to-byte p0, p0

    .line 126
    or-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    int-to-byte p0, p0

    .line 129
    const/4 v0, 0x3

    .line 130
    if-ne p0, v0, :cond_2

    .line 131
    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_1
    new-instance v4, Lee;

    .line 136
    .line 137
    invoke-direct/range {v4 .. v13}, Lee;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_2
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    const-string v2, " registrationStatus"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_3
    and-int/lit8 v2, p0, 0x1

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    const-string v2, " expiresInSecs"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    and-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    const-string p0, " tokenCreationEpochInSecs"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string p0, "Missing required properties:"

    .line 172
    .line 173
    invoke-static {v0, p0}, Laf0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    const-string p0, "Null registrationStatus"

    .line 178
    .line 179
    invoke-static {p0}, Lyz0;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method

.method public k(Lts1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt1;

    .line 4
    .line 5
    iget-object p0, p0, Lgt1;->M:Lml2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lml2;->h(Lts1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe2;

    .line 4
    .line 5
    iget-object v1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lri1;

    .line 8
    .line 9
    iget-object v0, v0, Lpe2;->B:Lri1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpe2;

    .line 18
    .line 19
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lri1;

    .line 22
    .line 23
    iget-object v1, v0, Lpe2;->x:Ln00;

    .line 24
    .line 25
    iget-object v0, v0, Lpe2;->C:Lvx;

    .line 26
    .line 27
    iget-object p0, p0, Lri1;->c:Lzx;

    .line 28
    .line 29
    invoke-interface {p0}, Lzx;->d()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v0, p1, p0, v2}, Ln00;->c(Lr61;Ljava/lang/Exception;Lzx;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;
    .locals 1

    .line 1
    iget-object v0, p1, Lbb0;->a:Lze1;

    .line 2
    .line 3
    invoke-static {v0}, Lbb0;->d(Lze1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ld92;

    .line 10
    .line 11
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lf92;

    .line 14
    .line 15
    iget-wide p3, p1, Lbb0;->d:J

    .line 16
    .line 17
    invoke-direct {p2, p0, p3, p4}, Ld92;-><init>(Lf92;J)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lf8;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3, p4}, Lf8;->m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public n(I)Los1;
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgt1;->n(I)Los1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/c;->n(I)Los1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Ldb0;->i(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lws1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    iget v1, p1, Lws1;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgt1;->n(I)Los1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lgt1;->M:Lml2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lml2;->B(Lws1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 22
    .line 23
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/b;->p(Lws1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrk;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lrk;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/opengl/EGLContext;

    .line 20
    .line 21
    return-object p0
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb21;

    .line 4
    .line 5
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lb21;->S(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v3, v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lb21;->S(Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    throw v2
.end method

.method public s(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lts1;)J
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 4
    .line 5
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/flutter/plugin/platform/b;->t(Lts1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ljk1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 2

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lb21;

    .line 4
    .line 5
    iget-object v0, p1, Lb21;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lv92;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lb21;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "The queue becomes empty after removing config generation "

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lv92;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "SettingsChannel"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzz1;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lzz1;->w:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    iput v0, p0, Lzz1;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public x(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public y(Lat1;Lai1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt1;

    .line 4
    .line 5
    iget v1, p1, Lat1;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgt1;->n(I)Los1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 17
    .line 18
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->S:Lio/flutter/plugin/platform/b;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugin/platform/b;->y(Lat1;Lai1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public z(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lrk;->z(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
