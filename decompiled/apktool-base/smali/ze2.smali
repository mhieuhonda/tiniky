.class public final Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lli2;
.implements Lrd1;
.implements Lti1;
.implements Lps2;
.implements Ley2;
.implements Ly02;
.implements Lyo1;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lze2;->w:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Llj;

    const/16 v1, 0x12

    .line 32
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 33
    iput-object v0, p0, Lze2;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 34
    iput p1, p0, Lze2;->w:I

    iput-object p2, p0, Lze2;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcy2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lze2;->w:I

    sget v0, Lhz2;->b:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lze2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lze2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lml2;

    .line 8
    .line 9
    const/16 v1, 0x1b

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lji1;

    .line 15
    .line 16
    sget-object v1, Llg2;->x:Llg2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "flutter/spellcheck"

    .line 20
    .line 21
    invoke-direct {p0, p1, v3, v1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lji1;->b(Lhi1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lze2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lzj2;

    .line 9
    .line 10
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 13
    .line 14
    check-cast p1, Le11;

    .line 15
    .line 16
    new-instance v0, Lu41;

    .line 17
    .line 18
    invoke-direct {v0, v2, p2}, Lu41;-><init>(ILzj2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lh01;

    .line 26
    .line 27
    new-instance p2, Ljq;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {p2, v3, v3, v1, v2}, Ljq;-><init>(IIIZ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ll6;

    .line 34
    .line 35
    invoke-direct {v3, p2, v1}, Ll6;-><init>(Ljq;Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, v3, Ll6;->y:Z

    .line 39
    .line 40
    check-cast p1, Lf01;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v1, Ly43;->a:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p0}, Ly43;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v3}, Ly43;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v2}, Lf01;->b(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    check-cast p1, Lt13;

    .line 67
    .line 68
    check-cast p2, Lzj2;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lq13;

    .line 75
    .line 76
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lgk2;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, p1, Ln03;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v3, Lz03;->a:I

    .line 90
    .line 91
    if-nez p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Lgk2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    :try_start_0
    iget-object p0, p1, Ln03;->d:Landroid/os/IBinder;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-interface {p0, v2, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lzj2;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/net/Uri;)Lzx;
    .locals 2

    .line 1
    new-instance v0, Ld8;

    .line 2
    .line 3
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1}, Ld8;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c(ILdw;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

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

.method public d(IIJI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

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

.method public e(ILpk2;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/plugin/editing/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/flutter/plugin/editing/b;->d()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lio/flutter/plugin/editing/b;->f:Lpk2;

    .line 9
    .line 10
    new-instance v0, Lbu0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p1, v2}, Lbu0;-><init>(IIZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/flutter/plugin/editing/b;->e:Lbu0;

    .line 18
    .line 19
    iget-object p1, p0, Lio/flutter/plugin/editing/b;->h:Lc91;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lc91;->e(Lb91;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lc91;

    .line 25
    .line 26
    iget-object v0, p2, Lpk2;->j:Ll92;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Ll92;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lsk2;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    iget-object v3, p0, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p1, v0, v3}, Lc91;-><init>(Lsk2;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/flutter/plugin/editing/b;->h:Lc91;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lio/flutter/plugin/editing/b;->e(Lpk2;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lio/flutter/plugin/editing/b;->i:Z

    .line 49
    .line 50
    iget-object p1, p0, Lio/flutter/plugin/editing/b;->e:Lbu0;

    .line 51
    .line 52
    iget p1, p1, Lbu0;->a:I

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    if-ne p1, p2, :cond_1

    .line 56
    .line 57
    iput-boolean v2, p0, Lio/flutter/plugin/editing/b;->p:Z

    .line 58
    .line 59
    :cond_1
    iput-object v1, p0, Lio/flutter/plugin/editing/b;->m:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object p1, p0, Lio/flutter/plugin/editing/b;->h:Lc91;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lc91;->a(Lb91;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f(DD[D)V
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p0

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    iget-object v4, v4, Lze2;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lio/flutter/plugin/editing/b;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    new-array v6, v6, [D

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    aget-wide v8, v5, v7

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    cmpl-double v8, v8, v10

    .line 22
    .line 23
    const/16 v9, 0xf

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x1

    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget-wide v14, v5, v8

    .line 31
    .line 32
    cmpl-double v8, v14, v10

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    aget-wide v14, v5, v9

    .line 37
    .line 38
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    cmpl-double v8, v14, v16

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    move v8, v13

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v8, v12

    .line 47
    :goto_0
    const/16 v14, 0xc

    .line 48
    .line 49
    aget-wide v14, v5, v14

    .line 50
    .line 51
    aget-wide v16, v5, v9

    .line 52
    .line 53
    div-double v14, v14, v16

    .line 54
    .line 55
    aput-wide v14, v6, v13

    .line 56
    .line 57
    aput-wide v14, v6, v12

    .line 58
    .line 59
    const/16 v9, 0xd

    .line 60
    .line 61
    aget-wide v14, v5, v9

    .line 62
    .line 63
    div-double v14, v14, v16

    .line 64
    .line 65
    aput-wide v14, v6, v7

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    aput-wide v14, v6, v9

    .line 69
    .line 70
    new-instance v14, Lmd2;

    .line 71
    .line 72
    invoke-direct {v14, v8, v5, v6}, Lmd2;-><init>(Z[D[D)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v0, v1, v10, v11}, Lmd2;->f(DD)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v0, v1, v2, v3}, Lmd2;->f(DD)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v10, v11, v2, v3}, Lmd2;->f(DD)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v4, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 99
    .line 100
    new-instance v1, Landroid/graphics/Rect;

    .line 101
    .line 102
    aget-wide v2, v6, v12

    .line 103
    .line 104
    float-to-double v10, v0

    .line 105
    mul-double/2addr v2, v10

    .line 106
    double-to-int v0, v2

    .line 107
    aget-wide v2, v6, v9

    .line 108
    .line 109
    mul-double/2addr v2, v10

    .line 110
    double-to-int v2, v2

    .line 111
    aget-wide v8, v6, v13

    .line 112
    .line 113
    mul-double/2addr v8, v10

    .line 114
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    double-to-int v3, v8

    .line 119
    aget-wide v5, v6, v7

    .line 120
    .line 121
    mul-double/2addr v5, v10

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    double-to-int v5, v5

    .line 127
    invoke-direct {v1, v0, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v4, Lio/flutter/plugin/editing/b;->m:Landroid/graphics/Rect;

    .line 131
    .line 132
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lsk2;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/plugin/editing/b;

    .line 4
    .line 5
    iget-object v0, p0, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-boolean v1, p0, Lio/flutter/plugin/editing/b;->i:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lio/flutter/plugin/editing/b;->o:Lsk2;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget v3, v1, Lsk2;->d:I

    .line 17
    .line 18
    if-ltz v3, :cond_3

    .line 19
    .line 20
    iget v4, v1, Lsk2;->e:I

    .line 21
    .line 22
    if-le v4, v3, :cond_3

    .line 23
    .line 24
    sub-int/2addr v4, v3

    .line 25
    iget v5, p1, Lsk2;->e:I

    .line 26
    .line 27
    iget v6, p1, Lsk2;->d:I

    .line 28
    .line 29
    sub-int/2addr v5, v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v5, v2

    .line 35
    :goto_0
    if-ge v5, v4, :cond_2

    .line 36
    .line 37
    iget-object v8, v1, Lsk2;->a:Ljava/lang/String;

    .line 38
    .line 39
    add-int v9, v5, v3

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, p1, Lsk2;->a:Ljava/lang/String;

    .line 46
    .line 47
    add-int v10, v5, v6

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v8, v9, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v7, v2

    .line 60
    :goto_1
    iput-boolean v7, p0, Lio/flutter/plugin/editing/b;->i:Z

    .line 61
    .line 62
    :cond_3
    iput-object p1, p0, Lio/flutter/plugin/editing/b;->o:Lsk2;

    .line 63
    .line 64
    iget-object v1, p0, Lio/flutter/plugin/editing/b;->h:Lc91;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lc91;->f(Lsk2;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lio/flutter/plugin/editing/b;->i:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lio/flutter/plugin/editing/b;->i:Z

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj6;

    .line 6
    .line 7
    iget-object p1, p1, Lj6;->w:Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->z:Ljs;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p1, Ljs;->x:I

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrk;

    .line 22
    .line 23
    iget-object p0, p0, Lrk;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public i(Ll92;)Lsi1;
    .locals 0

    .line 1
    new-instance p1, Lrs2;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lrs2;-><init>(Lps2;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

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

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method
