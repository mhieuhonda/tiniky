.class public abstract Lmi;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmi;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lxp1;)V
    .locals 3

    .line 1
    iget v0, p0, Lxp1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lxp1;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxp1;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lxp1;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lxp1;IIIILjava/lang/String;ZLp90;Lt6;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Ldi;->d:[I

    sget-object v8, Ldi;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lxp1;->N(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lxp1;->N(I)V

    const/4 v12, 0x0

    :goto_0
    const/16 v15, 0x18

    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v9, :cond_2

    :cond_1
    move/from16 v22, v11

    move/from16 v20, v14

    goto/16 :goto_4

    :cond_2
    if-ne v12, v11, :cond_a5

    .line 5
    invoke-virtual {v0, v13}, Lxp1;->N(I)V

    .line 6
    invoke-virtual {v0}, Lxp1;->t()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    move/from16 v22, v11

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    .line 8
    invoke-virtual {v0}, Lxp1;->D()I

    move-result v12

    .line 9
    invoke-virtual {v0, v14}, Lxp1;->N(I)V

    move/from16 v20, v14

    .line 10
    invoke-virtual {v0}, Lxp1;->D()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lxp1;->D()I

    move-result v21

    and-int/lit8 v23, v21, 0x1

    if-eqz v23, :cond_3

    move/from16 v23, v9

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    :goto_1
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_4

    move/from16 v21, v9

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    if-nez v23, :cond_b

    if-ne v14, v10, :cond_5

    const/4 v14, 0x3

    goto :goto_3

    :cond_5
    if-ne v14, v13, :cond_7

    if-eqz v21, :cond_6

    const/high16 v14, 0x10000000

    goto :goto_3

    :cond_6
    move/from16 v14, v22

    goto :goto_3

    :cond_7
    if-ne v14, v15, :cond_9

    if-eqz v21, :cond_8

    const/high16 v14, 0x50000000

    goto :goto_3

    :cond_8
    const/16 v14, 0x15

    goto :goto_3

    :cond_9
    const/16 v15, 0x20

    if-ne v14, v15, :cond_c

    if-eqz v21, :cond_a

    const/high16 v14, 0x60000000

    goto :goto_3

    :cond_a
    const/16 v14, 0x16

    goto :goto_3

    :cond_b
    const/16 v15, 0x20

    if-ne v14, v15, :cond_c

    move/from16 v14, v20

    goto :goto_3

    :cond_c
    const/4 v14, -0x1

    .line 12
    :goto_3
    invoke-virtual {v0, v10}, Lxp1;->N(I)V

    move v15, v12

    move v12, v11

    move v11, v15

    const/4 v15, 0x0

    goto :goto_5

    .line 13
    :goto_4
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v11

    const/4 v14, 0x6

    .line 14
    invoke-virtual {v0, v14}, Lxp1;->N(I)V

    .line 15
    invoke-virtual {v0}, Lxp1;->A()I

    move-result v14

    .line 16
    iget v15, v0, Lxp1;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 17
    invoke-virtual {v0, v15}, Lxp1;->M(I)V

    .line 18
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v15

    if-ne v12, v9, :cond_d

    .line 19
    invoke-virtual {v0, v13}, Lxp1;->N(I)V

    :cond_d
    move v12, v14

    const/4 v14, -0x1

    :goto_5
    const v13, 0x73617762

    const v10, 0x73616d72

    const v9, 0x69616d66

    if-ne v1, v9, :cond_e

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_7

    :cond_e
    if-ne v1, v10, :cond_f

    const/16 v11, 0x1f40

    :goto_6
    move v12, v11

    const/4 v11, 0x1

    goto :goto_7

    :cond_f
    if-ne v1, v13, :cond_10

    const/16 v11, 0x3e80

    goto :goto_6

    .line 20
    :cond_10
    :goto_7
    iget v9, v0, Lxp1;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_13

    .line 21
    invoke-static {v0, v2, v3}, Lmi;->h(Lxp1;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_12

    .line 22
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_11

    const/4 v10, 0x0

    goto :goto_8

    .line 23
    :cond_11
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lyn2;

    iget-object v10, v10, Lyn2;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lp90;->a(Ljava/lang/String;)Lp90;

    move-result-object v5

    move-object v10, v5

    .line 24
    :goto_8
    iget-object v5, v6, Lt6;->c:Ljava/lang/Object;

    check-cast v5, [Lyn2;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lyn2;

    aput-object v13, v5, p9

    goto :goto_9

    :cond_12
    move-object v10, v5

    .line 25
    :goto_9
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    goto :goto_a

    :cond_13
    move-object v10, v5

    :goto_a
    const v5, 0x61632d33

    .line 26
    const-string v13, "audio/mhm1"

    const-string v29, "audio/ac4"

    const-string v30, "audio/eac3"

    const-string v31, "audio/ac3"

    const-string v32, "audio/raw"

    if-ne v1, v5, :cond_14

    move-object/from16 v5, v31

    goto/16 :goto_e

    :cond_14
    const v5, 0x65632d33

    if-ne v1, v5, :cond_15

    move-object/from16 v5, v30

    goto/16 :goto_e

    :cond_15
    const v5, 0x61632d34

    if-ne v1, v5, :cond_16

    move-object/from16 v5, v29

    goto/16 :goto_e

    :cond_16
    const v5, 0x64747363

    if-ne v1, v5, :cond_17

    .line 27
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_17
    const v5, 0x64747368

    if-eq v1, v5, :cond_2c

    const v5, 0x6474736c

    if-ne v1, v5, :cond_18

    goto/16 :goto_d

    :cond_18
    const v5, 0x64747365

    if-ne v1, v5, :cond_19

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_19
    const v5, 0x64747378

    if-ne v1, v5, :cond_1a

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_1a
    const v5, 0x73616d72

    if-ne v1, v5, :cond_1b

    .line 30
    const-string v5, "audio/3gpp"

    goto/16 :goto_e

    :cond_1b
    const v5, 0x73617762

    if-ne v1, v5, :cond_1c

    .line 31
    const-string v5, "audio/amr-wb"

    goto/16 :goto_e

    :cond_1c
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1e

    :goto_b
    move/from16 v14, v22

    :cond_1d
    move-object/from16 v5, v32

    goto/16 :goto_e

    :cond_1e
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1f

    move-object/from16 v5, v32

    const/high16 v14, 0x10000000

    goto/16 :goto_e

    :cond_1f
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_20

    const/4 v5, -0x1

    if-ne v14, v5, :cond_1d

    goto :goto_b

    :cond_20
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2b

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_21

    goto :goto_c

    :cond_21
    const v5, 0x6d686131

    if-ne v1, v5, :cond_22

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_e

    :cond_22
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_23

    move-object v5, v13

    goto :goto_e

    :cond_23
    const v5, 0x616c6163

    if-ne v1, v5, :cond_24

    .line 33
    const-string v5, "audio/alac"

    goto :goto_e

    :cond_24
    const v5, 0x616c6177

    if-ne v1, v5, :cond_25

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_e

    :cond_25
    const v5, 0x756c6177

    if-ne v1, v5, :cond_26

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_e

    :cond_26
    const v5, 0x4f707573

    if-ne v1, v5, :cond_27

    .line 36
    const-string v5, "audio/opus"

    goto :goto_e

    :cond_27
    const v5, 0x664c6143

    if-ne v1, v5, :cond_28

    .line 37
    const-string v5, "audio/flac"

    goto :goto_e

    :cond_28
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_29

    .line 38
    const-string v5, "audio/true-hd"

    goto :goto_e

    :cond_29
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2a

    .line 39
    const-string v5, "audio/iamf"

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    goto :goto_e

    .line 40
    :cond_2b
    :goto_c
    const-string v5, "audio/mpeg"

    goto :goto_e

    .line 41
    :cond_2c
    :goto_d
    const-string v5, "audio/vnd.dts.hd"

    :goto_e
    move-object/from16 v16, v7

    move-object/from16 v26, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x0

    :goto_f
    sub-int v8, v9, p2

    if-ge v8, v3, :cond_a2

    .line 42
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    .line 43
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v8

    if-lez v8, :cond_2d

    const/4 v3, 0x1

    :goto_10
    move/from16 v27, v14

    goto :goto_11

    :cond_2d
    const/4 v3, 0x0

    goto :goto_10

    .line 44
    :goto_11
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v3

    move-object/from16 v28, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_30

    add-int/lit8 v2, v9, 0x8

    .line 46
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lxp1;->N(I)V

    .line 48
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v3

    .line 49
    invoke-virtual {v0, v2}, Lxp1;->N(I)V

    .line 50
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    .line 52
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 53
    :goto_12
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v3

    .line 54
    new-array v14, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v14, v2, v3}, Lxp1;->k([BII)V

    if-nez v7, :cond_2f

    .line 56
    invoke-static {v14}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v3

    move-object v7, v3

    goto :goto_13

    .line 57
    :cond_2f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v14, v3}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    move-result-object v2

    move-object v7, v2

    :goto_13
    move-object/from16 v2, p9

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    :goto_14
    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v8, p7

    move v7, v1

    goto/16 :goto_63

    :cond_30
    const v2, 0x6d686150

    if-ne v3, v2, :cond_33

    add-int/lit8 v2, v9, 0x8

    .line 58
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    .line 59
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v2

    if-lez v2, :cond_32

    .line 60
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 61
    invoke-virtual {v0, v3, v14, v2}, Lxp1;->k([BII)V

    if-nez v7, :cond_31

    .line 62
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v7

    goto :goto_15

    .line 63
    :cond_31
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    move-result-object v7

    :cond_32
    :goto_15
    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    move-object/from16 v2, v28

    goto :goto_14

    :cond_33
    const v2, 0x65736473

    if-eq v3, v2, :cond_34

    if-eqz p6, :cond_35

    const v2, 0x77617665

    if-ne v3, v2, :cond_35

    :cond_34
    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    move-object/from16 v35, v13

    move/from16 v13, v20

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/16 v17, 0x3

    move v7, v1

    const v1, 0x65736473

    goto/16 :goto_56

    :cond_35
    const v2, 0x62747274

    if-ne v3, v2, :cond_36

    add-int/lit8 v2, v9, 0x8

    .line 64
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    move/from16 v2, v20

    .line 65
    invoke-virtual {v0, v2}, Lxp1;->N(I)V

    .line 66
    invoke-virtual {v0}, Lxp1;->B()J

    move-result-wide v2

    move-object/from16 v35, v13

    .line 67
    invoke-virtual {v0}, Lxp1;->B()J

    move-result-wide v13

    move-object/from16 v36, v5

    .line 68
    new-instance v5, Lgi;

    invoke-direct {v5, v13, v14, v2, v3}, Lgi;-><init>(JJ)V

    move-object/from16 v33, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    goto/16 :goto_14

    :cond_36
    move-object/from16 v36, v5

    move-object/from16 v35, v13

    const v2, 0x64616333

    if-ne v3, v2, :cond_38

    add-int/lit8 v2, v9, 0x8

    .line 69
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    .line 70
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 71
    new-instance v3, Lvl;

    invoke-direct {v3}, Lvl;-><init>()V

    .line 72
    invoke-virtual {v3, v0}, Lvl;->p(Lxp1;)V

    move/from16 v13, v22

    .line 73
    invoke-virtual {v3, v13}, Lvl;->i(I)I

    move-result v14

    .line 74
    aget v13, v26, v14

    const/16 v14, 0x8

    .line 75
    invoke-virtual {v3, v14}, Lvl;->t(I)V

    const/4 v14, 0x3

    .line 76
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v34

    aget v14, v16, v34

    const/4 v5, 0x1

    .line 77
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v37

    if-eqz v37, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    const/4 v5, 0x5

    .line 78
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v5

    .line 79
    sget-object v34, Ldi;->e:[I

    aget v5, v34, v5

    mul-int/lit16 v5, v5, 0x3e8

    .line 80
    invoke-virtual {v3}, Lvl;->c()V

    .line 81
    invoke-virtual {v3}, Lvl;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lxp1;->M(I)V

    .line 82
    new-instance v3, Lko0;

    invoke-direct {v3}, Lko0;-><init>()V

    .line 83
    iput-object v2, v3, Lko0;->a:Ljava/lang/String;

    .line 84
    invoke-static/range {v31 .. v31}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lko0;->m:Ljava/lang/String;

    .line 85
    iput v14, v3, Lko0;->E:I

    .line 86
    iput v13, v3, Lko0;->F:I

    .line 87
    iput-object v10, v3, Lko0;->q:Lp90;

    .line 88
    iput-object v4, v3, Lko0;->d:Ljava/lang/String;

    .line 89
    iput v5, v3, Lko0;->h:I

    .line 90
    iput v5, v3, Lko0;->i:I

    .line 91
    new-instance v2, Llo0;

    invoke-direct {v2, v3}, Llo0;-><init>(Lko0;)V

    .line 92
    iput-object v2, v6, Lt6;->d:Ljava/lang/Object;

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/4 v13, 0x4

    const/16 v17, 0x3

    move v7, v1

    goto/16 :goto_55

    :cond_38
    const v2, 0x64656333

    const/16 v5, 0xa

    const/16 v13, 0xd

    if-ne v3, v2, :cond_3d

    add-int/lit8 v2, v9, 0x8

    .line 93
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    .line 94
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 95
    new-instance v3, Lvl;

    invoke-direct {v3}, Lvl;-><init>()V

    .line 96
    invoke-virtual {v3, v0}, Lvl;->p(Lxp1;)V

    .line 97
    invoke-virtual {v3, v13}, Lvl;->i(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x3

    .line 98
    invoke-virtual {v3, v14}, Lvl;->t(I)V

    const/4 v14, 0x2

    .line 99
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v34

    .line 100
    aget v14, v26, v34

    .line 101
    invoke-virtual {v3, v5}, Lvl;->t(I)V

    const/4 v5, 0x3

    .line 102
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v17

    aget v17, v16, v17

    const/4 v5, 0x1

    .line 103
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v25

    if-eqz v25, :cond_39

    add-int/lit8 v17, v17, 0x1

    :cond_39
    move/from16 v25, v17

    const/4 v5, 0x3

    .line 104
    invoke-virtual {v3, v5}, Lvl;->t(I)V

    const/4 v5, 0x4

    .line 105
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v38

    const/4 v5, 0x1

    .line 106
    invoke-virtual {v3, v5}, Lvl;->t(I)V

    if-lez v38, :cond_3b

    move-object/from16 v38, v7

    const/4 v7, 0x6

    .line 107
    invoke-virtual {v3, v7}, Lvl;->t(I)V

    .line 108
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v7

    if-eqz v7, :cond_3a

    add-int/lit8 v25, v25, 0x2

    .line 109
    :cond_3a
    invoke-virtual {v3, v5}, Lvl;->t(I)V

    :goto_16
    move/from16 v7, v25

    goto :goto_17

    :cond_3b
    move-object/from16 v38, v7

    goto :goto_16

    .line 110
    :goto_17
    invoke-virtual {v3}, Lvl;->b()I

    move-result v5

    move/from16 v39, v8

    const/4 v8, 0x7

    if-le v5, v8, :cond_3c

    .line 111
    invoke-virtual {v3, v8}, Lvl;->t(I)V

    const/4 v5, 0x1

    .line 112
    invoke-virtual {v3, v5}, Lvl;->i(I)I

    move-result v8

    if-eqz v8, :cond_3c

    .line 113
    const-string v5, "audio/eac3-joc"

    goto :goto_18

    :cond_3c
    move-object/from16 v5, v30

    .line 114
    :goto_18
    invoke-virtual {v3}, Lvl;->c()V

    .line 115
    invoke-virtual {v3}, Lvl;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lxp1;->M(I)V

    .line 116
    new-instance v3, Lko0;

    invoke-direct {v3}, Lko0;-><init>()V

    .line 117
    iput-object v2, v3, Lko0;->a:Ljava/lang/String;

    .line 118
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lko0;->m:Ljava/lang/String;

    .line 119
    iput v7, v3, Lko0;->E:I

    .line 120
    iput v14, v3, Lko0;->F:I

    .line 121
    iput-object v10, v3, Lko0;->q:Lp90;

    .line 122
    iput-object v4, v3, Lko0;->d:Ljava/lang/String;

    .line 123
    iput v13, v3, Lko0;->i:I

    .line 124
    new-instance v2, Llo0;

    invoke-direct {v2, v3}, Llo0;-><init>(Lko0;)V

    .line 125
    iput-object v2, v6, Lt6;->d:Ljava/lang/Object;

    move v7, v1

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    :goto_19
    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_55

    :cond_3d
    move-object/from16 v38, v7

    move/from16 v39, v8

    const v2, 0x64616334

    const/16 v14, 0x9

    if-ne v3, v2, :cond_7a

    add-int/lit8 v2, v9, 0x8

    .line 126
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    .line 127
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 128
    new-instance v3, Lvl;

    invoke-direct {v3}, Lvl;-><init>()V

    .line 129
    invoke-virtual {v3, v0}, Lvl;->p(Lxp1;)V

    .line 130
    invoke-virtual {v3}, Lvl;->b()I

    move-result v40

    const/4 v13, 0x3

    .line 131
    invoke-virtual {v3, v13}, Lvl;->i(I)I

    move-result v5

    const/4 v13, 0x1

    if-gt v5, v13, :cond_79

    const/4 v7, 0x7

    .line 132
    invoke-virtual {v3, v7}, Lvl;->i(I)I

    move-result v8

    .line 133
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, 0xbb80

    :goto_1a
    const/4 v13, 0x4

    goto :goto_1b

    :cond_3e
    const v7, 0xac44

    goto :goto_1a

    .line 134
    :goto_1b
    invoke-virtual {v3, v13}, Lvl;->t(I)V

    .line 135
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v13

    const/4 v14, 0x1

    if-le v8, v14, :cond_40

    if-eqz v5, :cond_3f

    .line 136
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v14, 0x10

    .line 137
    invoke-virtual {v3, v14}, Lvl;->t(I)V

    .line 138
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v14, 0x80

    .line 139
    invoke-virtual {v3, v14}, Lvl;->t(I)V

    goto :goto_1c

    .line 140
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    :cond_40
    :goto_1c
    const/4 v14, 0x1

    if-ne v5, v14, :cond_42

    .line 141
    invoke-virtual {v3}, Lvl;->b()I

    move-result v14

    move/from16 v42, v8

    const/16 v8, 0x42

    if-lt v14, v8, :cond_41

    .line 142
    invoke-virtual {v3, v8}, Lvl;->t(I)V

    .line 143
    invoke-virtual {v3}, Lvl;->c()V

    goto :goto_1d

    .line 144
    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    :cond_42
    move/from16 v42, v8

    .line 145
    :goto_1d
    new-instance v8, Lv1;

    .line 146
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    .line 147
    iput-boolean v14, v8, Lv1;->a:Z

    const/4 v14, -0x1

    .line 148
    iput v14, v8, Lv1;->b:I

    .line 149
    iput v14, v8, Lv1;->c:I

    const/4 v14, 0x1

    .line 150
    iput-boolean v14, v8, Lv1;->d:Z

    move/from16 v43, v9

    const/4 v9, 0x2

    .line 151
    iput v9, v8, Lv1;->e:I

    .line 152
    iput v14, v8, Lv1;->f:I

    const/4 v14, 0x0

    .line 153
    iput v14, v8, Lv1;->g:I

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v13, :cond_69

    if-nez v5, :cond_43

    .line 154
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v13

    const/4 v14, 0x5

    .line 155
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v41

    .line 156
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v44

    move/from16 v45, v12

    move/from16 p9, v13

    move/from16 v13, v41

    move/from16 v14, v44

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    goto :goto_22

    :cond_43
    move/from16 v44, v13

    const/16 v14, 0x8

    .line 157
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v13

    move/from16 v45, v12

    .line 158
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v12

    const/16 v14, 0xff

    if-ne v12, v14, :cond_44

    const/16 v14, 0x10

    .line 159
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v46

    add-int v46, v46, v12

    :goto_1f
    const/4 v14, 0x2

    goto :goto_20

    :cond_44
    move/from16 v46, v12

    goto :goto_1f

    :goto_20
    if-le v13, v14, :cond_45

    mul-int/lit8 v12, v46, 0x8

    .line 160
    invoke-virtual {v3, v12}, Lvl;->t(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v44

    move/from16 v12, v45

    goto :goto_1e

    .line 161
    :cond_45
    invoke-virtual {v3}, Lvl;->b()I

    move-result v12

    sub-int v12, v40, v12

    const/16 v24, 0x8

    div-int/lit8 v12, v12, 0x8

    move/from16 p9, v12

    const/4 v14, 0x5

    .line 162
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v12

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_46

    const/4 v14, 0x1

    goto :goto_21

    :cond_46
    const/4 v14, 0x0

    :goto_21
    move/from16 v41, p9

    move/from16 v44, v14

    const/16 p9, 0x0

    move v14, v13

    move v13, v12

    move/from16 v12, v46

    .line 163
    :goto_22
    iput v14, v8, Lv1;->f:I

    move/from16 v46, v11

    if-nez p9, :cond_47

    if-nez v44, :cond_47

    const/4 v11, 0x6

    if-ne v13, v11, :cond_47

    move/from16 v47, v1

    move/from16 v48, v14

    const/4 v1, 0x1

    goto/16 :goto_35

    :cond_47
    move/from16 v47, v1

    const/4 v11, 0x3

    .line 164
    invoke-virtual {v3, v11}, Lvl;->i(I)I

    move-result v1

    iput v1, v8, Lv1;->g:I

    .line 165
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x5

    .line 166
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    :cond_48
    const/4 v1, 0x2

    .line 167
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    const/4 v11, 0x1

    if-ne v5, v11, :cond_49

    if-eq v14, v11, :cond_4a

    if-ne v14, v1, :cond_49

    goto :goto_24

    :cond_49
    :goto_23
    const/4 v1, 0x5

    goto :goto_25

    .line 168
    :cond_4a
    :goto_24
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    goto :goto_23

    .line 169
    :goto_25
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    const/16 v1, 0xa

    .line 170
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    if-ne v5, v11, :cond_51

    if-lez v14, :cond_4b

    .line 171
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v1

    iput-boolean v1, v8, Lv1;->a:Z

    .line 172
    :cond_4b
    iget-boolean v1, v8, Lv1;->a:Z

    if-eqz v1, :cond_50

    if-eq v14, v11, :cond_4c

    const/4 v1, 0x2

    if-ne v14, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x5

    goto :goto_27

    :cond_4d
    :goto_26
    const/16 v11, 0x18

    goto :goto_28

    .line 173
    :goto_27
    invoke-virtual {v3, v1}, Lvl;->i(I)I

    move-result v11

    if-ltz v11, :cond_4e

    const/16 v1, 0xf

    if-gt v11, v1, :cond_4e

    .line 174
    iput v11, v8, Lv1;->b:I

    :cond_4e
    const/16 v1, 0xb

    if-lt v11, v1, :cond_4f

    const/16 v1, 0xe

    if-gt v11, v1, :cond_4f

    .line 175
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v1

    iput-boolean v1, v8, Lv1;->d:Z

    const/4 v1, 0x2

    .line 176
    invoke-virtual {v3, v1}, Lvl;->i(I)I

    move-result v11

    iput v11, v8, Lv1;->e:I

    goto :goto_26

    :cond_4f
    const/4 v1, 0x2

    goto :goto_26

    .line 177
    :goto_28
    invoke-virtual {v3, v11}, Lvl;->t(I)V

    const/4 v11, 0x1

    goto :goto_29

    :cond_50
    const/4 v1, 0x2

    :goto_29
    if-eq v14, v11, :cond_52

    if-ne v14, v1, :cond_51

    goto :goto_2a

    :cond_51
    move/from16 v48, v14

    goto :goto_2c

    .line 178
    :cond_52
    :goto_2a
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v11

    if-eqz v11, :cond_53

    .line 179
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v11

    if-eqz v11, :cond_53

    .line 180
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    .line 181
    :cond_53
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 182
    invoke-virtual {v3}, Lvl;->s()V

    const/16 v1, 0x8

    .line 183
    invoke-virtual {v3, v1}, Lvl;->i(I)I

    move-result v11

    move/from16 v48, v14

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v11, :cond_54

    .line 184
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_2b

    :cond_54
    :goto_2c
    if-nez p9, :cond_5c

    if-eqz v44, :cond_55

    goto/16 :goto_33

    .line 185
    :cond_55
    invoke-virtual {v3}, Lvl;->s()V

    if-eqz v13, :cond_5a

    const/4 v14, 0x1

    if-eq v13, v14, :cond_5a

    const/4 v1, 0x2

    if-eq v13, v1, :cond_5a

    const/4 v14, 0x3

    if-eq v13, v14, :cond_58

    const/4 v1, 0x4

    if-eq v13, v1, :cond_58

    const/4 v1, 0x5

    if-eq v13, v1, :cond_56

    const/4 v1, 0x7

    .line 186
    invoke-virtual {v3, v1}, Lvl;->i(I)I

    move-result v11

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v11, :cond_5e

    const/16 v14, 0x8

    .line 187
    invoke-virtual {v3, v14}, Lvl;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_56
    if-nez v48, :cond_57

    .line 188
    invoke-static {v3, v8}, Lxx;->T(Lvl;Lv1;)V

    goto :goto_34

    :cond_57
    const/4 v14, 0x3

    .line 189
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v1

    const/4 v11, 0x0

    :goto_2e
    const/16 v22, 0x2

    add-int/lit8 v13, v1, 0x2

    if-ge v11, v13, :cond_5e

    .line 190
    invoke-static {v3, v8}, Lxx;->U(Lvl;Lv1;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_58
    if-nez v48, :cond_59

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2f
    if-ge v1, v14, :cond_5e

    .line 191
    invoke-static {v3, v8}, Lxx;->T(Lvl;Lv1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_59
    const/4 v1, 0x0

    :goto_30
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5e

    .line 192
    invoke-static {v3, v8}, Lxx;->U(Lvl;Lv1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_5a
    if-nez v48, :cond_5b

    const/4 v1, 0x0

    const/4 v14, 0x2

    :goto_31
    if-ge v1, v14, :cond_5e

    .line 193
    invoke-static {v3, v8}, Lxx;->T(Lvl;Lv1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_5b
    const/4 v1, 0x0

    :goto_32
    const/4 v14, 0x2

    if-ge v1, v14, :cond_5e

    .line 194
    invoke-static {v3, v8}, Lxx;->U(Lvl;Lv1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_5c
    :goto_33
    if-nez v48, :cond_5d

    .line 195
    invoke-static {v3, v8}, Lxx;->T(Lvl;Lv1;)V

    goto :goto_34

    .line 196
    :cond_5d
    invoke-static {v3, v8}, Lxx;->U(Lvl;Lv1;)V

    .line 197
    :cond_5e
    :goto_34
    invoke-virtual {v3}, Lvl;->s()V

    .line 198
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v1

    :goto_35
    if-eqz v1, :cond_5f

    const/4 v1, 0x7

    .line 199
    invoke-virtual {v3, v1}, Lvl;->i(I)I

    move-result v11

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v11, :cond_60

    const/16 v14, 0xf

    .line 200
    invoke-virtual {v3, v14}, Lvl;->t(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_5f
    const/4 v1, 0x7

    :cond_60
    if-lez v48, :cond_65

    .line 201
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v11

    if-eqz v11, :cond_63

    .line 202
    invoke-virtual {v3}, Lvl;->b()I

    move-result v11

    const/16 v13, 0x42

    if-ge v11, v13, :cond_61

    const/4 v11, 0x0

    goto :goto_37

    .line 203
    :cond_61
    invoke-virtual {v3, v13}, Lvl;->t(I)V

    const/4 v11, 0x1

    :goto_37
    if-eqz v11, :cond_62

    goto :goto_38

    .line 204
    :cond_62
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    .line 205
    :cond_63
    :goto_38
    invoke-virtual {v3}, Lvl;->h()Z

    move-result v11

    if-eqz v11, :cond_65

    .line 206
    invoke-virtual {v3}, Lvl;->c()V

    const/16 v11, 0x10

    .line 207
    invoke-virtual {v3, v11}, Lvl;->i(I)I

    move-result v13

    .line 208
    invoke-virtual {v3, v13}, Lvl;->u(I)V

    const/4 v14, 0x5

    .line 209
    invoke-virtual {v3, v14}, Lvl;->i(I)I

    move-result v13

    const/4 v14, 0x0

    :goto_39
    if-ge v14, v13, :cond_64

    const/4 v1, 0x3

    .line 210
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    const/16 v1, 0x8

    .line 211
    invoke-virtual {v3, v1}, Lvl;->t(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x7

    goto :goto_39

    :cond_64
    const/16 v1, 0x8

    goto :goto_3a

    :cond_65
    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 212
    :goto_3a
    invoke-virtual {v3}, Lvl;->c()V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_67

    .line 213
    invoke-virtual {v3}, Lvl;->b()I

    move-result v5

    sub-int v40, v40, v5

    div-int/lit8 v40, v40, 0x8

    sub-int v5, v40, v41

    if-lt v12, v5, :cond_66

    sub-int/2addr v12, v5

    .line 214
    invoke-virtual {v3, v12}, Lvl;->u(I)V

    goto :goto_3b

    .line 215
    :cond_66
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    .line 216
    :cond_67
    :goto_3b
    iget-boolean v3, v8, Lv1;->a:Z

    if-eqz v3, :cond_6a

    iget v3, v8, Lv1;->b:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_68

    goto :goto_3c

    .line 217
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    :cond_69
    move/from16 v47, v1

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 218
    :cond_6a
    :goto_3c
    iget-boolean v3, v8, Lv1;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_70

    .line 219
    iget v3, v8, Lv1;->b:I

    iget-boolean v9, v8, Lv1;->d:Z

    iget v12, v8, Lv1;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v34, -0x1

    goto :goto_3e

    :pswitch_0
    const/16 v13, 0xb

    const/16 v34, 0x18

    goto :goto_3e

    :pswitch_1
    const/16 v13, 0xb

    const/16 v34, 0xe

    goto :goto_3e

    :pswitch_2
    const/16 v13, 0xb

    const/16 v34, 0xd

    goto :goto_3e

    :pswitch_3
    move/from16 v34, v5

    :goto_3d
    const/16 v13, 0xb

    goto :goto_3e

    :pswitch_4
    const/16 v13, 0xb

    const/16 v34, 0xb

    goto :goto_3e

    :pswitch_5
    move/from16 v34, v1

    goto :goto_3d

    :pswitch_6
    const/16 v13, 0xb

    const/16 v34, 0x7

    goto :goto_3e

    :pswitch_7
    const/16 v13, 0xb

    const/16 v34, 0x6

    goto :goto_3e

    :pswitch_8
    const/16 v13, 0xb

    const/16 v34, 0x5

    goto :goto_3e

    :pswitch_9
    const/16 v13, 0xb

    const/16 v34, 0x3

    goto :goto_3e

    :pswitch_a
    const/16 v13, 0xb

    const/16 v34, 0x2

    goto :goto_3e

    :pswitch_b
    const/16 v13, 0xb

    const/16 v34, 0x1

    :goto_3e
    if-eq v3, v13, :cond_6b

    if-eq v3, v5, :cond_6b

    const/16 v5, 0xd

    if-eq v3, v5, :cond_6b

    const/16 v5, 0xe

    if-ne v3, v5, :cond_6f

    :cond_6b
    if-nez v9, :cond_6c

    add-int/lit8 v34, v34, -0x2

    :cond_6c
    if-eqz v12, :cond_6e

    const/4 v14, 0x1

    if-eq v12, v14, :cond_6d

    goto :goto_3f

    :cond_6d
    add-int/lit8 v34, v34, -0x2

    goto :goto_3f

    :cond_6e
    add-int/lit8 v34, v34, -0x4

    :cond_6f
    :goto_3f
    move/from16 v3, v34

    goto :goto_40

    .line 220
    :cond_70
    iget v3, v8, Lv1;->c:I

    .line 221
    iget v9, v8, Lv1;->g:I

    if-lez v3, :cond_71

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    if-ne v9, v13, :cond_77

    const/16 v5, 0x11

    if-ne v3, v5, :cond_77

    const/16 v3, 0x15

    goto :goto_40

    :cond_71
    if-eqz v9, :cond_72

    const/4 v14, 0x1

    if-eq v9, v14, :cond_76

    const/4 v14, 0x2

    if-eq v9, v14, :cond_75

    const/4 v14, 0x3

    if-eq v9, v14, :cond_74

    const/4 v13, 0x4

    if-eq v9, v13, :cond_73

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, Lv1;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    const/4 v3, 0x2

    goto :goto_40

    :cond_73
    move v3, v5

    goto :goto_40

    :cond_74
    const/16 v3, 0xa

    goto :goto_40

    :cond_75
    move v3, v1

    goto :goto_40

    :cond_76
    const/4 v3, 0x6

    :cond_77
    :goto_40
    if-lez v3, :cond_78

    .line 223
    iget v5, v8, Lv1;->f:I

    iget v8, v8, Lv1;->g:I

    .line 224
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 225
    sget-object v8, Lit2;->a:Ljava/lang/String;

    .line 226
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "ac-4.%02d.%02d.%02d"

    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 227
    new-instance v8, Lko0;

    invoke-direct {v8}, Lko0;-><init>()V

    .line 228
    iput-object v2, v8, Lko0;->a:Ljava/lang/String;

    .line 229
    invoke-static/range {v29 .. v29}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lko0;->m:Ljava/lang/String;

    .line 230
    iput v3, v8, Lko0;->E:I

    .line 231
    iput v7, v8, Lko0;->F:I

    .line 232
    iput-object v10, v8, Lko0;->q:Lp90;

    .line 233
    iput-object v4, v8, Lko0;->d:Ljava/lang/String;

    .line 234
    iput-object v5, v8, Lko0;->j:Ljava/lang/String;

    .line 235
    new-instance v2, Llo0;

    invoke-direct {v2, v8}, Llo0;-><init>(Lko0;)V

    .line 236
    iput-object v2, v6, Lt6;->d:Ljava/lang/Object;

    move/from16 v12, v45

    move/from16 v2, v46

    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    goto/16 :goto_19

    .line 237
    :cond_78
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    .line 238
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    :cond_7a
    move/from16 v47, v1

    move/from16 v43, v9

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_7c

    if-lez v15, :cond_7b

    move-object/from16 v8, p7

    move v12, v15

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v11, 0x2

    :goto_41
    const/4 v14, 0x0

    const/16 v17, 0x3

    goto/16 :goto_63

    .line 239
    :cond_7b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    :cond_7c
    const v2, 0x64647473

    if-eq v3, v2, :cond_7d

    const v2, 0x75647473

    if-ne v3, v2, :cond_7e

    :cond_7d
    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_54

    :cond_7e
    const v2, 0x644f7073

    if-ne v3, v2, :cond_7f

    add-int/lit8 v8, v39, -0x8

    .line 240
    sget-object v2, Lmi;->a:[B

    array-length v3, v2

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v9, v43, 0x8

    .line 241
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    .line 242
    array-length v2, v2

    invoke-virtual {v0, v3, v2, v8}, Lxp1;->k([BII)V

    .line 243
    invoke-static {v3}, Lbf;->k([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    goto :goto_41

    :cond_7f
    const v2, 0x64664c61

    if-ne v3, v2, :cond_80

    add-int/lit8 v8, v39, -0xc

    add-int/lit8 v2, v39, -0x8

    .line 244
    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v18, 0x0

    .line 245
    aput-byte v3, v2, v18

    const/16 v3, 0x4c

    const/16 v25, 0x1

    .line 246
    aput-byte v3, v2, v25

    const/16 v3, 0x61

    const/16 v22, 0x2

    .line 247
    aput-byte v3, v2, v22

    const/16 v3, 0x43

    const/16 v17, 0x3

    .line 248
    aput-byte v3, v2, v17

    add-int/lit8 v9, v43, 0xc

    .line 249
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    const/4 v13, 0x4

    .line 250
    invoke-virtual {v0, v2, v13, v8}, Lxp1;->k([BII)V

    .line 251
    invoke-static {v2}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    :goto_42
    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    :goto_43
    const/4 v14, 0x0

    goto/16 :goto_63

    :cond_80
    const v5, 0x616c6163

    const/16 v17, 0x3

    if-ne v3, v5, :cond_81

    add-int/lit8 v8, v39, -0xc

    .line 252
    new-array v2, v8, [B

    add-int/lit8 v9, v43, 0xc

    .line 253
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    const/4 v3, 0x0

    .line 254
    invoke-virtual {v0, v2, v3, v8}, Lxp1;->k([BII)V

    .line 255
    sget-object v3, Lqo;->a:[B

    .line 256
    new-instance v3, Lxp1;

    invoke-direct {v3, v2}, Lxp1;-><init>([B)V

    const/4 v7, 0x5

    .line 257
    invoke-virtual {v3, v7}, Lxp1;->M(I)V

    .line 258
    invoke-virtual {v3}, Lxp1;->z()I

    move-result v7

    .line 259
    invoke-virtual {v3, v14}, Lxp1;->M(I)V

    .line 260
    invoke-virtual {v3}, Lxp1;->z()I

    move-result v8

    const/16 v9, 0x14

    .line 261
    invoke-virtual {v3, v9}, Lxp1;->M(I)V

    .line 262
    invoke-virtual {v3}, Lxp1;->D()I

    move-result v3

    .line 263
    filled-new-array {v3, v8, v7}, [I

    move-result-object v3

    const/16 v18, 0x0

    .line 264
    aget v7, v3, v18

    const/16 v25, 0x1

    .line 265
    aget v8, v3, v25

    const/16 v22, 0x2

    .line 266
    aget v3, v3, v22

    .line 267
    sget-object v9, Lit2;->a:Ljava/lang/String;

    .line 268
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lit2;->E(ILjava/nio/ByteOrder;)I

    move-result v3

    .line 269
    invoke-static {v2}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v2

    move-object/from16 v38, v2

    move/from16 v27, v3

    move v12, v7

    move v11, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v14, 0x0

    move-object/from16 v8, p7

    goto/16 :goto_63

    :cond_81
    const v2, 0x69616362

    if-ne v3, v2, :cond_90

    add-int/lit8 v9, v43, 0x9

    .line 270
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    .line 271
    invoke-virtual {v0}, Lxp1;->E()I

    move-result v2

    .line 272
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 273
    invoke-virtual {v0, v3, v14, v2}, Lxp1;->k([BII)V

    .line 274
    sget-object v2, Lqo;->a:[B

    .line 275
    new-instance v2, Lxp1;

    invoke-direct {v2, v3}, Lxp1;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 276
    :goto_44
    invoke-virtual {v2}, Lxp1;->a()I

    move-result v9

    if-lez v9, :cond_82

    if-eqz v7, :cond_83

    if-nez v8, :cond_82

    goto :goto_45

    :cond_82
    const/4 v5, 0x6

    const/4 v13, 0x4

    goto/16 :goto_4e

    .line 277
    :cond_83
    :goto_45
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v9

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_84

    const/4 v13, 0x1

    goto :goto_46

    :cond_84
    const/4 v13, 0x0

    :goto_46
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_85

    const/4 v9, 0x1

    goto :goto_47

    :cond_85
    const/4 v9, 0x0

    .line 278
    :goto_47
    invoke-virtual {v2}, Lxp1;->E()I

    move-result v14

    const/4 v1, 0x4

    if-le v12, v1, :cond_87

    const/16 v1, 0x18

    if-ge v12, v1, :cond_87

    if-eqz v13, :cond_87

    .line 279
    :goto_48
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v13

    const/16 v1, 0x80

    and-int/2addr v13, v1

    if-eqz v13, :cond_86

    const/16 v1, 0x18

    goto :goto_48

    .line 280
    :cond_86
    :goto_49
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_87

    const/16 v1, 0x80

    goto :goto_49

    :cond_87
    if-eqz v9, :cond_88

    .line 281
    invoke-virtual {v2}, Lxp1;->E()I

    move-result v1

    .line 282
    invoke-virtual {v2, v1}, Lxp1;->N(I)V

    .line 283
    :cond_88
    iget v1, v2, Lxp1;->b:I

    add-int/2addr v1, v14

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_8a

    const/4 v13, 0x4

    .line 284
    invoke-virtual {v2, v13}, Lxp1;->N(I)V

    .line 285
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v7

    .line 286
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v9

    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lit2;->a:Ljava/lang/String;

    .line 288
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v9, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_89
    const/4 v5, 0x6

    const/4 v13, 0x4

    const/16 v14, 0x80

    goto :goto_4d

    :cond_8a
    if-nez v12, :cond_89

    .line 289
    :goto_4a
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v8

    const/16 v14, 0x80

    and-int/2addr v8, v14

    if-eqz v8, :cond_8b

    goto :goto_4a

    .line 290
    :cond_8b
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v8}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 291
    const-string v9, "mp4a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8e

    .line 292
    :goto_4b
    invoke-virtual {v2}, Lxp1;->z()I

    move-result v9

    and-int/2addr v9, v14

    if-eqz v9, :cond_8c

    goto :goto_4b

    :cond_8c
    const/4 v9, 0x2

    .line 293
    invoke-virtual {v2, v9}, Lxp1;->N(I)V

    .line 294
    new-instance v12, Lvl;

    invoke-direct {v12}, Lvl;-><init>()V

    .line 295
    invoke-virtual {v12, v2}, Lvl;->p(Lxp1;)V

    const/4 v5, 0x5

    .line 296
    invoke-virtual {v12, v5}, Lvl;->i(I)I

    move-result v9

    const/16 v5, 0x1f

    if-ne v9, v5, :cond_8d

    const/4 v5, 0x6

    .line 297
    invoke-virtual {v12, v5}, Lvl;->i(I)I

    move-result v9

    const/16 v19, 0x20

    add-int/lit8 v9, v9, 0x20

    goto :goto_4c

    :cond_8d
    const/4 v5, 0x6

    .line 298
    :goto_4c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".40."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4d

    :cond_8e
    const/4 v5, 0x6

    .line 299
    :goto_4d
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    const/16 v1, 0x8

    const v5, 0x616c6163

    goto/16 :goto_44

    :goto_4e
    if-eqz v7, :cond_8f

    if-eqz v8, :cond_8f

    .line 300
    const-string v1, "."

    .line 301
    invoke-static {v7, v1, v8}, Lgv1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_4f

    :cond_8f
    const/4 v2, 0x0

    .line 302
    :goto_4f
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    goto/16 :goto_42

    :cond_90
    const/4 v5, 0x6

    const/4 v13, 0x4

    const v1, 0x70636d43

    if-ne v3, v1, :cond_95

    add-int/lit8 v9, v43, 0xc

    .line 303
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    .line 304
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v1

    const/16 v25, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_91

    .line 305
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_50

    :cond_91
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 306
    :goto_50
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v7, v47

    if-ne v7, v3, :cond_92

    .line 307
    invoke-static {v2, v1}, Lit2;->E(ILjava/nio/ByteOrder;)I

    move-result v14

    const/4 v1, -0x1

    const/16 v8, 0x20

    goto :goto_52

    :cond_92
    const v3, 0x6670636d

    const/16 v8, 0x20

    if-ne v7, v3, :cond_93

    if-ne v2, v8, :cond_93

    .line 308
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    move v14, v13

    :goto_51
    const/4 v1, -0x1

    goto :goto_52

    :cond_93
    move/from16 v14, v27

    goto :goto_51

    :goto_52
    move-object/from16 v8, p7

    move/from16 v27, v14

    move-object/from16 v2, v28

    if-eq v14, v1, :cond_94

    move-object/from16 v5, v32

    :goto_53
    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    goto/16 :goto_43

    :cond_94
    move-object/from16 v5, v36

    goto :goto_53

    :cond_95
    move/from16 v7, v47

    const/16 v8, 0x20

    move/from16 v12, v45

    move/from16 v2, v46

    goto :goto_55

    .line 310
    :goto_54
    new-instance v1, Lko0;

    invoke-direct {v1}, Lko0;-><init>()V

    .line 311
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lko0;->a:Ljava/lang/String;

    .line 312
    invoke-static/range {v36 .. v36}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lko0;->m:Ljava/lang/String;

    move/from16 v2, v46

    .line 313
    iput v2, v1, Lko0;->E:I

    move/from16 v12, v45

    .line 314
    iput v12, v1, Lko0;->F:I

    .line 315
    iput-object v10, v1, Lko0;->q:Lp90;

    .line 316
    iput-object v4, v1, Lko0;->d:Ljava/lang/String;

    .line 317
    new-instance v3, Llo0;

    invoke-direct {v3, v1}, Llo0;-><init>(Lko0;)V

    .line 318
    iput-object v3, v6, Lt6;->d:Ljava/lang/Object;

    :goto_55
    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    goto/16 :goto_43

    :goto_56
    if-ne v3, v1, :cond_96

    move/from16 v5, v39

    move/from16 v1, v43

    move v9, v1

    :goto_57
    const/4 v14, -0x1

    goto :goto_5c

    .line 319
    :cond_96
    iget v1, v0, Lxp1;->b:I

    move/from16 v9, v43

    if-lt v1, v9, :cond_97

    const/4 v3, 0x1

    :goto_58
    const/4 v5, 0x0

    goto :goto_59

    :cond_97
    const/4 v3, 0x0

    goto :goto_58

    .line 320
    :goto_59
    invoke-static {v5, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    :goto_5a
    sub-int v3, v1, v9

    move/from16 v5, v39

    if-ge v3, v5, :cond_9a

    .line 321
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 322
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v3

    if-lez v3, :cond_98

    const/4 v8, 0x1

    goto :goto_5b

    :cond_98
    const/4 v8, 0x0

    .line 323
    :goto_5b
    invoke-static {v14, v8}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 324
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_99

    goto :goto_57

    :cond_99
    add-int/2addr v1, v3

    move/from16 v39, v5

    const/4 v5, 0x0

    const/16 v8, 0x20

    const/16 v11, 0x10

    goto :goto_5a

    :cond_9a
    const/4 v1, -0x1

    goto :goto_57

    :goto_5c
    if-eq v1, v14, :cond_a1

    .line 325
    invoke-static {v1, v0}, Lmi;->c(ILxp1;)Lii;

    move-result-object v8

    .line 326
    iget-object v1, v8, Lii;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 327
    iget-object v3, v8, Lii;->z:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_a0

    .line 328
    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9e

    .line 329
    new-instance v11, Lxp1;

    invoke-direct {v11, v3}, Lxp1;-><init>([B)V

    const/4 v13, 0x1

    .line 330
    invoke-virtual {v11, v13}, Lxp1;->N(I)V

    const/4 v14, 0x0

    .line 331
    :goto_5d
    invoke-virtual {v11}, Lxp1;->a()I

    move-result v25

    if-lez v25, :cond_9b

    invoke-virtual {v11}, Lxp1;->j()I

    move-result v13

    const/16 v0, 0xff

    if-ne v13, v0, :cond_9b

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    .line 332
    invoke-virtual {v11, v13}, Lxp1;->N(I)V

    move-object/from16 v0, p0

    goto :goto_5d

    .line 333
    :cond_9b
    invoke-virtual {v11}, Lxp1;->z()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    .line 334
    :goto_5e
    invoke-virtual {v11}, Lxp1;->a()I

    move-result v14

    if-lez v14, :cond_9d

    invoke-virtual {v11}, Lxp1;->j()I

    move-result v14

    move/from16 v39, v5

    const/16 v5, 0xff

    if-ne v14, v5, :cond_9c

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    .line 335
    invoke-virtual {v11, v14}, Lxp1;->N(I)V

    move/from16 v5, v39

    goto :goto_5e

    :cond_9c
    :goto_5f
    const/4 v14, 0x1

    goto :goto_60

    :cond_9d
    move/from16 v39, v5

    goto :goto_5f

    .line 336
    :goto_60
    invoke-virtual {v11}, Lxp1;->z()I

    move-result v5

    add-int/2addr v5, v13

    .line 337
    new-array v13, v0, [B

    .line 338
    iget v11, v11, Lxp1;->b:I

    const/4 v14, 0x0

    .line 339
    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int/2addr v11, v5

    .line 340
    array-length v0, v3

    sub-int/2addr v0, v11

    .line 341
    new-array v5, v0, [B

    .line 342
    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    invoke-static {v13, v5}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    move-result-object v0

    move-object/from16 v38, v0

    :goto_61
    move-object v5, v1

    move v11, v2

    move-object/from16 v2, v28

    goto :goto_63

    :cond_9e
    move/from16 v39, v5

    const/4 v14, 0x0

    .line 344
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 345
    new-instance v0, Lvl;

    .line 346
    array-length v2, v3

    invoke-direct {v0, v2, v3}, Lvl;-><init>(I[B)V

    .line 347
    invoke-static {v0, v14}, Lbf;->G(Lvl;Z)Lc;

    move-result-object v0

    .line 348
    iget v12, v0, Lc;->a:I

    .line 349
    iget v11, v0, Lc;->b:I

    .line 350
    iget-object v2, v0, Lc;->c:Ljava/lang/String;

    goto :goto_62

    :cond_9f
    move v11, v2

    move-object/from16 v2, v28

    .line 351
    :goto_62
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v0

    move-object/from16 v38, v0

    move-object v5, v1

    goto :goto_63

    :cond_a0
    move/from16 v39, v5

    const/4 v14, 0x0

    goto :goto_61

    :cond_a1
    move/from16 v39, v5

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    :goto_63
    add-int v9, v9, v39

    const/16 v20, 0x4

    const/16 v22, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v7

    move-object/from16 p7, v8

    move/from16 v14, v27

    move-object/from16 v13, v35

    move-object/from16 v7, v38

    goto/16 :goto_f

    :cond_a2
    move-object/from16 v28, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move v2, v11

    move/from16 v27, v14

    .line 352
    iget-object v0, v6, Lt6;->d:Ljava/lang/Object;

    check-cast v0, Llo0;

    if-nez v0, :cond_a5

    if-eqz v36, :cond_a5

    .line 353
    new-instance v0, Lko0;

    invoke-direct {v0}, Lko0;-><init>()V

    .line 354
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lko0;->a:Ljava/lang/String;

    .line 355
    invoke-static/range {v36 .. v36}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lko0;->m:Ljava/lang/String;

    move-object/from16 v1, v28

    .line 356
    iput-object v1, v0, Lko0;->j:Ljava/lang/String;

    .line 357
    iput v2, v0, Lko0;->E:I

    .line 358
    iput v12, v0, Lko0;->F:I

    move/from16 v14, v27

    .line 359
    iput v14, v0, Lko0;->G:I

    move-object/from16 v1, v38

    .line 360
    iput-object v1, v0, Lko0;->p:Ljava/util/List;

    .line 361
    iput-object v10, v0, Lko0;->q:Lp90;

    .line 362
    iput-object v4, v0, Lko0;->d:Ljava/lang/String;

    if-eqz p7, :cond_a3

    move-object/from16 v8, p7

    .line 363
    iget-wide v1, v8, Lii;->w:J

    .line 364
    invoke-static {v1, v2}, Ld11;->O(J)I

    move-result v1

    .line 365
    iput v1, v0, Lko0;->h:I

    .line 366
    iget-wide v1, v8, Lii;->x:J

    .line 367
    invoke-static {v1, v2}, Ld11;->O(J)I

    move-result v1

    .line 368
    iput v1, v0, Lko0;->i:I

    goto :goto_64

    :cond_a3
    move-object/from16 v1, v33

    if-eqz v1, :cond_a4

    .line 369
    iget-wide v2, v1, Lgi;->a:J

    .line 370
    invoke-static {v2, v3}, Ld11;->O(J)I

    move-result v2

    .line 371
    iput v2, v0, Lko0;->h:I

    .line 372
    iget-wide v1, v1, Lgi;->b:J

    .line 373
    invoke-static {v1, v2}, Ld11;->O(J)I

    move-result v1

    .line 374
    iput v1, v0, Lko0;->i:I

    .line 375
    :cond_a4
    :goto_64
    new-instance v1, Llo0;

    invoke-direct {v1, v0}, Llo0;-><init>(Lko0;)V

    .line 376
    iput-object v1, v6, Lt6;->d:Ljava/lang/Object;

    :cond_a5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILxp1;)Lii;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lxp1;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lxp1;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lmi;->d(Lxp1;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lxp1;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lxp1;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lxp1;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lxp1;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lxp1;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lxp1;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lxp1;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lmi;->d(Lxp1;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lxp1;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lmi1;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lxp1;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lxp1;->B()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lxp1;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lxp1;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lmi;->d(Lxp1;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lxp1;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lii;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lii;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lii;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lii;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lxp1;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxp1;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lxp1;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Ljj1;)Loh1;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljj1;->g(I)Lkj1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljj1;->g(I)Lkj1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljj1;->g(I)Lkj1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lkj1;->y:Lxp1;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lxp1;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lxp1;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lkj1;->y:Lxp1;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lxp1;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lxp1;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lxp1;->N(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lkj1;->y:Lxp1;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lxp1;->M(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lxp1;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lxp1;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lxp1;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lxp1;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lxp1;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lxp1;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lxp1;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lxp1;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lxp1;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lxp1;->k([BII)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lkd1;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lkd1;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lxp1;->M(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "BoxParsers"

    .line 173
    .line 174
    const-string v10, "Skipped metadata with unknown key index: "

    .line 175
    .line 176
    invoke-static {v8, v10, v9}, Lgv1;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 180
    invoke-virtual {p0, v5}, Lxp1;->M(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    new-instance p0, Loh1;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Loh1;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(Lxp1;)Lrj1;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxp1;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxp1;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lmi;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lxp1;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lxp1;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lxp1;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lxp1;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lxp1;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lrj1;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lrj1;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lxp1;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxp1;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lxp1;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lxp1;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lxp1;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lxp1;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lxp1;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lxp1;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lxp1;->N(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lxp1;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lxp1;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lxp1;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lxp1;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lmi;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lxp1;->N(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lxp1;->N(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lxp1;->z()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lxp1;->z()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lxp1;->z()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lxp1;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lxp1;->z()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lxp1;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lyn2;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lyn2;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lit2;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lxp1;Lli;Ljava/lang/String;Lp90;Z)Lt6;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    .line 1
    iget v11, v10, Lli;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Lxp1;->M(I)V

    .line 2
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v13

    .line 3
    new-instance v8, Lt6;

    .line 4
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 5
    new-array v1, v13, [Lyn2;

    iput-object v1, v8, Lt6;->c:Ljava/lang/Object;

    const/4 v14, 0x0

    .line 6
    iput v14, v8, Lt6;->b:I

    move v9, v14

    :goto_0
    if-ge v9, v13, :cond_87

    .line 7
    iget v2, v0, Lxp1;->b:I

    .line 8
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v14

    .line 9
    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v4

    const v7, 0x61766331

    const/16 v17, 0x3

    const/16 v18, 0x8

    const/16 v19, 0x0

    const v15, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v4, v7, :cond_1

    const v7, 0x61766333

    if-eq v4, v7, :cond_1

    if-eq v4, v14, :cond_1

    if-eq v4, v1, :cond_1

    const v7, 0x6d703476

    if-eq v4, v7, :cond_1

    const v7, 0x68766331

    if-eq v4, v7, :cond_1

    const v7, 0x68657631

    if-eq v4, v7, :cond_1

    const v7, 0x73323633

    if-eq v4, v7, :cond_1

    if-eq v4, v15, :cond_1

    const v7, 0x68323633

    if-eq v4, v7, :cond_1

    const v7, 0x76703038

    if-eq v4, v7, :cond_1

    const v7, 0x76703039

    if-eq v4, v7, :cond_1

    const v7, 0x61763031

    if-eq v4, v7, :cond_1

    const v7, 0x64766176

    if-eq v4, v7, :cond_1

    const v7, 0x64766131

    if-eq v4, v7, :cond_1

    const v7, 0x64766865

    if-eq v4, v7, :cond_1

    const v7, 0x64766831

    if-eq v4, v7, :cond_1

    const v7, 0x61707631

    if-ne v4, v7, :cond_2

    :cond_1
    move-object/from16 v7, p3

    goto/16 :goto_c

    :cond_2
    const v1, 0x6d703461

    if-eq v4, v1, :cond_3

    const v1, 0x656e6361

    if-eq v4, v1, :cond_3

    const v1, 0x61632d33

    if-eq v4, v1, :cond_3

    const v1, 0x65632d33

    if-eq v4, v1, :cond_3

    const v1, 0x61632d34

    if-eq v4, v1, :cond_3

    const v1, 0x6d6c7061

    if-eq v4, v1, :cond_3

    const v1, 0x64747363

    if-eq v4, v1, :cond_3

    const v1, 0x64747365

    if-eq v4, v1, :cond_3

    const v1, 0x64747368

    if-eq v4, v1, :cond_3

    const v1, 0x6474736c

    if-eq v4, v1, :cond_3

    const v1, 0x64747378

    if-eq v4, v1, :cond_3

    const v1, 0x73616d72

    if-eq v4, v1, :cond_3

    const v1, 0x73617762

    if-eq v4, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v4, v1, :cond_3

    const v1, 0x736f7774

    if-eq v4, v1, :cond_3

    const v1, 0x74776f73

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v4, v1, :cond_3

    const v1, 0x6d686131

    if-eq v4, v1, :cond_3

    const v1, 0x6d686d31

    if-eq v4, v1, :cond_3

    const v1, 0x616c6163

    if-eq v4, v1, :cond_3

    const v1, 0x616c6177

    if-eq v4, v1, :cond_3

    const v1, 0x756c6177

    if-eq v4, v1, :cond_3

    const v1, 0x4f707573

    if-eq v4, v1, :cond_3

    const v1, 0x664c6143

    if-eq v4, v1, :cond_3

    const v1, 0x69616d66

    if-eq v4, v1, :cond_3

    const v1, 0x6970636d

    if-eq v4, v1, :cond_3

    const v1, 0x6670636d

    if-ne v4, v1, :cond_4

    :cond_3
    move/from16 v21, v2

    move v1, v4

    goto/16 :goto_b

    :cond_4
    const v1, 0x6d703473

    const v6, 0x63363038

    const v7, 0x73747070

    const v14, 0x77767474

    const v15, 0x74783367

    const v12, 0x54544d4c

    if-eq v4, v12, :cond_8

    if-eq v4, v15, :cond_8

    if-eq v4, v14, :cond_8

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_8

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    const v1, 0x6d657474

    if-ne v4, v1, :cond_7

    add-int/lit8 v6, v2, 0x10

    .line 11
    invoke-virtual {v0, v6}, Lxp1;->M(I)V

    if-ne v4, v1, :cond_6

    .line 12
    invoke-virtual {v0}, Lxp1;->u()Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lxp1;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 14
    new-instance v4, Lko0;

    invoke-direct {v4}, Lko0;-><init>()V

    .line 15
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lko0;->a:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lko0;->m:Ljava/lang/String;

    .line 17
    new-instance v1, Llo0;

    invoke-direct {v1, v4}, Llo0;-><init>(Lko0;)V

    .line 18
    iput-object v1, v8, Lt6;->d:Ljava/lang/Object;

    :cond_6
    :goto_2
    move/from16 v27, v2

    move/from16 v49, v3

    move/from16 v28, v9

    move/from16 v30, v11

    move/from16 v31, v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    goto/16 :goto_5e

    :cond_7
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_6

    .line 19
    new-instance v1, Lko0;

    invoke-direct {v1}, Lko0;-><init>()V

    .line 20
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lko0;->a:Ljava/lang/String;

    .line 21
    const-string v4, "application/x-camera-motion"

    .line 22
    invoke-static {v4}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lko0;->m:Ljava/lang/String;

    .line 23
    new-instance v4, Llo0;

    invoke-direct {v4, v1}, Llo0;-><init>(Lko0;)V

    .line 24
    iput-object v4, v8, Lt6;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 25
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 26
    const-string v1, "application/ttml+xml"

    const-wide v26, 0x7fffffffffffffffL

    if-ne v4, v12, :cond_9

    :goto_4
    move/from16 v21, v2

    move-object/from16 v15, v19

    :goto_5
    move-wide/from16 v6, v26

    goto/16 :goto_9

    :cond_9
    if-ne v4, v15, :cond_a

    add-int/lit8 v1, v3, -0x10

    .line 27
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 28
    invoke-virtual {v0, v4, v6, v1}, Lxp1;->k([BII)V

    .line 29
    invoke-static {v4}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v15

    .line 30
    const-string v1, "application/x-quicktime-tx3g"

    move/from16 v21, v2

    goto :goto_5

    :cond_a
    if-ne v4, v14, :cond_b

    .line 31
    const-string v1, "application/x-mp4-vtt"

    goto :goto_4

    :cond_b
    if-ne v4, v7, :cond_c

    const-wide/16 v26, 0x0

    goto :goto_4

    :cond_c
    if-ne v4, v6, :cond_d

    const/4 v1, 0x1

    .line 32
    iput v1, v8, Lt6;->b:I

    const-string v1, "application/x-mp4-cea-608"

    goto :goto_4

    :cond_d
    const v1, 0x6d703473

    if-ne v4, v1, :cond_14

    .line 33
    iget v1, v0, Lxp1;->b:I

    const/4 v4, 0x4

    .line 34
    invoke-virtual {v0, v4}, Lxp1;->N(I)V

    .line 35
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_12

    .line 36
    invoke-static {v1, v0}, Lmi;->c(ILxp1;)Lii;

    move-result-object v1

    .line 37
    iget-object v1, v1, Lii;->z:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_e

    .line 38
    array-length v4, v1

    const/16 v6, 0x40

    if-eq v4, v6, :cond_f

    :cond_e
    move/from16 v21, v2

    goto/16 :goto_a

    .line 39
    :cond_f
    iget v4, v10, Lli;->d:I

    .line 40
    iget v7, v10, Lli;->e:I

    .line 41
    array-length v12, v1

    if-ne v12, v6, :cond_10

    const/16 v22, 0x1

    goto :goto_6

    :cond_10
    const/16 v22, 0x0

    :goto_6
    invoke-static/range {v22 .. v22}, La41;->s(Z)V

    .line 42
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    .line 43
    :goto_7
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_11

    .line 44
    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v19, v12, 0x2

    aget-byte v0, v1, v19

    add-int/lit8 v19, v12, 0x3

    move-object/from16 v20, v1

    aget-byte v1, v20, v19

    invoke-static {v14, v15, v0, v1}, Ld11;->x(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v14, v15, 0x36fb

    .line 45
    div-int/lit16 v14, v14, 0x2710

    add-int/2addr v14, v1

    add-int/lit8 v0, v0, -0x80

    move/from16 v21, v1

    mul-int/lit16 v1, v0, 0xd7f

    .line 46
    div-int/lit16 v1, v1, 0x2710

    sub-int v1, v21, v1

    mul-int/lit16 v15, v15, 0x1c01

    div-int/lit16 v15, v15, 0x2710

    sub-int/2addr v1, v15

    mul-int/lit16 v0, v0, 0x457e

    .line 47
    div-int/lit16 v0, v0, 0x2710

    add-int v0, v0, v21

    move/from16 v21, v2

    const/16 v2, 0xff

    const/4 v15, 0x0

    .line 48
    invoke-static {v14, v15, v2}, Lit2;->j(III)I

    move-result v14

    const/16 v25, 0x10

    shl-int/lit8 v14, v14, 0x10

    .line 49
    invoke-static {v1, v15, v2}, Lit2;->j(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v14

    .line 50
    invoke-static {v0, v15, v2}, Lit2;->j(III)I

    move-result v0

    or-int/2addr v0, v1

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_7

    :cond_11
    move/from16 v21, v2

    .line 52
    const-string v0, "x"

    const-string v1, "\npalette: "

    .line 53
    const-string v2, "size: "

    invoke-static {v2, v4, v0, v7, v1}, Lgv1;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 54
    new-instance v1, Lat;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lat;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v6}, Lat;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 57
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 58
    invoke-static {v0}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v15

    const-string v0, "application/vobsub"

    goto :goto_8

    :cond_12
    move/from16 v21, v2

    move-object/from16 v0, v19

    move-object v15, v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_5

    :goto_9
    if-eqz v1, :cond_13

    .line 59
    new-instance v0, Lko0;

    invoke-direct {v0}, Lko0;-><init>()V

    .line 60
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lko0;->a:Ljava/lang/String;

    .line 61
    invoke-static {v1}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lko0;->m:Ljava/lang/String;

    .line 62
    iput-object v5, v0, Lko0;->d:Ljava/lang/String;

    .line 63
    iput-wide v6, v0, Lko0;->r:J

    .line 64
    iput-object v15, v0, Lko0;->p:Ljava/util/List;

    .line 65
    new-instance v1, Llo0;

    invoke-direct {v1, v0}, Llo0;-><init>(Lko0;)V

    .line 66
    iput-object v1, v8, Lt6;->d:Ljava/lang/Object;

    :cond_13
    :goto_a
    const/4 v15, 0x0

    const/16 v16, 0xc

    move-object/from16 v0, p0

    move/from16 v49, v3

    move/from16 v28, v9

    move/from16 v30, v11

    move/from16 v31, v13

    move/from16 v27, v21

    goto/16 :goto_5e

    .line 67
    :cond_14
    invoke-static {}, Lg62;->g()V

    return-object v19

    .line 68
    :goto_b
    iget v4, v10, Lli;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v21

    .line 69
    invoke-static/range {v0 .. v9}, Lmi;->b(Lxp1;IIIILjava/lang/String;ZLp90;Lt6;I)V

    move-object/from16 v5, p2

    goto/16 :goto_2

    .line 70
    :goto_c
    iget v12, v10, Lli;->c:I

    add-int/lit8 v15, v2, 0x10

    .line 71
    invoke-virtual {v0, v15}, Lxp1;->M(I)V

    const/16 v15, 0x10

    .line 72
    invoke-virtual {v0, v15}, Lxp1;->N(I)V

    .line 73
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v15

    .line 74
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v1

    const/16 v14, 0x32

    .line 75
    invoke-virtual {v0, v14}, Lxp1;->N(I)V

    .line 76
    iget v14, v0, Lxp1;->b:I

    move/from16 v28, v9

    const v9, 0x656e6376

    if-ne v4, v9, :cond_17

    .line 77
    invoke-static {v0, v2, v3}, Lmi;->h(Lxp1;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_16

    .line 78
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_15

    move/from16 v27, v2

    move-object/from16 v29, v19

    goto :goto_d

    :cond_15
    move/from16 v27, v2

    .line 79
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lyn2;

    iget-object v2, v2, Lyn2;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lp90;->a(Ljava/lang/String;)Lp90;

    move-result-object v2

    move-object/from16 v29, v2

    .line 80
    :goto_d
    iget-object v2, v8, Lt6;->c:Ljava/lang/Object;

    check-cast v2, [Lyn2;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyn2;

    aput-object v9, v2, v28

    goto :goto_e

    :cond_16
    move/from16 v27, v2

    move-object/from16 v29, v7

    .line 81
    :goto_e
    invoke-virtual {v0, v14}, Lxp1;->M(I)V

    move-object/from16 v2, v29

    goto :goto_f

    :cond_17
    move/from16 v27, v2

    move-object v2, v7

    .line 82
    :goto_f
    const-string v9, "video/3gpp"

    const v7, 0x6d317620

    if-ne v4, v7, :cond_18

    .line 83
    const-string v7, "video/mpeg"

    move-object/from16 v25, v7

    goto :goto_10

    :cond_18
    const v7, 0x48323633

    if-ne v4, v7, :cond_19

    move-object/from16 v25, v9

    goto :goto_10

    :cond_19
    move-object/from16 v25, v19

    :goto_10
    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v42, v1

    move-object/from16 v34, v2

    move/from16 v30, v11

    move/from16 v38, v12

    move/from16 v31, v13

    move/from16 v43, v15

    move/from16 v1, v18

    move v2, v1

    move-object/from16 v13, v19

    move-object v15, v13

    move-object/from16 v29, v15

    move-object/from16 v32, v29

    move-object/from16 v37, v32

    move-object/from16 v44, v37

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v7, v25

    move/from16 v39, v26

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/16 v33, 0x0

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v40, -0x1

    const/16 v41, -0x1

    move-object/from16 v26, v9

    move v9, v14

    const/4 v14, -0x1

    :goto_11
    sub-int v11, v9, v27

    if-ge v11, v3, :cond_1a

    .line 84
    invoke-virtual {v0, v9}, Lxp1;->M(I)V

    .line 85
    iget v11, v0, Lxp1;->b:I

    move/from16 v47, v9

    .line 86
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v9

    move/from16 v48, v11

    if-nez v9, :cond_1b

    .line 87
    iget v11, v0, Lxp1;->b:I

    sub-int v11, v11, v27

    if-ne v11, v3, :cond_1b

    :cond_1a
    move/from16 v56, v1

    move/from16 v58, v2

    move/from16 v49, v3

    move v1, v5

    move-object/from16 v59, v7

    move-object/from16 v62, v8

    move/from16 v60, v10

    const/4 v15, 0x0

    const/16 v16, 0xc

    goto/16 :goto_5a

    :cond_1b
    if-lez v9, :cond_1c

    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    const/4 v11, 0x0

    .line 88
    :goto_12
    invoke-static {v6, v11}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 89
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v11

    move/from16 v49, v3

    const v3, 0x61766343

    if-ne v11, v3, :cond_1f

    if-nez v7, :cond_1d

    const/4 v1, 0x1

    :goto_13
    move-object/from16 v2, v19

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    .line 90
    :goto_14
    invoke-static {v2, v1}, Lnu0;->b(Ljava/lang/String;Z)V

    add-int/lit8 v11, v48, 0x8

    .line 91
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 92
    invoke-static {v0}, Lme;->a(Lxp1;)Lme;

    move-result-object v1

    .line 93
    iget-object v13, v1, Lme;->a:Ljava/util/ArrayList;

    .line 94
    iget v2, v1, Lme;->b:I

    iput v2, v8, Lt6;->a:I

    if-nez v33, :cond_1e

    .line 95
    iget v10, v1, Lme;->k:F

    goto :goto_15

    :cond_1e
    move/from16 v10, v39

    .line 96
    :goto_15
    iget-object v2, v1, Lme;->l:Ljava/lang/String;

    .line 97
    iget v3, v1, Lme;->j:I

    .line 98
    iget v12, v1, Lme;->g:I

    .line 99
    iget v7, v1, Lme;->h:I

    .line 100
    iget v14, v1, Lme;->i:I

    .line 101
    iget v11, v1, Lme;->e:I

    .line 102
    iget v1, v1, Lme;->f:I

    .line 103
    const-string v32, "video/avc"

    move/from16 v36, v3

    move/from16 v24, v4

    move/from16 v51, v5

    move-object/from16 v57, v6

    move-object/from16 v62, v8

    move/from16 v39, v10

    move/from16 v58, v11

    move-object/from16 v61, v15

    move/from16 v4, v18

    move-object/from16 v59, v32

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v15, 0x0

    const/16 v16, 0xc

    const v50, 0x76703038

    move-object/from16 v32, v2

    move v10, v7

    move/from16 v7, v17

    const/4 v2, 0x1

    goto/16 :goto_59

    :cond_1f
    const v3, 0x68766343

    move/from16 v50, v4

    const-string v4, "video/hevc"

    if-ne v11, v3, :cond_23

    if-nez v7, :cond_20

    const/4 v1, 0x1

    :goto_16
    const/4 v2, 0x0

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    goto :goto_16

    .line 104
    :goto_17
    invoke-static {v2, v1}, Lnu0;->b(Ljava/lang/String;Z)V

    add-int/lit8 v11, v48, 0x8

    .line 105
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    const/4 v15, 0x0

    .line 106
    invoke-static {v0, v15, v2}, Lgx0;->a(Lxp1;ZLl92;)Lgx0;

    move-result-object v1

    .line 107
    iget-object v13, v1, Lgx0;->a:Ljava/util/List;

    .line 108
    iget v2, v1, Lgx0;->b:I

    iput v2, v8, Lt6;->a:I

    if-nez v33, :cond_21

    .line 109
    iget v10, v1, Lgx0;->l:F

    goto :goto_18

    :cond_21
    move/from16 v10, v39

    .line 110
    :goto_18
    iget v2, v1, Lgx0;->m:I

    .line 111
    iget v3, v1, Lgx0;->c:I

    .line 112
    iget-object v7, v1, Lgx0;->n:Ljava/lang/String;

    .line 113
    iget v11, v1, Lgx0;->k:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_22

    move v5, v11

    .line 114
    :cond_22
    iget v11, v1, Lgx0;->d:I

    .line 115
    iget v14, v1, Lgx0;->e:I

    .line 116
    iget v12, v1, Lgx0;->h:I

    .line 117
    iget v15, v1, Lgx0;->i:I

    move/from16 v32, v2

    .line 118
    iget v2, v1, Lgx0;->j:I

    move/from16 v35, v2

    .line 119
    iget v2, v1, Lgx0;->f:I

    move/from16 v36, v2

    .line 120
    iget v2, v1, Lgx0;->g:I

    .line 121
    iget-object v1, v1, Lgx0;->o:Ll92;

    move-object/from16 v61, v1

    move v1, v2

    move-object/from16 v59, v4

    move/from16 v51, v5

    move-object/from16 v57, v6

    move-object/from16 v62, v8

    move/from16 v39, v10

    move/from16 v41, v11

    move/from16 v40, v14

    move v10, v15

    move/from16 v4, v18

    move/from16 v14, v35

    move/from16 v58, v36

    move/from16 v24, v50

    const/4 v2, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v15, 0x0

    const/16 v16, 0xc

    const v50, 0x76703038

    move/from16 v35, v3

    move/from16 v36, v32

    move-object/from16 v32, v7

    move/from16 v7, v17

    goto/16 :goto_59

    :cond_23
    const v3, 0x6c687643

    move/from16 v51, v5

    const/4 v5, 0x2

    if-ne v11, v3, :cond_2f

    .line 122
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    .line 123
    invoke-static {v4, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    if-eqz v15, :cond_24

    .line 124
    iget-object v3, v15, Ll92;->x:Ljava/lang/Object;

    check-cast v3, Lp21;

    .line 125
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v5, :cond_24

    const/4 v3, 0x1

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    :goto_19
    const-string v4, "must have at least two layers"

    .line 126
    invoke-static {v4, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    add-int/lit8 v11, v48, 0x8

    .line 127
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 129
    invoke-static {v0, v3, v15}, Lgx0;->a(Lxp1;ZLl92;)Lgx0;

    move-result-object v4

    .line 130
    iget v3, v8, Lt6;->a:I

    iget v5, v4, Lgx0;->b:I

    if-ne v3, v5, :cond_25

    const/4 v3, 0x1

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v5, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 131
    iget v3, v4, Lgx0;->h:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_27

    if-ne v12, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_1b

    :cond_26
    const/4 v3, 0x0

    .line 132
    :goto_1b
    const-string v7, "colorSpace must be the same for both views"

    invoke-static {v7, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 133
    :cond_27
    iget v3, v4, Lgx0;->i:I

    if-eq v3, v5, :cond_29

    if-ne v10, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_1c

    :cond_28
    const/4 v3, 0x0

    .line 134
    :goto_1c
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 135
    :cond_29
    iget v3, v4, Lgx0;->j:I

    if-eq v3, v5, :cond_2b

    if-ne v14, v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v3, 0x0

    .line 136
    :goto_1d
    const-string v5, "colorTransfer must be the same for both views"

    invoke-static {v5, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 137
    :cond_2b
    iget v3, v4, Lgx0;->f:I

    if-ne v2, v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v3, 0x0

    :goto_1e
    const-string v5, "bitdepthLuma must be the same for both views"

    invoke-static {v5, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 138
    iget v3, v4, Lgx0;->g:I

    if-ne v1, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v3, 0x0

    :goto_1f
    const-string v5, "bitdepthChroma must be the same for both views"

    invoke-static {v5, v3}, Lnu0;->b(Ljava/lang/String;Z)V

    if-eqz v13, :cond_2e

    .line 139
    invoke-static {}, Lp21;->s()Ln21;

    move-result-object v3

    .line 140
    invoke-virtual {v3, v13}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 141
    iget-object v5, v4, Lgx0;->a:Ljava/util/List;

    .line 142
    invoke-virtual {v3, v5}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 143
    invoke-virtual {v3}, Ln21;->g()Lp02;

    move-result-object v13

    goto :goto_20

    .line 144
    :cond_2e
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 145
    :goto_20
    iget-object v3, v4, Lgx0;->n:Ljava/lang/String;

    .line 146
    const-string v4, "video/mv-hevc"

    move/from16 v58, v2

    move-object/from16 v32, v3

    move-object/from16 v59, v4

    move-object/from16 v57, v6

    move-object/from16 v62, v8

    move-object/from16 v61, v15

    move/from16 v7, v17

    move/from16 v4, v18

    move/from16 v24, v50

    const/4 v2, 0x1

    :goto_21
    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v15, 0x0

    const/16 v16, 0xc

    const v50, 0x76703038

    goto/16 :goto_59

    :cond_2f
    const v3, 0x76657875

    const/16 v52, 0x5

    if-ne v11, v3, :cond_3f

    add-int/lit8 v11, v48, 0x8

    .line 147
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 148
    iget v3, v0, Lxp1;->b:I

    const/4 v11, 0x0

    :goto_22
    sub-int v4, v3, v48

    if-ge v4, v9, :cond_38

    .line 149
    invoke-virtual {v0, v3}, Lxp1;->M(I)V

    .line 150
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v4

    if-lez v4, :cond_30

    const/4 v5, 0x1

    goto :goto_23

    :cond_30
    const/4 v5, 0x0

    .line 151
    :goto_23
    invoke-static {v6, v5}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 152
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v5

    move/from16 v56, v1

    const v1, 0x65796573

    if-ne v5, v1, :cond_37

    add-int/lit8 v1, v3, 0x8

    .line 153
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 154
    iget v1, v0, Lxp1;->b:I

    :goto_24
    sub-int v5, v1, v3

    if-ge v5, v4, :cond_36

    .line 155
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 156
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v5

    if-lez v5, :cond_31

    const/4 v11, 0x1

    goto :goto_25

    :cond_31
    const/4 v11, 0x0

    .line 157
    :goto_25
    invoke-static {v6, v11}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 158
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v11

    move/from16 v57, v1

    const v1, 0x73747269

    if-ne v11, v1, :cond_35

    const/4 v1, 0x4

    .line 159
    invoke-virtual {v0, v1}, Lxp1;->N(I)V

    .line 160
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v1

    .line 161
    new-instance v5, Lx23;

    new-instance v11, Lma;

    move/from16 v57, v1

    and-int/lit8 v1, v57, 0x1

    move/from16 v58, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    const/4 v1, 0x1

    goto :goto_26

    :cond_32
    const/4 v1, 0x0

    :goto_26
    and-int/lit8 v2, v57, 0x2

    move/from16 v59, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_33

    const/4 v2, 0x1

    goto :goto_27

    :cond_33
    const/4 v2, 0x0

    :goto_27
    and-int/lit8 v3, v57, 0x8

    move/from16 v60, v4

    move/from16 v4, v18

    if-ne v3, v4, :cond_34

    const/4 v3, 0x1

    goto :goto_28

    :cond_34
    const/4 v3, 0x0

    .line 162
    :goto_28
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-boolean v1, v11, Lma;->a:Z

    .line 164
    iput-boolean v2, v11, Lma;->b:Z

    .line 165
    iput-boolean v3, v11, Lma;->c:Z

    const/4 v1, 0x6

    .line 166
    invoke-direct {v5, v1, v11}, Lx23;-><init>(ILjava/lang/Object;)V

    goto :goto_29

    :cond_35
    move/from16 v58, v2

    move/from16 v59, v3

    move/from16 v60, v4

    add-int v1, v57, v5

    const/16 v18, 0x8

    goto :goto_24

    :cond_36
    move/from16 v58, v2

    move/from16 v59, v3

    move/from16 v60, v4

    const/4 v5, 0x0

    :goto_29
    move-object v11, v5

    goto :goto_2a

    :cond_37
    move/from16 v58, v2

    move/from16 v59, v3

    move/from16 v60, v4

    :goto_2a
    add-int v3, v59, v60

    move/from16 v1, v56

    move/from16 v2, v58

    const/4 v5, 0x2

    const/16 v18, 0x8

    goto/16 :goto_22

    :cond_38
    move/from16 v56, v1

    move/from16 v58, v2

    if-nez v11, :cond_39

    const/4 v1, 0x0

    goto :goto_2b

    .line 167
    :cond_39
    new-instance v1, Lq32;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v11}, Lq32;-><init>(ILjava/lang/Object;)V

    :goto_2b
    if-eqz v1, :cond_3b

    .line 168
    iget-object v1, v1, Lq32;->x:Ljava/lang/Object;

    check-cast v1, Lx23;

    iget-object v1, v1, Lx23;->x:Ljava/lang/Object;

    check-cast v1, Lma;

    iget-boolean v2, v1, Lma;->c:Z

    if-eqz v15, :cond_3c

    .line 169
    iget-object v3, v15, Ll92;->x:Ljava/lang/Object;

    check-cast v3, Lp21;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3c

    .line 170
    iget-boolean v3, v1, Lma;->a:Z

    if-eqz v3, :cond_3a

    .line 171
    iget-boolean v1, v1, Lma;->b:Z

    if-eqz v1, :cond_3a

    const/4 v1, 0x1

    goto :goto_2c

    :cond_3a
    const/4 v1, 0x0

    .line 172
    :goto_2c
    const-string v3, "both eye views must be marked as available"

    .line 173
    invoke-static {v3, v1}, Lnu0;->b(Ljava/lang/String;Z)V

    xor-int/lit8 v1, v2, 0x1

    .line 174
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 175
    invoke-static {v2, v1}, Lnu0;->b(Ljava/lang/String;Z)V

    :cond_3b
    move/from16 v1, v51

    goto :goto_2e

    :cond_3c
    move/from16 v1, v51

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3e

    if-eqz v2, :cond_3d

    goto :goto_2d

    :cond_3d
    const/16 v52, 0x4

    :goto_2d
    move/from16 v5, v52

    goto :goto_2f

    :cond_3e
    :goto_2e
    move v5, v1

    :goto_2f
    move/from16 v51, v5

    move-object/from16 v57, v6

    move-object/from16 v59, v7

    move-object/from16 v62, v8

    move-object/from16 v61, v15

    move/from16 v7, v17

    move/from16 v24, v50

    move/from16 v1, v56

    :goto_30
    const/4 v2, 0x1

    const/16 v4, 0x8

    goto/16 :goto_21

    :cond_3f
    move/from16 v56, v1

    move/from16 v58, v2

    move/from16 v1, v51

    const v2, 0x64766343

    if-eq v11, v2, :cond_40

    const v2, 0x64767643

    if-eq v11, v2, :cond_40

    const v2, 0x64767743

    if-ne v11, v2, :cond_41

    :cond_40
    move-object/from16 v57, v6

    move-object/from16 v59, v7

    move-object/from16 v62, v8

    move/from16 v60, v10

    move-object/from16 v61, v15

    move/from16 v7, v17

    move/from16 v24, v50

    const/4 v2, 0x1

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v15, 0x0

    const/16 v16, 0xc

    const v50, 0x76703038

    goto/16 :goto_58

    :cond_41
    const v2, 0x76706343

    if-ne v11, v2, :cond_47

    if-nez v7, :cond_42

    const/4 v2, 0x1

    :goto_31
    const/4 v5, 0x0

    goto :goto_32

    :cond_42
    const/4 v2, 0x0

    goto :goto_31

    .line 176
    :goto_32
    invoke-static {v5, v2}, Lnu0;->b(Ljava/lang/String;Z)V

    .line 177
    const-string v2, "video/x-vnd.on2.vp9"

    move/from16 v5, v50

    const v7, 0x76703038

    if-ne v5, v7, :cond_43

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_33

    :cond_43
    move-object v10, v2

    :goto_33
    add-int/lit8 v11, v48, 0xc

    .line 178
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 179
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v11

    int-to-byte v11, v11

    .line 180
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v12

    int-to-byte v12, v12

    .line 181
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v14

    const/16 v24, 0xa

    shr-int/lit8 v4, v14, 0x4

    shr-int/lit8 v48, v14, 0x1

    const/16 v53, 0x7

    and-int/lit8 v7, v48, 0x7

    int-to-byte v7, v7

    .line 182
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    int-to-byte v2, v4

    .line 183
    sget-object v13, Lqo;->a:[B

    const/16 v13, 0xc

    const/16 v51, 0xb

    .line 184
    new-array v3, v13, [B

    const/16 v22, 0x1

    const/16 v23, 0x0

    aput-byte v22, v3, v23

    aput-byte v22, v3, v22

    const/16 v55, 0x2

    aput-byte v11, v3, v55

    aput-byte v55, v3, v17

    const/16 v21, 0x4

    aput-byte v22, v3, v21

    aput-byte v12, v3, v52

    const/16 v54, 0x6

    aput-byte v17, v3, v54

    const/16 v53, 0x7

    aput-byte v22, v3, v53

    const/16 v18, 0x8

    aput-byte v2, v3, v18

    const/16 v2, 0x9

    aput-byte v21, v3, v2

    aput-byte v22, v3, v24

    aput-byte v7, v3, v51

    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v13

    :cond_44
    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_34

    :cond_45
    const/4 v2, 0x0

    .line 185
    :goto_34
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v3

    .line 186
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v7

    .line 187
    invoke-static {v3}, Lmp;->i(I)I

    move-result v12

    if-eqz v2, :cond_46

    const/16 v55, 0x1

    goto :goto_35

    :cond_46
    const/16 v55, 0x2

    .line 188
    :goto_35
    invoke-static {v7}, Lmp;->j(I)I

    move-result v14

    move/from16 v51, v1

    move v1, v4

    move/from16 v58, v1

    move/from16 v24, v5

    move-object/from16 v57, v6

    move-object/from16 v62, v8

    move-object/from16 v59, v10

    move-object/from16 v61, v15

    move/from16 v7, v17

    move/from16 v10, v55

    goto/16 :goto_30

    :cond_47
    move/from16 v5, v50

    const/16 v24, 0xa

    const v50, 0x76703038

    const/16 v51, 0xb

    const v2, 0x61763143

    .line 189
    const-string v3, "BoxParsers"

    if-ne v11, v2, :cond_60

    add-int/lit8 v2, v9, -0x8

    .line 190
    new-array v4, v2, [B

    const/4 v7, 0x0

    .line 191
    invoke-virtual {v0, v4, v7, v2}, Lxp1;->k([BII)V

    .line 192
    invoke-static {v4}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v13

    add-int/lit8 v11, v48, 0x8

    .line 193
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 194
    new-instance v2, Lvl;

    .line 195
    iget-object v4, v0, Lxp1;->a:[B

    .line 196
    array-length v7, v4

    invoke-direct {v2, v7, v4}, Lvl;-><init>(I[B)V

    .line 197
    iget v4, v0, Lxp1;->b:I

    const/16 v18, 0x8

    mul-int/lit8 v4, v4, 0x8

    .line 198
    invoke-virtual {v2, v4}, Lvl;->q(I)V

    const/4 v4, 0x1

    .line 199
    invoke-virtual {v2, v4}, Lvl;->u(I)V

    move/from16 v4, v17

    .line 200
    invoke-virtual {v2, v4}, Lvl;->i(I)I

    move-result v7

    const/4 v4, 0x6

    .line 201
    invoke-virtual {v2, v4}, Lvl;->t(I)V

    .line 202
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v4

    .line 203
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v10

    const/16 v57, -0x1

    const/4 v11, 0x2

    if-ne v7, v11, :cond_4a

    if-eqz v4, :cond_4a

    if-eqz v10, :cond_48

    const/16 v4, 0xc

    goto :goto_36

    :cond_48
    move/from16 v4, v24

    :goto_36
    if-eqz v10, :cond_49

    const/16 v24, 0xc

    :cond_49
    move/from16 v61, v4

    :goto_37
    move/from16 v62, v24

    goto :goto_3a

    :cond_4a
    if-gt v7, v11, :cond_4d

    if-eqz v4, :cond_4b

    move/from16 v7, v24

    goto :goto_38

    :cond_4b
    const/16 v7, 0x8

    :goto_38
    if-eqz v4, :cond_4c

    goto :goto_39

    :cond_4c
    const/16 v24, 0x8

    :goto_39
    move/from16 v61, v7

    goto :goto_37

    :cond_4d
    move/from16 v61, v57

    move/from16 v62, v61

    :goto_3a
    const/16 v4, 0xd

    .line 204
    invoke-virtual {v2, v4}, Lvl;->t(I)V

    .line 205
    invoke-virtual {v2}, Lvl;->s()V

    const/4 v7, 0x4

    .line 206
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v10

    const/16 v60, 0x0

    const/4 v7, 0x1

    if-eq v10, v7, :cond_4e

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported obu_type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    new-instance v56, Lmp;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lmp;-><init>(III[BII)V

    :goto_3b
    move-object/from16 v2, v56

    const/16 v12, 0xc

    goto/16 :goto_43

    .line 209
    :cond_4e
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 210
    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v3, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v56, Lmp;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lmp;-><init>(III[BII)V

    goto :goto_3b

    .line 212
    :cond_4f
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    .line 213
    invoke-virtual {v2}, Lvl;->s()V

    if-eqz v7, :cond_50

    const/16 v7, 0x8

    .line 214
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v10

    const/16 v7, 0x7f

    if-le v10, v7, :cond_50

    .line 215
    const-string v2, "Excessive obu_size"

    invoke-static {v3, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v56, Lmp;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lmp;-><init>(III[BII)V

    goto :goto_3b

    :cond_50
    const/4 v7, 0x3

    .line 217
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v10

    .line 218
    invoke-virtual {v2}, Lvl;->s()V

    .line 219
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_51

    .line 220
    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v3, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    new-instance v56, Lmp;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lmp;-><init>(III[BII)V

    goto :goto_3b

    .line 222
    :cond_51
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_52

    .line 223
    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v3, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    new-instance v56, Lmp;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lmp;-><init>(III[BII)V

    goto :goto_3b

    .line 225
    :cond_52
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_53

    .line 226
    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v3, v2}, Ld11;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    new-instance v56, Lmp;

    move/from16 v58, v57

    move/from16 v59, v57

    invoke-direct/range {v56 .. v62}, Lmp;-><init>(III[BII)V

    goto/16 :goto_3b

    :cond_53
    move/from16 v3, v52

    .line 228
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    move-result v7

    const/4 v11, 0x0

    :goto_3c
    if-gt v11, v7, :cond_55

    const/16 v12, 0xc

    .line 229
    invoke-virtual {v2, v12}, Lvl;->t(I)V

    .line 230
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    move-result v14

    const/4 v3, 0x7

    if-le v14, v3, :cond_54

    .line 231
    invoke-virtual {v2}, Lvl;->s()V

    :cond_54
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x5

    goto :goto_3c

    :cond_55
    const/4 v3, 0x4

    const/16 v12, 0xc

    .line 232
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    move-result v7

    .line 233
    invoke-virtual {v2, v3}, Lvl;->i(I)I

    move-result v11

    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 234
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    add-int/lit8 v11, v11, 0x1

    .line 235
    invoke-virtual {v2, v11}, Lvl;->t(I)V

    .line 236
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v3

    if-eqz v3, :cond_56

    const/4 v3, 0x7

    .line 237
    invoke-virtual {v2, v3}, Lvl;->t(I)V

    goto :goto_3d

    :cond_56
    const/4 v3, 0x7

    .line 238
    :goto_3d
    invoke-virtual {v2, v3}, Lvl;->t(I)V

    .line 239
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v3

    if-eqz v3, :cond_57

    const/4 v11, 0x2

    .line 240
    invoke-virtual {v2, v11}, Lvl;->t(I)V

    .line 241
    :cond_57
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_58

    const/4 v7, 0x1

    const/4 v11, 0x2

    goto :goto_3e

    :cond_58
    const/4 v7, 0x1

    .line 242
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v11

    :goto_3e
    if-lez v11, :cond_59

    .line 243
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v11

    if-nez v11, :cond_59

    .line 244
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    :cond_59
    const/4 v7, 0x3

    if-eqz v3, :cond_5a

    .line 245
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    .line 246
    :cond_5a
    invoke-virtual {v2, v7}, Lvl;->t(I)V

    .line 247
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v3

    const/4 v11, 0x2

    if-ne v10, v11, :cond_5b

    if-eqz v3, :cond_5b

    .line 248
    invoke-virtual {v2}, Lvl;->s()V

    :cond_5b
    const/4 v7, 0x1

    if-eq v10, v7, :cond_5c

    .line 249
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v3

    if-eqz v3, :cond_5c

    const/4 v3, 0x1

    goto :goto_3f

    :cond_5c
    const/4 v3, 0x0

    .line 250
    :goto_3f
    invoke-virtual {v2}, Lvl;->h()Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v7, 0x8

    .line 251
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v10

    .line 252
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v11

    .line 253
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v14

    const/4 v7, 0x1

    if-nez v3, :cond_5d

    if-ne v10, v7, :cond_5d

    if-ne v11, v4, :cond_5d

    if-nez v14, :cond_5d

    move v2, v7

    goto :goto_40

    .line 254
    :cond_5d
    invoke-virtual {v2, v7}, Lvl;->i(I)I

    move-result v22

    move/from16 v2, v22

    .line 255
    :goto_40
    invoke-static {v10}, Lmp;->i(I)I

    move-result v57

    if-ne v2, v7, :cond_5e

    const/16 v55, 0x1

    goto :goto_41

    :cond_5e
    const/16 v55, 0x2

    .line 256
    :goto_41
    invoke-static {v11}, Lmp;->j(I)I

    move-result v2

    move/from16 v59, v57

    move/from16 v63, v61

    move/from16 v61, v2

    move/from16 v57, v55

    goto :goto_42

    :cond_5f
    move/from16 v59, v57

    move/from16 v63, v61

    move/from16 v61, v59

    .line 257
    :goto_42
    new-instance v58, Lmp;

    move/from16 v64, v62

    move-object/from16 v62, v60

    move/from16 v60, v57

    invoke-direct/range {v58 .. v64}, Lmp;-><init>(III[BII)V

    move-object/from16 v2, v58

    .line 258
    :goto_43
    const-string v3, "video/av01"

    iget v4, v2, Lmp;->e:I

    iget v7, v2, Lmp;->f:I

    iget v10, v2, Lmp;->a:I

    iget v11, v2, Lmp;->b:I

    iget v14, v2, Lmp;->c:I

    move/from16 v51, v1

    move-object/from16 v59, v3

    move/from16 v58, v4

    move/from16 v24, v5

    move-object/from16 v57, v6

    move v1, v7

    move-object/from16 v62, v8

    move/from16 v16, v12

    move-object/from16 v61, v15

    const/4 v2, 0x1

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v15, 0x0

    move v12, v10

    move v10, v11

    goto/16 :goto_59

    :cond_60
    const/16 v16, 0xc

    const v2, 0x636c6c69

    const/16 v4, 0x19

    if-ne v11, v2, :cond_62

    if-nez v29, :cond_61

    .line 259
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_44

    :cond_61
    move-object/from16 v2, v29

    :goto_44
    const/16 v3, 0x15

    .line 260
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 261
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 262
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v51, v1

    move-object/from16 v29, v2

    move/from16 v24, v5

    move-object/from16 v57, v6

    move-object/from16 v59, v7

    move-object/from16 v62, v8

    move-object/from16 v61, v15

    move/from16 v1, v56

    :goto_45
    const/4 v2, 0x1

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    :goto_46
    const/4 v15, 0x0

    goto/16 :goto_59

    :cond_62
    const v2, 0x6d646376

    if-ne v11, v2, :cond_64

    if-nez v29, :cond_63

    .line 263
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_47

    :cond_63
    move-object/from16 v2, v29

    .line 264
    :goto_47
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v3

    .line 265
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v4

    .line 266
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v11

    move/from16 v24, v5

    .line 267
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v5

    move-object/from16 v57, v6

    .line 268
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v6

    move-object/from16 v59, v7

    .line 269
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v7

    move/from16 v60, v10

    .line 270
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v10

    move-object/from16 v61, v15

    .line 271
    invoke-virtual {v0}, Lxp1;->w()S

    move-result v15

    .line 272
    invoke-virtual {v0}, Lxp1;->B()J

    move-result-wide v51

    .line 273
    invoke-virtual {v0}, Lxp1;->B()J

    move-result-wide v53

    move-object/from16 v62, v8

    const/4 v8, 0x1

    .line 274
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 275
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 276
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 277
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 278
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 280
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    .line 283
    div-long v5, v51, v3

    long-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 284
    div-long v3, v53, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v51, v1

    move-object/from16 v29, v2

    :goto_48
    move/from16 v1, v56

    move/from16 v10, v60

    goto/16 :goto_45

    :cond_64
    move/from16 v24, v5

    move-object/from16 v57, v6

    move-object/from16 v59, v7

    move-object/from16 v62, v8

    move/from16 v60, v10

    move-object/from16 v61, v15

    const v2, 0x64323633

    if-ne v11, v2, :cond_66

    if-nez v59, :cond_65

    const/4 v2, 0x1

    :goto_49
    const/4 v5, 0x0

    goto :goto_4a

    :cond_65
    const/4 v2, 0x0

    goto :goto_49

    .line 285
    :goto_4a
    invoke-static {v5, v2}, Lnu0;->b(Ljava/lang/String;Z)V

    move/from16 v51, v1

    move-object/from16 v59, v26

    goto :goto_48

    :cond_66
    const/4 v5, 0x0

    const v6, 0x65736473

    if-ne v11, v6, :cond_69

    if-nez v59, :cond_67

    const/4 v2, 0x1

    goto :goto_4b

    :cond_67
    const/4 v2, 0x0

    .line 286
    :goto_4b
    invoke-static {v5, v2}, Lnu0;->b(Ljava/lang/String;Z)V

    move/from16 v2, v48

    .line 287
    invoke-static {v2, v0}, Lmi;->c(ILxp1;)Lii;

    move-result-object v2

    .line 288
    iget-object v3, v2, Lii;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 289
    iget-object v4, v2, Lii;->z:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_68

    .line 290
    invoke-static {v4}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v13

    :cond_68
    move/from16 v51, v1

    move-object/from16 v46, v2

    move-object/from16 v59, v3

    goto :goto_48

    :cond_69
    move/from16 v2, v48

    const v4, 0x62747274

    if-ne v11, v4, :cond_6a

    add-int/lit8 v11, v2, 0x8

    .line 291
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    const/4 v3, 0x4

    .line 292
    invoke-virtual {v0, v3}, Lxp1;->N(I)V

    .line 293
    invoke-virtual {v0}, Lxp1;->B()J

    move-result-wide v2

    .line 294
    invoke-virtual {v0}, Lxp1;->B()J

    move-result-wide v7

    .line 295
    new-instance v4, Lgi;

    invoke-direct {v4, v7, v8, v2, v3}, Lgi;-><init>(JJ)V

    move/from16 v51, v1

    move-object/from16 v45, v4

    goto :goto_48

    :cond_6a
    const v4, 0x70617370

    if-ne v11, v4, :cond_6b

    add-int/lit8 v11, v2, 0x8

    .line 296
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 297
    invoke-virtual {v0}, Lxp1;->D()I

    move-result v2

    .line 298
    invoke-virtual {v0}, Lxp1;->D()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move/from16 v51, v1

    move/from16 v39, v2

    move/from16 v1, v56

    move/from16 v10, v60

    const/4 v2, 0x1

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v15, 0x0

    const/16 v33, 0x1

    goto/16 :goto_59

    :cond_6b
    const v4, 0x73763364

    if-ne v11, v4, :cond_6e

    add-int/lit8 v11, v2, 0x8

    :goto_4c
    sub-int v3, v11, v2

    if-ge v3, v9, :cond_6d

    .line 299
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    .line 300
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v3

    .line 301
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v4

    const v7, 0x70726f6a

    if-ne v4, v7, :cond_6c

    .line 302
    iget-object v2, v0, Lxp1;->a:[B

    add-int/2addr v3, v11

    .line 303
    invoke-static {v2, v11, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    goto :goto_4d

    :cond_6c
    add-int/2addr v11, v3

    goto :goto_4c

    :cond_6d
    move-object v2, v5

    :goto_4d
    move/from16 v51, v1

    move-object/from16 v37, v2

    goto/16 :goto_48

    :cond_6e
    const v4, 0x73743364

    if-ne v11, v4, :cond_74

    .line 304
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v2

    const/4 v7, 0x3

    .line 305
    invoke-virtual {v0, v7}, Lxp1;->N(I)V

    if-nez v2, :cond_73

    .line 306
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v2

    if-eqz v2, :cond_72

    const/4 v3, 0x1

    if-eq v2, v3, :cond_71

    const/4 v11, 0x2

    if-eq v2, v11, :cond_70

    if-eq v2, v7, :cond_6f

    goto :goto_4e

    :cond_6f
    move v1, v7

    goto :goto_4e

    :cond_70
    const/4 v1, 0x2

    goto :goto_4e

    :cond_71
    const/4 v1, 0x1

    goto :goto_4e

    :cond_72
    const/4 v1, 0x0

    :cond_73
    :goto_4e
    move/from16 v51, v1

    move/from16 v1, v56

    move/from16 v10, v60

    const/4 v2, 0x1

    const/16 v4, 0x8

    const/4 v5, -0x1

    const/4 v6, 0x4

    goto/16 :goto_46

    :cond_74
    const/4 v7, 0x3

    const v4, 0x61707643

    if-ne v11, v4, :cond_7b

    add-int/lit8 v3, v9, -0xc

    .line 307
    new-array v4, v3, [B

    add-int/lit8 v11, v2, 0xc

    .line 308
    invoke-virtual {v0, v11}, Lxp1;->M(I)V

    const/4 v15, 0x0

    .line 309
    invoke-virtual {v0, v4, v15, v3}, Lxp1;->k([BII)V

    .line 310
    sget-object v2, Lqo;->a:[B

    const/16 v2, 0x11

    if-lt v3, v2, :cond_75

    const/4 v2, 0x1

    goto :goto_4f

    :cond_75
    move v2, v15

    .line 311
    :goto_4f
    const-string v8, "Invalid APV CSD length: %s"

    invoke-static {v3, v8, v2}, La41;->e(ILjava/lang/String;Z)V

    .line 312
    aget-byte v2, v4, v15

    const/4 v8, 0x1

    if-ne v2, v8, :cond_76

    const/4 v8, 0x1

    goto :goto_50

    :cond_76
    move v8, v15

    :goto_50
    const-string v10, "Invalid APV CSD version: %s"

    invoke-static {v2, v10, v8}, La41;->e(ILjava/lang/String;Z)V

    const/16 v52, 0x5

    .line 313
    aget-byte v2, v4, v52

    const/16 v54, 0x6

    .line 314
    aget-byte v8, v4, v54

    const/16 v53, 0x7

    .line 315
    aget-byte v10, v4, v53

    .line 316
    sget-object v11, Lit2;->a:Ljava/lang/String;

    .line 317
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 318
    const-string v11, ".apvl"

    const-string v12, ".apvb"

    .line 319
    const-string v13, "apv1.apvf"

    invoke-static {v13, v2, v11, v8, v12}, Lgv1;->n(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 320
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    .line 321
    invoke-static {v4}, Lp21;->w(Ljava/lang/Object;)Lp02;

    move-result-object v13

    .line 322
    new-instance v2, Lxp1;

    invoke-direct {v2, v4}, Lxp1;-><init>([B)V

    .line 323
    new-instance v8, Lvl;

    .line 324
    invoke-direct {v8, v3, v4}, Lvl;-><init>(I[B)V

    .line 325
    iget v2, v2, Lxp1;->b:I

    const/16 v4, 0x8

    mul-int/2addr v2, v4

    .line 326
    invoke-virtual {v8, v2}, Lvl;->q(I)V

    const/4 v2, 0x1

    .line 327
    invoke-virtual {v8, v2}, Lvl;->u(I)V

    .line 328
    invoke-virtual {v8, v4}, Lvl;->i(I)I

    move-result v3

    move v12, v15

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    :goto_51
    if-ge v12, v3, :cond_7a

    .line 329
    invoke-virtual {v8, v2}, Lvl;->u(I)V

    .line 330
    invoke-virtual {v8, v4}, Lvl;->i(I)I

    move-result v5

    move/from16 v20, v18

    move/from16 v18, v17

    move/from16 v17, v14

    move v14, v11

    move v11, v10

    move v10, v15

    :goto_52
    if-ge v10, v5, :cond_79

    const/4 v6, 0x6

    .line 331
    invoke-virtual {v8, v6}, Lvl;->t(I)V

    .line 332
    invoke-virtual {v8}, Lvl;->h()Z

    move-result v11

    .line 333
    invoke-virtual {v8}, Lvl;->s()V

    move/from16 v14, v51

    .line 334
    invoke-virtual {v8, v14}, Lvl;->u(I)V

    const/4 v6, 0x4

    .line 335
    invoke-virtual {v8, v6}, Lvl;->t(I)V

    .line 336
    invoke-virtual {v8, v6}, Lvl;->i(I)I

    move-result v21

    add-int/lit8 v21, v21, 0x8

    .line 337
    invoke-virtual {v8, v2}, Lvl;->u(I)V

    if-eqz v11, :cond_78

    .line 338
    invoke-virtual {v8, v4}, Lvl;->i(I)I

    move-result v11

    .line 339
    invoke-virtual {v8, v4}, Lvl;->i(I)I

    move-result v17

    .line 340
    invoke-virtual {v8, v2}, Lvl;->u(I)V

    .line 341
    invoke-virtual {v8}, Lvl;->h()Z

    move-result v18

    .line 342
    invoke-static {v11}, Lmp;->i(I)I

    move-result v11

    if-eqz v18, :cond_77

    move/from16 v18, v2

    goto :goto_53

    :cond_77
    const/16 v18, 0x2

    .line 343
    :goto_53
    invoke-static/range {v17 .. v17}, Lmp;->j(I)I

    move-result v17

    move/from16 v20, v17

    move/from16 v17, v18

    move/from16 v18, v11

    :cond_78
    add-int/lit8 v10, v10, 0x1

    move/from16 v51, v14

    move/from16 v11, v21

    move v14, v11

    const v6, 0x65736473

    goto :goto_52

    :cond_79
    const/4 v6, 0x4

    add-int/lit8 v12, v12, 0x1

    move v10, v11

    move v11, v14

    move/from16 v14, v17

    move/from16 v17, v18

    move/from16 v18, v20

    const/4 v5, 0x0

    const v6, 0x65736473

    goto :goto_51

    :cond_7a
    const/4 v6, 0x4

    .line 344
    new-instance v3, Lmp;

    .line 345
    const-string v3, "video/apv"

    move/from16 v51, v1

    move-object/from16 v59, v3

    move v1, v10

    move/from16 v58, v11

    move v10, v14

    move/from16 v12, v17

    move/from16 v14, v18

    const/4 v5, -0x1

    goto/16 :goto_59

    :cond_7b
    const/4 v2, 0x1

    const/16 v4, 0x8

    const/4 v6, 0x4

    const/4 v15, 0x0

    const v5, 0x636f6c72

    if-ne v11, v5, :cond_80

    const/4 v5, -0x1

    if-ne v12, v5, :cond_81

    if-ne v14, v5, :cond_81

    .line 346
    invoke-virtual {v0}, Lxp1;->m()I

    move-result v8

    const v10, 0x6e636c78

    if-eq v8, v10, :cond_7d

    const v10, 0x6e636c63

    if-ne v8, v10, :cond_7c

    goto :goto_54

    .line 347
    :cond_7c
    invoke-static {v8}, Lui;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Unsupported color type: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_56

    .line 348
    :cond_7d
    :goto_54
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v3

    .line 349
    invoke-virtual {v0}, Lxp1;->G()I

    move-result v8

    const/4 v11, 0x2

    .line 350
    invoke-virtual {v0, v11}, Lxp1;->N(I)V

    const/16 v10, 0x13

    if-ne v9, v10, :cond_7e

    .line 351
    invoke-virtual {v0}, Lxp1;->z()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_7e

    move v10, v2

    goto :goto_55

    :cond_7e
    move v10, v15

    .line 352
    :goto_55
    invoke-static {v3}, Lmp;->i(I)I

    move-result v12

    if-eqz v10, :cond_7f

    move v11, v2

    .line 353
    :cond_7f
    invoke-static {v8}, Lmp;->j(I)I

    move-result v14

    move/from16 v51, v1

    move v10, v11

    move/from16 v1, v56

    goto :goto_59

    :cond_80
    const/4 v5, -0x1

    :cond_81
    :goto_56
    move/from16 v51, v1

    :goto_57
    move/from16 v1, v56

    move/from16 v10, v60

    goto :goto_59

    .line 354
    :goto_58
    invoke-static {v0}, Lq3;->a(Lxp1;)Lq3;

    move-result-object v11

    move/from16 v51, v1

    move-object/from16 v44, v11

    goto :goto_57

    :goto_59
    add-int v9, v47, v9

    move/from16 v18, v4

    move/from16 v17, v7

    move/from16 v4, v24

    move/from16 v3, v49

    move/from16 v5, v51

    move-object/from16 v6, v57

    move/from16 v2, v58

    move-object/from16 v7, v59

    move-object/from16 v15, v61

    move-object/from16 v8, v62

    const/16 v19, 0x0

    goto/16 :goto_11

    :goto_5a
    if-eqz v44, :cond_82

    move-object/from16 v2, v44

    .line 355
    iget-object v2, v2, Lq3;->a:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    goto :goto_5b

    :cond_82
    move-object/from16 v2, v32

    move-object/from16 v7, v59

    :goto_5b
    if-nez v7, :cond_83

    move-object/from16 v5, p2

    move-object/from16 v8, v62

    goto/16 :goto_5e

    .line 356
    :cond_83
    new-instance v3, Lko0;

    invoke-direct {v3}, Lko0;-><init>()V

    .line 357
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lko0;->a:Ljava/lang/String;

    .line 358
    invoke-static {v7}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lko0;->m:Ljava/lang/String;

    .line 359
    iput-object v2, v3, Lko0;->j:Ljava/lang/String;

    move/from16 v2, v43

    .line 360
    iput v2, v3, Lko0;->t:I

    move/from16 v2, v42

    .line 361
    iput v2, v3, Lko0;->u:I

    move/from16 v7, v41

    .line 362
    iput v7, v3, Lko0;->v:I

    move/from16 v7, v40

    .line 363
    iput v7, v3, Lko0;->w:I

    move/from16 v2, v39

    .line 364
    iput v2, v3, Lko0;->z:F

    move/from16 v2, v38

    .line 365
    iput v2, v3, Lko0;->y:I

    move-object/from16 v2, v37

    .line 366
    iput-object v2, v3, Lko0;->A:[B

    .line 367
    iput v1, v3, Lko0;->B:I

    .line 368
    iput-object v13, v3, Lko0;->p:Ljava/util/List;

    move/from16 v7, v36

    .line 369
    iput v7, v3, Lko0;->o:I

    move/from16 v7, v35

    .line 370
    iput v7, v3, Lko0;->D:I

    move-object/from16 v7, v34

    .line 371
    iput-object v7, v3, Lko0;->q:Lp90;

    move-object/from16 v5, p2

    .line 372
    iput-object v5, v3, Lko0;->d:Ljava/lang/String;

    if-eqz v29, :cond_84

    .line 373
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_5c

    :cond_84
    const/16 v42, 0x0

    .line 374
    :goto_5c
    new-instance v38, Lmp;

    move/from16 v39, v12

    move/from16 v41, v14

    move/from16 v44, v56

    move/from16 v43, v58

    move/from16 v40, v60

    invoke-direct/range {v38 .. v44}, Lmp;-><init>(III[BII)V

    move-object/from16 v1, v38

    .line 375
    iput-object v1, v3, Lko0;->C:Lmp;

    move-object/from16 v1, v45

    if-eqz v1, :cond_85

    .line 376
    iget-wide v6, v1, Lgi;->a:J

    .line 377
    invoke-static {v6, v7}, Ld11;->O(J)I

    move-result v2

    .line 378
    iput v2, v3, Lko0;->h:I

    .line 379
    iget-wide v1, v1, Lgi;->b:J

    .line 380
    invoke-static {v1, v2}, Ld11;->O(J)I

    move-result v1

    .line 381
    iput v1, v3, Lko0;->i:I

    goto :goto_5d

    :cond_85
    move-object/from16 v1, v46

    if-eqz v1, :cond_86

    .line 382
    iget-wide v6, v1, Lii;->w:J

    .line 383
    invoke-static {v6, v7}, Ld11;->O(J)I

    move-result v2

    .line 384
    iput v2, v3, Lko0;->h:I

    .line 385
    iget-wide v1, v1, Lii;->x:J

    .line 386
    invoke-static {v1, v2}, Ld11;->O(J)I

    move-result v1

    .line 387
    iput v1, v3, Lko0;->i:I

    .line 388
    :cond_86
    :goto_5d
    new-instance v1, Llo0;

    invoke-direct {v1, v3}, Llo0;-><init>(Lko0;)V

    move-object/from16 v8, v62

    .line 389
    iput-object v1, v8, Lt6;->d:Ljava/lang/Object;

    :goto_5e
    add-int v2, v27, v49

    .line 390
    invoke-virtual {v0, v2}, Lxp1;->M(I)V

    add-int/lit8 v9, v28, 0x1

    move-object/from16 v10, p1

    move v14, v15

    move/from16 v12, v16

    move/from16 v11, v30

    move/from16 v13, v31

    goto/16 :goto_0

    :cond_87
    return-object v8
.end method

.method public static j(Ljj1;Lpr0;JLp90;ZZLir0;Z)Ljava/util/ArrayList;
    .locals 59

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Ljj1;->A:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7b

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljj1;

    .line 4
    iget v7, v6, Lui;->x:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v18, v2

    move-object v1, v3

    move/from16 v37, v5

    const/16 v16, 0x0

    goto/16 :goto_5f

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Ljj1;->g(I)Lkj1;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Ljj1;->e(I)Ljj1;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Ljj1;->g(I)Lkj1;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lkj1;->y:Lxp1;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lxp1;->M(I)V

    .line 13
    invoke-virtual {v10}, Lxp1;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 14
    :goto_2
    const-string v12, "BoxParsers"

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/4 v13, 0x4

    move/from16 v37, v5

    if-ne v10, v14, :cond_6

    move-object/from16 v4, p7

    move-object/from16 v0, v36

    const-wide/16 v39, 0x0

    goto/16 :goto_21

    :cond_6
    const-wide/16 v39, 0x0

    const v4, 0x746b6864

    .line 15
    invoke-virtual {v6, v4}, Ljj1;->g(I)Lkj1;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v4, Lkj1;->y:Lxp1;

    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lxp1;->M(I)V

    .line 19
    invoke-virtual {v4}, Lxp1;->m()I

    move-result v18

    .line 20
    invoke-static/range {v18 .. v18}, Lmi;->e(I)I

    move-result v18

    if-nez v18, :cond_7

    goto :goto_3

    :cond_7
    move v5, v11

    .line 21
    :goto_3
    invoke-virtual {v4, v5}, Lxp1;->N(I)V

    .line 22
    invoke-virtual {v4}, Lxp1;->m()I

    move-result v21

    .line 23
    invoke-virtual {v4, v13}, Lxp1;->N(I)V

    .line 24
    iget v5, v4, Lxp1;->b:I

    if-nez v18, :cond_8

    move v8, v13

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    move/from16 v15, v16

    :goto_5
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_b

    .line 25
    iget-object v11, v4, Lxp1;->a:[B

    add-int v20, v5, v15

    .line 26
    aget-byte v11, v11, v20

    if-eq v11, v14, :cond_a

    if-nez v18, :cond_9

    .line 27
    invoke-virtual {v4}, Lxp1;->B()J

    move-result-wide v22

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lxp1;->F()J

    move-result-wide v22

    :goto_6
    cmp-long v5, v22, v39

    if-nez v5, :cond_c

    :goto_7
    move-wide/from16 v22, v28

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 28
    :cond_b
    invoke-virtual {v4, v8}, Lxp1;->N(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v5, 0xa

    .line 29
    invoke-virtual {v4, v5}, Lxp1;->N(I)V

    .line 30
    invoke-virtual {v4}, Lxp1;->G()I

    move-result v24

    .line 31
    invoke-virtual {v4, v13}, Lxp1;->N(I)V

    .line 32
    invoke-virtual {v4}, Lxp1;->m()I

    move-result v5

    .line 33
    invoke-virtual {v4}, Lxp1;->m()I

    move-result v8

    .line 34
    invoke-virtual {v4, v13}, Lxp1;->N(I)V

    .line 35
    invoke-virtual {v4}, Lxp1;->m()I

    move-result v11

    .line 36
    invoke-virtual {v4}, Lxp1;->m()I

    move-result v15

    const/high16 v13, -0x10000

    const/high16 v14, 0x10000

    if-nez v5, :cond_e

    if-ne v8, v14, :cond_e

    if-eq v11, v13, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v5, 0x5a

    :goto_9
    move/from16 v25, v5

    :goto_a
    const/16 v5, 0x10

    goto :goto_b

    :cond_e
    if-nez v5, :cond_10

    if-ne v8, v13, :cond_10

    if-eq v11, v14, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v5, 0x10e

    goto :goto_9

    :cond_10
    if-eq v5, v13, :cond_11

    if-ne v5, v14, :cond_12

    :cond_11
    if-nez v8, :cond_12

    if-nez v11, :cond_12

    if-ne v15, v13, :cond_12

    const/16 v5, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v25, v16

    goto :goto_a

    .line 37
    :goto_b
    invoke-virtual {v4, v5}, Lxp1;->N(I)V

    .line 38
    invoke-virtual {v4}, Lxp1;->w()S

    move-result v26

    const/4 v8, 0x2

    .line 39
    invoke-virtual {v4, v8}, Lxp1;->N(I)V

    .line 40
    invoke-virtual {v4}, Lxp1;->w()S

    move-result v27

    .line 41
    new-instance v20, Lli;

    invoke-direct/range {v20 .. v27}, Lli;-><init>(IJIIII)V

    move-object/from16 v4, v20

    cmp-long v8, p2, v28

    if-nez v8, :cond_13

    move-wide/from16 v45, v22

    goto :goto_c

    :cond_13
    move-wide/from16 v45, p2

    .line 42
    :goto_c
    iget-object v7, v7, Lkj1;->y:Lxp1;

    invoke-static {v7}, Lmi;->g(Lxp1;)Lrj1;

    move-result-object v7

    iget-wide v7, v7, Lrj1;->c:J

    cmp-long v11, v45, v28

    if-nez v11, :cond_14

    move-wide/from16 v49, v7

    move-wide/from16 v24, v28

    :goto_d
    const v7, 0x6d696e66

    goto :goto_e

    .line 43
    :cond_14
    sget-object v11, Lit2;->a:Ljava/lang/String;

    .line 44
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v47, 0xf4240

    move-wide/from16 v49, v7

    invoke-static/range {v45 .. v51}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v24, v7

    goto :goto_d

    .line 45
    :goto_e
    invoke-virtual {v9, v7}, Ljj1;->e(I)Ljj1;

    move-result-object v8

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 47
    invoke-virtual {v8, v7}, Ljj1;->e(I)Ljj1;

    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 49
    invoke-virtual {v9, v7}, Ljj1;->g(I)Lkj1;

    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v7, v7, Lkj1;->y:Lxp1;

    const/16 v9, 0x8

    .line 52
    invoke-virtual {v7, v9}, Lxp1;->M(I)V

    .line 53
    invoke-virtual {v7}, Lxp1;->m()I

    move-result v9

    .line 54
    invoke-static {v9}, Lmi;->e(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v11, 0x8

    goto :goto_f

    :cond_15
    move v11, v5

    .line 55
    :goto_f
    invoke-virtual {v7, v11}, Lxp1;->N(I)V

    .line 56
    invoke-virtual {v7}, Lxp1;->B()J

    move-result-wide v55

    .line 57
    iget v5, v7, Lxp1;->b:I

    if-nez v9, :cond_16

    const/4 v11, 0x4

    goto :goto_10

    :cond_16
    const/16 v11, 0x8

    :goto_10
    move/from16 v13, v16

    :goto_11
    if-ge v13, v11, :cond_1a

    .line 58
    iget-object v14, v7, Lxp1;->a:[B

    add-int v15, v5, v13

    .line 59
    aget-byte v14, v14, v15

    const/4 v15, -0x1

    if-eq v14, v15, :cond_19

    if-nez v9, :cond_17

    .line 60
    invoke-virtual {v7}, Lxp1;->B()J

    move-result-wide v13

    :goto_12
    move-wide/from16 v51, v13

    goto :goto_13

    :cond_17
    invoke-virtual {v7}, Lxp1;->F()J

    move-result-wide v13

    goto :goto_12

    :goto_13
    cmp-long v5, v51, v39

    if-nez v5, :cond_18

    :goto_14
    move-wide/from16 v26, v28

    goto :goto_15

    .line 61
    :cond_18
    sget-object v5, Lit2;->a:Ljava/lang/String;

    .line 62
    sget-object v57, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v53, 0xf4240

    invoke-static/range {v51 .. v57}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_14

    :cond_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    .line 63
    :cond_1a
    invoke-virtual {v7, v11}, Lxp1;->N(I)V

    goto :goto_14

    .line 64
    :goto_15
    invoke-virtual {v7}, Lxp1;->G()I

    move-result v5

    shr-int/lit8 v7, v5, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    const/4 v11, 0x3

    .line 65
    new-array v13, v11, [C

    aput-char v7, v13, v16

    aput-char v9, v13, v35

    const/16 v42, 0x2

    aput-char v5, v13, v42

    move/from16 v5, v16

    :goto_16
    if-ge v5, v11, :cond_1d

    .line 66
    aget-char v7, v13, v5

    const/16 v9, 0x61

    if-lt v7, v9, :cond_1c

    const/16 v9, 0x7a

    if-le v7, v9, :cond_1b

    goto :goto_17

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1c
    :goto_17
    move-object/from16 v5, v36

    goto :goto_18

    .line 67
    :cond_1d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v13}, Ljava/lang/String;-><init>([C)V

    :goto_18
    const v7, 0x73747364

    .line 68
    invoke-virtual {v8, v7}, Ljj1;->g(I)Lkj1;

    move-result-object v7

    if-nez v7, :cond_1e

    .line 69
    const-string v4, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v4}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move-object/from16 v4, p7

    move-object/from16 v0, v36

    goto/16 :goto_21

    .line 70
    :cond_1e
    iget-object v7, v7, Lkj1;->y:Lxp1;

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-static {v7, v4, v5, v8, v9}, Lmi;->i(Lxp1;Lli;Ljava/lang/String;Lp90;Z)Lt6;

    move-result-object v5

    if-nez p5, :cond_24

    const v7, 0x65647473

    .line 71
    invoke-virtual {v6, v7}, Ljj1;->e(I)Ljj1;

    move-result-object v7

    if-eqz v7, :cond_24

    const v11, 0x656c7374

    .line 72
    invoke-virtual {v7, v11}, Ljj1;->g(I)Lkj1;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object/from16 v0, v36

    goto :goto_1d

    .line 73
    :cond_1f
    iget-object v7, v7, Lkj1;->y:Lxp1;

    const/16 v11, 0x8

    .line 74
    invoke-virtual {v7, v11}, Lxp1;->M(I)V

    .line 75
    invoke-virtual {v7}, Lxp1;->m()I

    move-result v11

    .line 76
    invoke-static {v11}, Lmi;->e(I)I

    move-result v11

    .line 77
    invoke-virtual {v7}, Lxp1;->D()I

    move-result v13

    .line 78
    new-array v14, v13, [J

    .line 79
    new-array v15, v13, [J

    move/from16 v0, v16

    :goto_1a
    if-ge v0, v13, :cond_23

    move/from16 v17, v0

    move/from16 v0, v35

    if-ne v11, v0, :cond_20

    .line 80
    invoke-virtual {v7}, Lxp1;->F()J

    move-result-wide v18

    goto :goto_1b

    :cond_20
    invoke-virtual {v7}, Lxp1;->B()J

    move-result-wide v18

    :goto_1b
    aput-wide v18, v14, v17

    if-ne v11, v0, :cond_21

    .line 81
    invoke-virtual {v7}, Lxp1;->t()J

    move-result-wide v18

    goto :goto_1c

    :cond_21
    invoke-virtual {v7}, Lxp1;->m()I

    move-result v0

    int-to-long v8, v0

    move-wide/from16 v18, v8

    :goto_1c
    aput-wide v18, v15, v17

    .line 82
    invoke-virtual {v7}, Lxp1;->w()S

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_22

    const/4 v8, 0x2

    .line 83
    invoke-virtual {v7, v8}, Lxp1;->N(I)V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v8, p4

    move/from16 v9, p6

    const/16 v35, 0x1

    goto :goto_1a

    .line 84
    :cond_22
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    return-object v36

    .line 85
    :cond_23
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_1d
    if-eqz v0, :cond_24

    .line 86
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [J

    .line 87
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v33, v0

    move-object/from16 v32, v7

    goto :goto_1e

    :cond_24
    move-object/from16 v32, v36

    move-object/from16 v33, v32

    .line 88
    :goto_1e
    iget-object v0, v5, Lt6;->d:Ljava/lang/Object;

    check-cast v0, Llo0;

    if-nez v0, :cond_25

    goto/16 :goto_19

    .line 89
    :cond_25
    iget v7, v4, Lli;->b:I

    if-eqz v7, :cond_27

    .line 90
    new-instance v8, Lij1;

    .line 91
    invoke-direct {v8, v7}, Lij1;-><init>(I)V

    .line 92
    invoke-virtual {v0}, Llo0;->a()Lko0;

    move-result-object v0

    .line 93
    iget-object v7, v5, Lt6;->d:Ljava/lang/Object;

    check-cast v7, Llo0;

    iget-object v7, v7, Llo0;->l:Loh1;

    if-eqz v7, :cond_26

    const/4 v9, 0x1

    .line 94
    new-array v11, v9, [Llh1;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Loh1;->a([Llh1;)Loh1;

    move-result-object v7

    goto :goto_1f

    :cond_26
    const/4 v9, 0x1

    .line 95
    new-instance v7, Loh1;

    new-array v11, v9, [Llh1;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Loh1;-><init>([Llh1;)V

    .line 96
    :goto_1f
    iput-object v7, v0, Lko0;->k:Loh1;

    .line 97
    new-instance v7, Llo0;

    invoke-direct {v7, v0}, Llo0;-><init>(Lko0;)V

    move-object/from16 v28, v7

    goto :goto_20

    :cond_27
    move-object/from16 v28, v0

    .line 98
    :goto_20
    new-instance v17, Lxn2;

    .line 99
    iget v0, v5, Lt6;->b:I

    iget-object v7, v5, Lt6;->c:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, [Lyn2;

    iget v5, v5, Lt6;->a:I

    iget v4, v4, Lli;->a:I

    move/from16 v29, v0

    move/from16 v18, v4

    move/from16 v31, v5

    move/from16 v19, v10

    move-wide/from16 v22, v49

    move-wide/from16 v20, v55

    invoke-direct/range {v17 .. v33}, Lxn2;-><init>(IIJJJJLlo0;I[Lyn2;I[J[J)V

    move-object/from16 v4, p7

    move-object/from16 v0, v17

    .line 100
    :goto_21
    invoke-interface {v4, v0}, Lir0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn2;

    if-nez v0, :cond_28

    move-object/from16 v18, v2

    move-object v1, v3

    goto/16 :goto_5f

    .line 101
    :cond_28
    iget-object v5, v0, Lxn2;->g:Llo0;

    const v7, 0x6d646961

    .line 102
    invoke-virtual {v6, v7}, Ljj1;->e(I)Ljj1;

    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    .line 104
    invoke-virtual {v6, v7}, Ljj1;->e(I)Ljj1;

    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 106
    invoke-virtual {v6, v7}, Ljj1;->e(I)Ljj1;

    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374737a

    .line 108
    invoke-virtual {v6, v7}, Ljj1;->g(I)Lkj1;

    move-result-object v7

    .line 109
    const-string v8, "audio/raw"

    const/16 v9, 0xc

    if-eqz v7, :cond_2b

    .line 110
    new-instance v10, Leo1;

    .line 111
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 112
    iget-object v7, v7, Lkj1;->y:Lxp1;

    iput-object v7, v10, Leo1;->c:Ljava/lang/Object;

    .line 113
    invoke-virtual {v7, v9}, Lxp1;->M(I)V

    .line 114
    invoke-virtual {v7}, Lxp1;->D()I

    move-result v11

    .line 115
    iget-object v13, v5, Llo0;->n:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 116
    iget v13, v5, Llo0;->H:I

    iget v14, v5, Llo0;->F:I

    .line 117
    invoke-static {v13}, Lit2;->u(I)I

    move-result v13

    mul-int/2addr v13, v14

    .line 118
    rem-int v14, v11, v13

    if-eqz v14, :cond_29

    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", stsz sample size: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v13

    goto :goto_22

    :cond_29
    move v15, v11

    :goto_22
    if-nez v15, :cond_2a

    const/4 v15, -0x1

    .line 120
    :cond_2a
    iput v15, v10, Leo1;->a:I

    .line 121
    invoke-virtual {v7}, Lxp1;->D()I

    move-result v7

    iput v7, v10, Leo1;->b:I

    goto :goto_23

    :cond_2b
    const v7, 0x73747a32

    .line 122
    invoke-virtual {v6, v7}, Ljj1;->g(I)Lkj1;

    move-result-object v7

    if-eqz v7, :cond_7a

    .line 123
    new-instance v10, Lki;

    .line 124
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 125
    iget-object v7, v7, Lkj1;->y:Lxp1;

    iput-object v7, v10, Lki;->e:Ljava/lang/Object;

    .line 126
    invoke-virtual {v7, v9}, Lxp1;->M(I)V

    .line 127
    invoke-virtual {v7}, Lxp1;->D()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    iput v11, v10, Lki;->b:I

    .line 128
    invoke-virtual {v7}, Lxp1;->D()I

    move-result v7

    iput v7, v10, Lki;->a:I

    .line 129
    :goto_23
    invoke-interface {v10}, Lji;->b()I

    move-result v7

    if-nez v7, :cond_2c

    .line 130
    new-instance v17, Lfo2;

    move/from16 v5, v16

    new-array v6, v5, [J

    new-array v7, v5, [I

    new-array v8, v5, [J

    new-array v9, v5, [I

    new-array v10, v5, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v28}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    move-object/from16 v18, v2

    move-object v1, v3

    move-object/from16 v0, v17

    :goto_24
    const/16 v16, 0x0

    goto/16 :goto_5e

    .line 131
    :cond_2c
    iget v11, v0, Lxn2;->b:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2d

    iget-wide v13, v0, Lxn2;->f:J

    cmp-long v11, v13, v39

    if-lez v11, :cond_2d

    int-to-float v11, v7

    long-to-float v13, v13

    const v14, 0x49742400    # 1000000.0f

    div-float/2addr v13, v14

    div-float/2addr v11, v13

    .line 132
    invoke-virtual {v5}, Llo0;->a()Lko0;

    move-result-object v5

    .line 133
    iput v11, v5, Lko0;->x:F

    .line 134
    new-instance v11, Llo0;

    invoke-direct {v11, v5}, Llo0;-><init>(Lko0;)V

    .line 135
    invoke-virtual {v0, v11}, Lxn2;->a(Llo0;)Lxn2;

    move-result-object v0

    .line 136
    :cond_2d
    iget-object v5, v0, Lxn2;->g:Llo0;

    const v11, 0x7374636f

    invoke-virtual {v6, v11}, Ljj1;->g(I)Lkj1;

    move-result-object v11

    if-nez v11, :cond_2e

    const v11, 0x636f3634

    .line 137
    invoke-virtual {v6, v11}, Ljj1;->g(I)Lkj1;

    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_25

    :cond_2e
    const/4 v13, 0x0

    .line 139
    :goto_25
    iget-object v11, v11, Lkj1;->y:Lxp1;

    const v14, 0x73747363

    .line 140
    invoke-virtual {v6, v14}, Ljj1;->g(I)Lkj1;

    move-result-object v14

    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v14, v14, Lkj1;->y:Lxp1;

    const v15, 0x73747473

    .line 143
    invoke-virtual {v6, v15}, Ljj1;->g(I)Lkj1;

    move-result-object v15

    .line 144
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v15, v15, Lkj1;->y:Lxp1;

    const v9, 0x73747373

    .line 146
    invoke-virtual {v6, v9}, Ljj1;->g(I)Lkj1;

    move-result-object v9

    if-eqz v9, :cond_2f

    .line 147
    iget-object v9, v9, Lkj1;->y:Lxp1;

    :goto_26
    move-object/from16 v18, v2

    goto :goto_27

    :cond_2f
    move-object/from16 v9, v36

    goto :goto_26

    :goto_27
    const v2, 0x63747473

    .line 148
    invoke-virtual {v6, v2}, Ljj1;->g(I)Lkj1;

    move-result-object v2

    if-eqz v2, :cond_30

    .line 149
    iget-object v2, v2, Lkj1;->y:Lxp1;

    goto :goto_28

    :cond_30
    move-object/from16 v2, v36

    .line 150
    :goto_28
    new-instance v6, Lhi;

    invoke-direct {v6, v14, v11, v13}, Lhi;-><init>(Lxp1;Lxp1;Z)V

    const/16 v11, 0xc

    .line 151
    invoke-virtual {v15, v11}, Lxp1;->M(I)V

    .line 152
    invoke-virtual {v15}, Lxp1;->D()I

    move-result v13

    const/16 v35, 0x1

    add-int/lit8 v13, v13, -0x1

    .line 153
    invoke-virtual {v15}, Lxp1;->D()I

    move-result v14

    .line 154
    invoke-virtual {v15}, Lxp1;->D()I

    move-result v4

    if-eqz v2, :cond_31

    .line 155
    invoke-virtual {v2, v11}, Lxp1;->M(I)V

    .line 156
    invoke-virtual {v2}, Lxp1;->D()I

    move-result v17

    goto :goto_29

    :cond_31
    const/16 v17, 0x0

    :goto_29
    if-eqz v9, :cond_33

    .line 157
    invoke-virtual {v9, v11}, Lxp1;->M(I)V

    .line 158
    invoke-virtual {v9}, Lxp1;->D()I

    move-result v11

    if-lez v11, :cond_32

    .line 159
    invoke-virtual {v9}, Lxp1;->D()I

    move-result v19

    const/16 v35, 0x1

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v20, v2

    goto :goto_2b

    :cond_32
    move-object/from16 v20, v2

    move-object/from16 v9, v36

    :goto_2a
    const/16 v19, -0x1

    goto :goto_2b

    :cond_33
    move-object/from16 v20, v2

    const/4 v11, 0x0

    goto :goto_2a

    .line 160
    :goto_2b
    invoke-interface {v10}, Lji;->a()I

    move-result v2

    move-object/from16 v21, v9

    .line 161
    iget-object v9, v5, Llo0;->n:Ljava/lang/String;

    move-object/from16 v22, v5

    const/4 v5, -0x1

    if-eq v2, v5, :cond_35

    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "audio/g711-mlaw"

    .line 163
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "audio/g711-alaw"

    .line 164
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    if-nez v13, :cond_35

    if-nez v17, :cond_35

    if-nez v11, :cond_35

    const/4 v5, 0x1

    goto :goto_2c

    :cond_35
    const/4 v5, 0x0

    .line 165
    :goto_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v21, :cond_36

    const/16 v31, 0x1

    goto :goto_2d

    :cond_36
    const/16 v31, 0x0

    :goto_2d
    if-eqz v5, :cond_3f

    .line 166
    iget v5, v6, Lhi;->a:I

    new-array v7, v5, [J

    .line 167
    new-array v9, v5, [I

    .line 168
    :goto_2e
    invoke-virtual {v6}, Lhi;->a()Z

    move-result v10

    if-eqz v10, :cond_37

    .line 169
    iget v10, v6, Lhi;->b:I

    iget-wide v11, v6, Lhi;->d:J

    aput-wide v11, v7, v10

    .line 170
    iget v11, v6, Lhi;->c:I

    aput v11, v9, v10

    goto :goto_2e

    :cond_37
    int-to-long v10, v4

    const/16 v4, 0x2000

    .line 171
    div-int/2addr v4, v2

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_2f
    if-ge v6, v5, :cond_38

    .line 172
    aget v13, v9, v6

    .line 173
    invoke-static {v13, v4}, Lit2;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    .line 174
    :cond_38
    new-array v6, v12, [J

    .line 175
    new-array v13, v12, [I

    .line 176
    new-array v14, v12, [J

    .line 177
    new-array v15, v12, [I

    move/from16 v23, v2

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_30
    if-ge v2, v5, :cond_3a

    .line 178
    aget v24, v9, v2

    .line 179
    aget-wide v25, v20, v2

    move/from16 v58, v21

    move/from16 v21, v2

    move/from16 v2, v19

    move/from16 v19, v58

    move/from16 v58, v24

    move/from16 v24, v5

    move/from16 v5, v58

    :goto_31
    if-lez v5, :cond_39

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v27

    .line 181
    aput-wide v25, v17, v19

    move/from16 v28, v4

    mul-int v4, v23, v27

    .line 182
    aput v4, v13, v19

    add-int/2addr v7, v4

    .line 183
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v29, v5

    int-to-long v4, v6

    mul-long/2addr v4, v10

    .line 184
    aput-wide v4, v14, v19

    const/16 v35, 0x1

    .line 185
    aput v35, v15, v19

    .line 186
    aget v4, v13, v19

    int-to-long v4, v4

    add-long v25, v25, v4

    add-int v6, v6, v27

    sub-int v5, v29, v27

    add-int/lit8 v19, v19, 0x1

    move/from16 v4, v28

    goto :goto_31

    :cond_39
    move/from16 v28, v4

    add-int/lit8 v4, v21, 0x1

    move/from16 v21, v19

    move/from16 v5, v24

    move/from16 v19, v2

    move v2, v4

    move/from16 v4, v28

    goto :goto_30

    :cond_3a
    int-to-long v4, v6

    mul-long/2addr v10, v4

    int-to-long v4, v7

    const/4 v2, 0x0

    if-eqz p8, :cond_3b

    .line 187
    new-array v6, v2, [J

    goto :goto_32

    :cond_3b
    move-object/from16 v6, v17

    :goto_32
    if-eqz p8, :cond_3c

    .line 188
    new-array v13, v2, [I

    :cond_3c
    if-eqz p8, :cond_3d

    .line 189
    new-array v14, v2, [J

    :cond_3d
    if-eqz p8, :cond_3e

    .line 190
    new-array v15, v2, [I

    :cond_3e
    move-object/from16 v38, v3

    move-wide v9, v10

    move/from16 v34, v12

    move-object v1, v14

    move/from16 v27, v19

    :goto_33
    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v29, v15

    goto/16 :goto_44

    :cond_3f
    const/4 v2, 0x0

    if-eqz p8, :cond_40

    .line 191
    new-array v5, v2, [J

    goto :goto_34

    :cond_40
    new-array v5, v7, [J

    :goto_34
    if-eqz p8, :cond_41

    .line 192
    new-array v9, v2, [I

    goto :goto_35

    :cond_41
    new-array v9, v7, [I

    :goto_35
    move/from16 v23, v4

    if-eqz p8, :cond_42

    .line 193
    new-array v4, v2, [J

    goto :goto_36

    :cond_42
    new-array v4, v7, [J

    :goto_36
    move-object/from16 v24, v10

    if-eqz p8, :cond_43

    .line 194
    new-array v10, v2, [I

    goto :goto_37

    :cond_43
    new-array v10, v7, [I

    :goto_37
    move-object/from16 v38, v3

    move/from16 v26, v13

    move/from16 v25, v17

    move/from16 v13, v19

    move/from16 v2, v23

    move-wide/from16 v27, v39

    move-wide/from16 v29, v27

    move-wide/from16 v32, v29

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    :goto_38
    if-ge v15, v7, :cond_4f

    const/16 v34, 0x1

    :goto_39
    if-nez v19, :cond_44

    .line 195
    invoke-virtual {v6}, Lhi;->a()Z

    move-result v34

    if-eqz v34, :cond_44

    move/from16 v36, v2

    move/from16 v41, v3

    .line 196
    iget-wide v2, v6, Lhi;->d:J

    move-wide/from16 v32, v2

    .line 197
    iget v2, v6, Lhi;->c:I

    move/from16 v19, v2

    move/from16 v2, v36

    move/from16 v3, v41

    goto :goto_39

    :cond_44
    move/from16 v36, v2

    move/from16 v41, v3

    if-nez v34, :cond_46

    .line 198
    const-string v2, "Unexpected end of chunk data"

    invoke-static {v12, v2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_45

    .line 199
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 200
    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 201
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 202
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v6, v2

    move-object v13, v3

    move v7, v15

    move/from16 v2, v19

    move/from16 v3, v41

    move-object v15, v5

    goto/16 :goto_3e

    :cond_45
    move-object v6, v5

    move-object v13, v9

    move v7, v15

    move/from16 v2, v19

    move/from16 v3, v41

    move-object v15, v10

    goto/16 :goto_3e

    :cond_46
    move/from16 v3, v41

    if-eqz v20, :cond_48

    :goto_3a
    if-nez v23, :cond_47

    if-lez v25, :cond_47

    .line 203
    invoke-virtual/range {v20 .. v20}, Lxp1;->D()I

    move-result v23

    .line 204
    invoke-virtual/range {v20 .. v20}, Lxp1;->m()I

    move-result v3

    add-int/lit8 v25, v25, -0x1

    goto :goto_3a

    :cond_47
    add-int/lit8 v23, v23, -0x1

    .line 205
    :cond_48
    invoke-interface/range {v24 .. v24}, Lji;->c()I

    move-result v2

    move-object/from16 v44, v4

    move-object/from16 v34, v5

    int-to-long v4, v2

    add-long v29, v29, v4

    if-le v2, v1, :cond_49

    move v1, v2

    :cond_49
    if-nez p8, :cond_4b

    .line 206
    aput-wide v32, v34, v15

    .line 207
    aput v2, v9, v15

    move/from16 v41, v1

    int-to-long v1, v3

    add-long v1, v27, v1

    .line 208
    aput-wide v1, v44, v15

    if-nez v21, :cond_4a

    const/4 v1, 0x1

    goto :goto_3b

    :cond_4a
    const/4 v1, 0x0

    .line 209
    :goto_3b
    aput v1, v10, v15

    if-ne v15, v13, :cond_4c

    const/16 v35, 0x1

    .line 210
    aput v35, v10, v15

    .line 211
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_4b
    move/from16 v41, v1

    :cond_4c
    :goto_3c
    if-eqz v21, :cond_4d

    if-ne v15, v13, :cond_4d

    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_4d

    .line 212
    invoke-virtual/range {v21 .. v21}, Lxp1;->D()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, -0x1

    move v13, v1

    :cond_4d
    move/from16 v1, v36

    move/from16 v36, v3

    int-to-long v2, v1

    add-long v27, v27, v2

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_4e

    if-lez v26, :cond_4e

    .line 213
    invoke-virtual/range {v17 .. v17}, Lxp1;->D()I

    move-result v1

    .line 214
    invoke-virtual/range {v17 .. v17}, Lxp1;->m()I

    move-result v2

    add-int/lit8 v26, v26, -0x1

    move v14, v1

    goto :goto_3d

    :cond_4e
    move v2, v1

    :goto_3d
    add-long v32, v32, v4

    add-int/lit8 v19, v19, -0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v34

    move/from16 v3, v36

    move/from16 v1, v41

    move-object/from16 v4, v44

    goto/16 :goto_38

    :cond_4f
    move-object/from16 v44, v4

    move-object/from16 v34, v5

    move-object v13, v9

    move-object v15, v10

    move/from16 v2, v19

    move-object/from16 v6, v34

    :goto_3e
    int-to-long v9, v3

    add-long v9, v27, v9

    if-eqz v20, :cond_51

    :goto_3f
    if-lez v25, :cond_51

    .line 215
    invoke-virtual/range {v20 .. v20}, Lxp1;->D()I

    move-result v3

    if-eqz v3, :cond_50

    const/4 v3, 0x0

    goto :goto_40

    .line 216
    :cond_50
    invoke-virtual/range {v20 .. v20}, Lxp1;->m()I

    add-int/lit8 v25, v25, -0x1

    goto :goto_3f

    :cond_51
    const/4 v3, 0x1

    :goto_40
    if-nez v11, :cond_53

    if-nez v14, :cond_53

    if-nez v2, :cond_53

    if-nez v26, :cond_53

    if-nez v23, :cond_53

    if-nez v3, :cond_52

    goto :goto_41

    :cond_52
    move/from16 v17, v1

    move-object/from16 v20, v4

    goto :goto_43

    .line 217
    :cond_53
    :goto_41
    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v17, v1

    const-string v1, "Inconsistent stbl box for track "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lxn2;->a:I

    move/from16 v19, v3

    const-string v3, ": remainingSynchronizationSamples "

    move-object/from16 v20, v4

    const-string v4, ", remainingSamplesAtTimestampDelta "

    .line 218
    invoke-static {v5, v1, v3, v11, v4}, Lgv1;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 219
    const-string v1, ", remainingSamplesInChunk "

    const-string v3, ", remainingTimestampDeltaChanges "

    .line 220
    invoke-static {v5, v14, v1, v2, v3}, Lgv1;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, v26

    .line 221
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v19, :cond_54

    .line 222
    const-string v1, ", ctts invalid"

    goto :goto_42

    :cond_54
    const-string v1, ""

    :goto_42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-static {v12, v1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_43
    move/from16 v34, v7

    move/from16 v27, v17

    move-object/from16 v1, v20

    move-wide/from16 v4, v29

    goto/16 :goto_33

    .line 224
    :goto_44
    iget-wide v2, v0, Lxn2;->f:J

    cmp-long v6, v2, v39

    const-wide/32 v19, 0x7fffffff

    if-lez v6, :cond_55

    const-wide/16 v6, 0x8

    mul-long v44, v4, v6

    const-wide/32 v46, 0xf4240

    .line 225
    sget-object v50, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v48, v2

    .line 226
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v2, v39

    if-lez v4, :cond_55

    cmp-long v4, v2, v19

    if-gez v4, :cond_55

    .line 227
    invoke-virtual/range {v22 .. v22}, Llo0;->a()Lko0;

    move-result-object v4

    long-to-int v2, v2

    .line 228
    iput v2, v4, Lko0;->h:I

    .line 229
    new-instance v2, Llo0;

    invoke-direct {v2, v4}, Llo0;-><init>(Lko0;)V

    .line 230
    invoke-virtual {v0, v2}, Lxn2;->a(Llo0;)Lxn2;

    move-result-object v0

    .line 231
    :cond_55
    iget v2, v0, Lxn2;->b:I

    iget-wide v13, v0, Lxn2;->c:J

    iget-object v3, v0, Lxn2;->g:Llo0;

    iget-object v4, v0, Lxn2;->j:[J

    iget-object v5, v0, Lxn2;->i:[J

    .line 232
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    move-object/from16 v15, v50

    invoke-static/range {v9 .. v15}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    .line 233
    invoke-static {v8}, Ld11;->Q(Ljava/util/Collection;)[I

    move-result-object v30

    if-nez v5, :cond_57

    if-nez p8, :cond_56

    .line 234
    invoke-static {v1, v13, v14}, Lit2;->Z([JJ)V

    .line 235
    :cond_56
    new-instance v23, Lfo2;

    move-object/from16 v24, v0

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v34}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    :goto_45
    move-object/from16 v0, v23

    move-object/from16 v1, v38

    goto/16 :goto_24

    :cond_57
    move-object/from16 v28, v1

    const-wide/16 v6, -0x1

    if-eqz p8, :cond_5b

    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    array-length v1, v5

    const/4 v8, 0x1

    if-ne v1, v8, :cond_58

    const/16 v16, 0x0

    aget-wide v1, v5, v16

    cmp-long v1, v1, v39

    if-nez v1, :cond_58

    .line 238
    aget-wide v1, v4, v16

    sub-long v44, v9, v1

    const-wide/32 v46, 0xf4240

    .line 239
    iget-wide v1, v0, Lxn2;->c:J

    move-wide/from16 v48, v1

    .line 240
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    :goto_46
    move-wide/from16 v32, v1

    goto :goto_48

    :cond_58
    move-object v11, v4

    move-wide/from16 v3, v39

    const/4 v1, 0x0

    .line 241
    :goto_47
    array-length v2, v5

    if-ge v1, v2, :cond_5a

    .line 242
    aget-wide v8, v11, v1

    cmp-long v2, v8, v6

    if-eqz v2, :cond_59

    .line 243
    aget-wide v8, v5, v1

    add-long/2addr v3, v8

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 244
    :cond_5a
    iget-wide v7, v0, Lxn2;->d:J

    .line 245
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    goto :goto_46

    .line 246
    :goto_48
    new-instance v23, Lfo2;

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v34}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    goto :goto_45

    :cond_5b
    move-object v1, v0

    move-object v11, v4

    move-object/from16 v0, v28

    .line 247
    array-length v4, v5

    const/4 v12, 0x1

    if-ne v4, v12, :cond_5f

    if-ne v2, v12, :cond_5f

    array-length v4, v0

    const/4 v15, 0x2

    if-lt v4, v15, :cond_5f

    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 249
    aget-wide v21, v11, v4

    .line 250
    aget-wide v44, v5, v4

    move-wide/from16 v23, v6

    iget-wide v6, v1, Lxn2;->c:J

    move/from16 v35, v12

    move-wide/from16 v32, v13

    iget-wide v12, v1, Lxn2;->d:J

    move-wide/from16 v46, v6

    move-wide/from16 v48, v12

    .line 251
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    add-long v6, v21, v6

    .line 252
    array-length v12, v0

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x4

    .line 253
    invoke-static {v13, v4, v12}, Lit2;->j(III)I

    move-result v14

    .line 254
    array-length v15, v0

    sub-int/2addr v15, v13

    .line 255
    invoke-static {v15, v4, v12}, Lit2;->j(III)I

    move-result v12

    .line 256
    aget-wide v41, v0, v4

    cmp-long v4, v41, v21

    if-gtz v4, :cond_5c

    aget-wide v13, v0, v14

    cmp-long v4, v21, v13

    if-gez v4, :cond_5c

    aget-wide v12, v0, v12

    cmp-long v4, v12, v6

    if-gez v4, :cond_5c

    const-wide/16 v12, 0x2

    add-long/2addr v12, v9

    cmp-long v4, v6, v12

    if-gtz v4, :cond_5c

    const/4 v4, 0x1

    goto :goto_49

    :cond_5c
    const/4 v4, 0x0

    :goto_49
    if-eqz v4, :cond_5d

    sub-long v6, v9, v6

    move-wide/from16 v12, v39

    .line 257
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/16 v16, 0x0

    .line 258
    aget-wide v14, v0, v16

    sub-long v44, v21, v14

    iget v4, v3, Llo0;->G:I

    int-to-long v14, v4

    iget-wide v12, v1, Lxn2;->c:J

    move-wide/from16 v48, v12

    move-wide/from16 v46, v14

    .line 259
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    .line 260
    iget v4, v3, Llo0;->G:I

    int-to-long v14, v4

    move-wide/from16 v44, v6

    iget-wide v6, v1, Lxn2;->c:J

    move-wide/from16 v48, v6

    move-wide/from16 v46, v14

    .line 261
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    cmp-long v4, v12, v39

    if-nez v4, :cond_5e

    cmp-long v4, v6, v39

    if-eqz v4, :cond_5d

    goto :goto_4a

    :cond_5d
    move-object/from16 v4, p1

    goto :goto_4b

    :cond_5e
    :goto_4a
    cmp-long v4, v12, v19

    if-gtz v4, :cond_5d

    cmp-long v4, v6, v19

    if-gtz v4, :cond_5d

    long-to-int v2, v12

    move-object/from16 v4, p1

    .line 262
    iput v2, v4, Lpr0;->a:I

    long-to-int v2, v6

    .line 263
    iput v2, v4, Lpr0;->b:I

    move-wide/from16 v13, v32

    .line 264
    invoke-static {v0, v13, v14}, Lit2;->Z([JJ)V

    const/16 v16, 0x0

    .line 265
    aget-wide v44, v5, v16

    const-wide/32 v46, 0xf4240

    iget-wide v2, v1, Lxn2;->d:J

    move-wide/from16 v48, v2

    .line 266
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    .line 267
    new-instance v23, Lfo2;

    move-object/from16 v28, v0

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v34}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    goto/16 :goto_45

    :cond_5f
    move-object/from16 v4, p1

    move-wide/from16 v23, v6

    .line 268
    :goto_4b
    array-length v6, v5

    const/4 v12, 0x1

    if-ne v6, v12, :cond_62

    const/16 v16, 0x0

    aget-wide v6, v5, v16

    const-wide/16 v39, 0x0

    cmp-long v6, v6, v39

    if-nez v6, :cond_61

    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    aget-wide v2, v11, v16

    const/4 v5, 0x0

    .line 271
    :goto_4c
    array-length v6, v0

    if-ge v5, v6, :cond_60

    .line 272
    aget-wide v6, v0, v5

    sub-long v39, v6, v2

    iget-wide v6, v1, Lxn2;->c:J

    .line 273
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v6

    invoke-static/range {v39 .. v45}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 274
    aput-wide v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_60
    sub-long v39, v9, v2

    .line 275
    iget-wide v2, v1, Lxn2;->c:J

    .line 276
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v2

    invoke-static/range {v39 .. v45}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    .line 277
    new-instance v23, Lfo2;

    move-object/from16 v28, v0

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v34}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    goto/16 :goto_45

    :cond_61
    const/4 v12, 0x1

    :cond_62
    move-object/from16 v6, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v29

    move/from16 v7, v34

    if-ne v2, v12, :cond_63

    const/4 v2, 0x1

    goto :goto_4d

    :cond_63
    const/4 v2, 0x0

    .line 278
    :goto_4d
    array-length v9, v5

    new-array v9, v9, [I

    .line 279
    array-length v10, v5

    new-array v10, v10, [I

    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 281
    :goto_4e
    array-length v9, v5

    if-ge v12, v9, :cond_6c

    move-object/from16 v20, v10

    .line 282
    aget-wide v9, v11, v12

    cmp-long v21, v9, v23

    if-eqz v21, :cond_6b

    .line 283
    aget-wide v41, v5, v12

    move-object/from16 v21, v11

    move/from16 v22, v12

    iget-wide v11, v1, Lxn2;->c:J

    move-wide/from16 v43, v11

    iget-wide v11, v1, Lxn2;->d:J

    .line 284
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v45, v11

    invoke-static/range {v41 .. v47}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    add-long/2addr v11, v9

    move/from16 v25, v14

    const/4 v14, 0x1

    .line 285
    invoke-static {v0, v9, v10, v14}, Lit2;->f([JJZ)I

    move-result v9

    aput v9, v19, v22

    .line 286
    invoke-static {v0, v11, v12, v2}, Lit2;->b([JJZ)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    move/from16 v26, v2

    move v14, v10

    move v10, v9

    const/4 v9, 0x0

    .line 287
    :goto_4f
    array-length v2, v0

    if-ge v10, v2, :cond_66

    .line 288
    aget-wide v28, v0, v10

    cmp-long v2, v28, v11

    if-gez v2, :cond_64

    move v14, v10

    goto :goto_50

    :cond_64
    add-int/lit8 v9, v9, 0x1

    .line 289
    iget v2, v3, Llo0;->p:I

    if-le v9, v2, :cond_65

    goto :goto_51

    :cond_65
    :goto_50
    add-int/lit8 v10, v10, 0x1

    goto :goto_4f

    :cond_66
    :goto_51
    add-int/lit8 v14, v14, 0x1

    .line 290
    aput v14, v20, v22

    .line 291
    aget v2, v19, v22

    .line 292
    :goto_52
    aget v9, v19, v22

    if-lez v9, :cond_67

    aget v10, v15, v9

    const/16 v35, 0x1

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_68

    add-int/lit8 v9, v9, -0x1

    .line 293
    aput v9, v19, v22

    goto :goto_52

    :cond_67
    const/16 v35, 0x1

    :cond_68
    const/16 v16, 0x0

    if-nez v9, :cond_69

    .line 294
    aget v9, v15, v16

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_69

    .line 295
    aput v2, v19, v22

    .line 296
    :goto_53
    aget v2, v19, v22

    aget v9, v20, v22

    if-ge v2, v9, :cond_69

    aget v9, v15, v2

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_69

    add-int/lit8 v2, v2, 0x1

    .line 297
    aput v2, v19, v22

    const/16 v35, 0x1

    goto :goto_53

    .line 298
    :cond_69
    aget v2, v20, v22

    aget v9, v19, v22

    sub-int v10, v2, v9

    add-int/2addr v10, v4

    if-eq v8, v9, :cond_6a

    const/4 v4, 0x1

    goto :goto_54

    :cond_6a
    move/from16 v4, v16

    :goto_54
    or-int v4, v25, v4

    move v8, v2

    move v14, v4

    move v4, v10

    goto :goto_55

    :cond_6b
    move/from16 v26, v2

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v25, v14

    const/16 v16, 0x0

    :goto_55
    add-int/lit8 v12, v22, 0x1

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move/from16 v2, v26

    goto/16 :goto_4e

    :cond_6c
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v25, v14

    const/16 v16, 0x0

    if-eq v4, v7, :cond_6d

    const/4 v2, 0x1

    goto :goto_56

    :cond_6d
    move/from16 v2, v16

    :goto_56
    or-int v2, v25, v2

    if-eqz v2, :cond_6e

    .line 299
    new-array v7, v4, [J

    goto :goto_57

    :cond_6e
    move-object v7, v6

    :goto_57
    if-eqz v2, :cond_6f

    .line 300
    new-array v8, v4, [I

    goto :goto_58

    :cond_6f
    move-object v8, v13

    :goto_58
    if-eqz v2, :cond_70

    move/from16 v27, v16

    :cond_70
    if-eqz v2, :cond_71

    .line 301
    new-array v9, v4, [I

    goto :goto_59

    :cond_71
    move-object v9, v15

    :goto_59
    if-eqz v2, :cond_72

    .line 302
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5a

    :cond_72
    move-object/from16 v10, v17

    .line 303
    :goto_5a
    new-array v4, v4, [J

    move-object/from16 v29, v0

    move/from16 v11, v16

    move v12, v11

    move v14, v12

    move/from16 v17, v27

    const-wide/16 v22, 0x0

    .line 304
    :goto_5b
    array-length v0, v5

    if-ge v11, v0, :cond_78

    .line 305
    aget-wide v32, v21, v11

    .line 306
    aget v0, v19, v11

    move/from16 v30, v2

    .line 307
    aget v2, v20, v11

    move-object/from16 v34, v3

    if-eqz v30, :cond_73

    sub-int v3, v2, v0

    .line 308
    invoke-static {v6, v0, v7, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    invoke-static {v13, v0, v8, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    invoke-static {v15, v0, v9, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_73
    move/from16 v3, v17

    :goto_5c
    if-ge v0, v2, :cond_77

    move-object/from16 v41, v4

    move-object/from16 v36, v5

    .line 311
    iget-wide v4, v1, Lxn2;->d:J

    .line 312
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v4

    invoke-static/range {v22 .. v28}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 313
    aget-wide v24, v29, v0

    sub-long v42, v24, v32

    const-wide/32 v44, 0xf4240

    move-wide/from16 v24, v4

    iget-wide v4, v1, Lxn2;->c:J

    move-wide/from16 v46, v4

    move-object/from16 v48, v28

    .line 314
    invoke-static/range {v42 .. v48}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    const-wide/16 v39, 0x0

    cmp-long v17, v4, v39

    if-gez v17, :cond_74

    const/4 v12, 0x1

    :cond_74
    add-long v4, v24, v4

    .line 315
    aput-wide v4, v41, v14

    if-eqz v30, :cond_75

    .line 316
    aget v4, v8, v14

    if-le v4, v3, :cond_75

    .line 317
    aget v3, v13, v0

    :cond_75
    if-eqz v30, :cond_76

    if-nez v31, :cond_76

    .line 318
    aget v4, v9, v14

    const/16 v35, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_76

    .line 319
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_76
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, v36

    move-object/from16 v4, v41

    goto :goto_5c

    :cond_77
    move-object/from16 v41, v4

    move-object/from16 v36, v5

    const-wide/16 v39, 0x0

    .line 320
    aget-wide v4, v36, v11

    add-long v22, v22, v4

    add-int/lit8 v11, v11, 0x1

    move/from16 v17, v3

    move/from16 v2, v30

    move-object/from16 v3, v34

    move-object/from16 v5, v36

    move-object/from16 v4, v41

    goto/16 :goto_5b

    :cond_78
    move-object/from16 v34, v3

    move-object/from16 v41, v4

    .line 321
    iget-wide v2, v1, Lxn2;->d:J

    .line 322
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v28}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    if-eqz v12, :cond_79

    .line 323
    invoke-virtual/range {v34 .. v34}, Llo0;->a()Lko0;

    move-result-object v0

    const/4 v12, 0x1

    .line 324
    iput-boolean v12, v0, Lko0;->s:Z

    .line 325
    new-instance v2, Llo0;

    invoke-direct {v2, v0}, Llo0;-><init>(Lko0;)V

    .line 326
    invoke-virtual {v1, v2}, Lxn2;->a(Llo0;)Lxn2;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_5d

    :cond_79
    move-object/from16 v24, v1

    .line 327
    :goto_5d
    new-instance v23, Lfo2;

    .line 328
    invoke-static {v10}, Ld11;->Q(Ljava/util/Collection;)[I

    move-result-object v30

    array-length v0, v7

    move/from16 v34, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move/from16 v27, v17

    move-object/from16 v28, v41

    invoke-direct/range {v23 .. v34}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    move-object/from16 v0, v23

    move-object/from16 v1, v38

    .line 329
    :goto_5e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5f
    add-int/lit8 v5, v37, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v18

    goto/16 :goto_0

    .line 330
    :cond_7a
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    move-result-object v0

    throw v0

    :cond_7b
    move-object v1, v3

    return-object v1
.end method

.method public static k(Lkj1;)Loh1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkj1;->y:Lxp1;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lxp1;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Loh1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Llh1;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Loh1;-><init>([Llh1;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lxp1;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3e

    .line 23
    .line 24
    iget v4, v1, Lxp1;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lxp1;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lxp1;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2f

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lxp1;->M(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lxp1;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lmi;->a(Lxp1;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lxp1;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2b

    .line 55
    .line 56
    invoke-virtual {v1}, Lxp1;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lxp1;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_2d

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lxp1;->M(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lxp1;->N(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lxp1;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2a

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    invoke-virtual {v1}, Lxp1;->m()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Lxp1;->m()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    const/16 v10, 0xa9

    .line 101
    .line 102
    const-string v9, "TCON"

    .line 103
    .line 104
    const-string v8, "MetadataUtil"

    .line 105
    .line 106
    if-eq v0, v10, :cond_0

    .line 107
    .line 108
    const/16 v10, 0xfd

    .line 109
    .line 110
    if-ne v0, v10, :cond_1

    .line 111
    .line 112
    :cond_0
    const/4 v3, -0x1

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_1
    const v0, 0x676e7265

    .line 116
    .line 117
    .line 118
    if-ne v13, v0, :cond_3

    .line 119
    .line 120
    :try_start_0
    invoke-static {v1}, Lmu0;->u(Lxp1;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v11

    .line 125
    invoke-static {v0}, Lc11;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    new-instance v8, Lnk2;

    .line 132
    .line 133
    invoke-static {v0}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v8, v9, v12, v0}, Lnk2;-><init>(Ljava/lang/String;Ljava/lang/String;Lp02;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 142
    .line 143
    invoke-static {v8, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v8, v12

    .line 147
    :goto_3
    invoke-virtual {v1, v15}, Lxp1;->M(I)V

    .line 148
    .line 149
    .line 150
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_3
    const v0, 0x6469736b

    .line 154
    .line 155
    .line 156
    if-ne v13, v0, :cond_4

    .line 157
    .line 158
    :try_start_1
    const-string v0, "TPOS"

    .line 159
    .line 160
    invoke-static {v13, v1, v0}, Lmu0;->t(ILxp1;Ljava/lang/String;)Lnk2;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_4
    const v0, 0x74726b6e

    .line 169
    .line 170
    .line 171
    if-ne v13, v0, :cond_5

    .line 172
    .line 173
    const-string v0, "TRCK"

    .line 174
    .line 175
    invoke-static {v13, v1, v0}, Lmu0;->t(ILxp1;Ljava/lang/String;)Lnk2;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const v0, 0x746d706f

    .line 181
    .line 182
    .line 183
    if-ne v13, v0, :cond_6

    .line 184
    .line 185
    const-string v0, "TBPM"

    .line 186
    .line 187
    invoke-static {v13, v0, v1, v11, v3}, Lmu0;->v(ILjava/lang/String;Lxp1;ZZ)Lb11;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const v0, 0x6370696c

    .line 193
    .line 194
    .line 195
    if-ne v13, v0, :cond_7

    .line 196
    .line 197
    const-string v0, "TCMP"

    .line 198
    .line 199
    invoke-static {v13, v0, v1, v11, v11}, Lmu0;->v(ILjava/lang/String;Lxp1;ZZ)Lb11;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const v0, 0x636f7672

    .line 205
    .line 206
    .line 207
    if-ne v13, v0, :cond_8

    .line 208
    .line 209
    invoke-static {v1}, Lmu0;->s(Lxp1;)Lm6;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v0, 0x61415254

    .line 215
    .line 216
    .line 217
    if-ne v13, v0, :cond_9

    .line 218
    .line 219
    const-string v0, "TPE2"

    .line 220
    .line 221
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const v0, 0x736f6e6d

    .line 227
    .line 228
    .line 229
    if-ne v13, v0, :cond_a

    .line 230
    .line 231
    const-string v0, "TSOT"

    .line 232
    .line 233
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const v0, 0x736f616c

    .line 239
    .line 240
    .line 241
    if-ne v13, v0, :cond_b

    .line 242
    .line 243
    const-string v0, "TSOA"

    .line 244
    .line 245
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    const v0, 0x736f6172

    .line 251
    .line 252
    .line 253
    if-ne v13, v0, :cond_c

    .line 254
    .line 255
    const-string v0, "TSOP"

    .line 256
    .line 257
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const v0, 0x736f6161

    .line 263
    .line 264
    .line 265
    if-ne v13, v0, :cond_d

    .line 266
    .line 267
    const-string v0, "TSO2"

    .line 268
    .line 269
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v0, 0x736f636f

    .line 275
    .line 276
    .line 277
    if-ne v13, v0, :cond_e

    .line 278
    .line 279
    const-string v0, "TSOC"

    .line 280
    .line 281
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_e
    const v0, 0x72746e67

    .line 288
    .line 289
    .line 290
    if-ne v13, v0, :cond_f

    .line 291
    .line 292
    const-string v0, "ITUNESADVISORY"

    .line 293
    .line 294
    invoke-static {v13, v0, v1, v3, v3}, Lmu0;->v(ILjava/lang/String;Lxp1;ZZ)Lb11;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_f
    const v0, 0x70676170

    .line 301
    .line 302
    .line 303
    if-ne v13, v0, :cond_10

    .line 304
    .line 305
    const-string v0, "ITUNESGAPLESS"

    .line 306
    .line 307
    invoke-static {v13, v0, v1, v3, v11}, Lmu0;->v(ILjava/lang/String;Lxp1;ZZ)Lb11;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_10
    const v0, 0x736f736e

    .line 314
    .line 315
    .line 316
    if-ne v13, v0, :cond_11

    .line 317
    .line 318
    const-string v0, "TVSHOWSORT"

    .line 319
    .line 320
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_11
    const v0, 0x74767368

    .line 327
    .line 328
    .line 329
    if-ne v13, v0, :cond_12

    .line 330
    .line 331
    const-string v0, "TVSHOW"

    .line 332
    .line 333
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_12
    const v0, 0x2d2d2d2d

    .line 340
    .line 341
    .line 342
    if-ne v13, v0, :cond_19

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    move-object v8, v0

    .line 346
    const/4 v9, -0x1

    .line 347
    const/4 v10, -0x1

    .line 348
    :goto_4
    iget v13, v1, Lxp1;->b:I

    .line 349
    .line 350
    if-ge v13, v15, :cond_16

    .line 351
    .line 352
    invoke-virtual {v1}, Lxp1;->m()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-virtual {v1}, Lxp1;->m()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v3}, Lxp1;->N(I)V

    .line 362
    .line 363
    .line 364
    const v3, 0x6d65616e

    .line 365
    .line 366
    .line 367
    if-ne v12, v3, :cond_13

    .line 368
    .line 369
    add-int/lit8 v14, v14, -0xc

    .line 370
    .line 371
    invoke-virtual {v1, v14}, Lxp1;->v(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const v3, 0x6e616d65

    .line 377
    .line 378
    .line 379
    if-ne v12, v3, :cond_14

    .line 380
    .line 381
    add-int/lit8 v14, v14, -0xc

    .line 382
    .line 383
    invoke-virtual {v1, v14}, Lxp1;->v(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    const v3, 0x64617461

    .line 389
    .line 390
    .line 391
    if-ne v12, v3, :cond_15

    .line 392
    .line 393
    move v9, v13

    .line 394
    move v10, v14

    .line 395
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 396
    .line 397
    invoke-virtual {v1, v14}, Lxp1;->N(I)V

    .line 398
    .line 399
    .line 400
    :goto_5
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    goto :goto_4

    .line 403
    :cond_16
    if-eqz v0, :cond_18

    .line 404
    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    if-ne v9, v3, :cond_17

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-virtual {v1, v9}, Lxp1;->M(I)V

    .line 412
    .line 413
    .line 414
    const/16 v9, 0x10

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Lxp1;->N(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v10, v10, -0x10

    .line 420
    .line 421
    invoke-virtual {v1, v10}, Lxp1;->v(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v10, Ls41;

    .line 426
    .line 427
    invoke-direct {v10, v0, v8, v9}, Ls41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    .line 429
    .line 430
    move-object v8, v10

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v3, -0x1

    .line 433
    :goto_6
    const/4 v8, 0x0

    .line 434
    :goto_7
    invoke-virtual {v1, v15}, Lxp1;->M(I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :goto_8
    const v0, 0xffffff

    .line 443
    .line 444
    .line 445
    and-int/2addr v0, v13

    .line 446
    const v10, 0x636d74

    .line 447
    .line 448
    .line 449
    if-ne v0, v10, :cond_1b

    .line 450
    .line 451
    :try_start_2
    invoke-virtual {v1}, Lxp1;->m()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v1}, Lxp1;->m()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const v10, 0x64617461

    .line 460
    .line 461
    .line 462
    if-ne v9, v10, :cond_1a

    .line 463
    .line 464
    const/16 v9, 0x8

    .line 465
    .line 466
    invoke-virtual {v1, v9}, Lxp1;->N(I)V

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x10

    .line 470
    .line 471
    add-int/lit8 v0, v0, -0x10

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lxp1;->v(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v8, Ltp;

    .line 478
    .line 479
    const-string v9, "und"

    .line 480
    .line 481
    invoke-direct {v8, v9, v0, v0}, Ltp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_1a
    invoke-static {v13}, Lui;->b(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v9, "Failed to parse comment attribute: "

    .line 490
    .line 491
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v8, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_1b
    const v10, 0x6e616d

    .line 500
    .line 501
    .line 502
    if-eq v0, v10, :cond_28

    .line 503
    .line 504
    const v10, 0x74726b

    .line 505
    .line 506
    .line 507
    if-ne v0, v10, :cond_1c

    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :cond_1c
    const v10, 0x636f6d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_27

    .line 515
    .line 516
    const v10, 0x777274

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_1d
    const v10, 0x646179

    .line 524
    .line 525
    .line 526
    if-ne v0, v10, :cond_1e

    .line 527
    .line 528
    const-string v0, "TDRC"

    .line 529
    .line 530
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    goto :goto_7

    .line 535
    :cond_1e
    const v10, 0x415254

    .line 536
    .line 537
    .line 538
    if-ne v0, v10, :cond_1f

    .line 539
    .line 540
    const-string v0, "TPE1"

    .line 541
    .line 542
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_7

    .line 547
    :cond_1f
    const v10, 0x746f6f

    .line 548
    .line 549
    .line 550
    if-ne v0, v10, :cond_20

    .line 551
    .line 552
    const-string v0, "TSSE"

    .line 553
    .line 554
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    goto :goto_7

    .line 559
    :cond_20
    const v10, 0x616c62

    .line 560
    .line 561
    .line 562
    if-ne v0, v10, :cond_21

    .line 563
    .line 564
    const-string v0, "TALB"

    .line 565
    .line 566
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_21
    const v10, 0x6c7972

    .line 573
    .line 574
    .line 575
    if-ne v0, v10, :cond_22

    .line 576
    .line 577
    const-string v0, "USLT"

    .line 578
    .line 579
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_22
    const v10, 0x67656e

    .line 586
    .line 587
    .line 588
    if-ne v0, v10, :cond_23

    .line 589
    .line 590
    invoke-static {v13, v1, v9}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_23
    const v9, 0x677270

    .line 597
    .line 598
    .line 599
    if-ne v0, v9, :cond_24

    .line 600
    .line 601
    const-string v0, "TIT1"

    .line 602
    .line 603
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_24
    const v9, 0x6d766e

    .line 610
    .line 611
    .line 612
    if-ne v0, v9, :cond_25

    .line 613
    .line 614
    const-string v0, "MVNM"

    .line 615
    .line 616
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_25
    const v9, 0x6d7669

    .line 623
    .line 624
    .line 625
    if-ne v0, v9, :cond_26

    .line 626
    .line 627
    const-string v0, "MVIN"

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static {v13, v0, v1, v11, v8}, Lmu0;->v(ILjava/lang/String;Lxp1;ZZ)Lb11;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    invoke-virtual {v1, v15}, Lxp1;->M(I)V

    .line 635
    .line 636
    .line 637
    move-object v8, v0

    .line 638
    goto :goto_c

    .line 639
    :cond_26
    :goto_9
    :try_start_3
    invoke-static {v13}, Lui;->b(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v8, v0}, Ld11;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v15}, Lxp1;->M(I)V

    .line 651
    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    goto :goto_c

    .line 655
    :cond_27
    :goto_a
    :try_start_4
    const-string v0, "TCOM"

    .line 656
    .line 657
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    goto/16 :goto_7

    .line 662
    .line 663
    :cond_28
    :goto_b
    const-string v0, "TIT2"

    .line 664
    .line 665
    invoke-static {v13, v1, v0}, Lmu0;->w(ILxp1;Ljava/lang/String;)Lnk2;

    .line 666
    .line 667
    .line 668
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :goto_c
    if-eqz v8, :cond_29

    .line 672
    .line 673
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_29
    const/16 v0, 0x8

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :goto_d
    invoke-virtual {v1, v15}, Lxp1;->M(I)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2c

    .line 691
    .line 692
    :cond_2b
    const/4 v12, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_2c
    new-instance v12, Loh1;

    .line 695
    .line 696
    invoke-direct {v12, v6}, Loh1;-><init>(Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_2d
    const/4 v3, -0x1

    .line 701
    add-int/2addr v7, v13

    .line 702
    invoke-virtual {v1, v7}, Lxp1;->M(I)V

    .line 703
    .line 704
    .line 705
    const/16 v0, 0x8

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :goto_e
    invoke-virtual {v2, v12}, Loh1;->b(Loh1;)Loh1;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v2, v0

    .line 716
    const/16 v13, 0x8

    .line 717
    .line 718
    :cond_2e
    :goto_f
    const/16 v17, 0x0

    .line 719
    .line 720
    goto/16 :goto_1a

    .line 721
    .line 722
    :cond_2f
    const/4 v3, -0x1

    .line 723
    const v0, 0x736d7461

    .line 724
    .line 725
    .line 726
    const/4 v7, 0x2

    .line 727
    if-ne v6, v0, :cond_3d

    .line 728
    .line 729
    invoke-virtual {v1, v4}, Lxp1;->M(I)V

    .line 730
    .line 731
    .line 732
    add-int v0, v4, v5

    .line 733
    .line 734
    const/16 v6, 0xc

    .line 735
    .line 736
    invoke-virtual {v1, v6}, Lxp1;->N(I)V

    .line 737
    .line 738
    .line 739
    :goto_10
    iget v8, v1, Lxp1;->b:I

    .line 740
    .line 741
    if-ge v8, v0, :cond_3c

    .line 742
    .line 743
    invoke-virtual {v1}, Lxp1;->m()I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    invoke-virtual {v1}, Lxp1;->m()I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    const v12, 0x73617574

    .line 752
    .line 753
    .line 754
    if-ne v10, v12, :cond_3b

    .line 755
    .line 756
    const/16 v10, 0x10

    .line 757
    .line 758
    if-ge v9, v10, :cond_30

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x8

    .line 762
    .line 763
    goto/16 :goto_17

    .line 764
    .line 765
    :cond_30
    const/4 v12, 0x4

    .line 766
    invoke-virtual {v1, v12}, Lxp1;->N(I)V

    .line 767
    .line 768
    .line 769
    move v9, v3

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    :goto_11
    if-ge v3, v7, :cond_33

    .line 773
    .line 774
    invoke-virtual {v1}, Lxp1;->z()I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    invoke-virtual {v1}, Lxp1;->z()I

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-nez v10, :cond_31

    .line 783
    .line 784
    move v9, v12

    .line 785
    goto :goto_12

    .line 786
    :cond_31
    if-ne v10, v11, :cond_32

    .line 787
    .line 788
    move v8, v12

    .line 789
    :cond_32
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_33
    const v3, -0x7fffffff

    .line 793
    .line 794
    .line 795
    if-ne v9, v6, :cond_34

    .line 796
    .line 797
    const/16 v0, 0xf0

    .line 798
    .line 799
    :goto_13
    const/16 v13, 0x8

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_34
    const/16 v7, 0xd

    .line 803
    .line 804
    if-ne v9, v7, :cond_35

    .line 805
    .line 806
    const/16 v0, 0x78

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_35
    const/16 v7, 0x15

    .line 810
    .line 811
    if-eq v9, v7, :cond_36

    .line 812
    .line 813
    move v0, v3

    .line 814
    goto :goto_13

    .line 815
    :cond_36
    invoke-virtual {v1}, Lxp1;->a()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    const/16 v13, 0x8

    .line 820
    .line 821
    if-lt v7, v13, :cond_39

    .line 822
    .line 823
    iget v7, v1, Lxp1;->b:I

    .line 824
    .line 825
    add-int/2addr v7, v13

    .line 826
    if-le v7, v0, :cond_37

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_37
    invoke-virtual {v1}, Lxp1;->m()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v1}, Lxp1;->m()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-lt v0, v6, :cond_39

    .line 838
    .line 839
    const v0, 0x73726672

    .line 840
    .line 841
    .line 842
    if-eq v7, v0, :cond_38

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_38
    invoke-virtual {v1}, Lxp1;->A()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_15

    .line 850
    :cond_39
    :goto_14
    move v0, v3

    .line 851
    :goto_15
    if-ne v0, v3, :cond_3a

    .line 852
    .line 853
    :goto_16
    const/4 v12, 0x0

    .line 854
    goto :goto_17

    .line 855
    :cond_3a
    new-instance v12, Loh1;

    .line 856
    .line 857
    new-instance v3, Lee2;

    .line 858
    .line 859
    int-to-float v0, v0

    .line 860
    invoke-direct {v3, v0, v8}, Lee2;-><init>(FI)V

    .line 861
    .line 862
    .line 863
    new-array v0, v11, [Llh1;

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    aput-object v3, v0, v17

    .line 868
    .line 869
    invoke-direct {v12, v0}, Loh1;-><init>([Llh1;)V

    .line 870
    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_3b
    const/16 v10, 0x10

    .line 874
    .line 875
    const/4 v12, 0x4

    .line 876
    const/16 v13, 0x8

    .line 877
    .line 878
    add-int/2addr v8, v9

    .line 879
    invoke-virtual {v1, v8}, Lxp1;->M(I)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_3c
    const/16 v13, 0x8

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :goto_17
    invoke-virtual {v2, v12}, Loh1;->b(Loh1;)Loh1;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v2, v0

    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_3d
    const/16 v13, 0x8

    .line 895
    .line 896
    const v0, -0x56878686

    .line 897
    .line 898
    .line 899
    if-ne v6, v0, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v1}, Lxp1;->w()S

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v1, v7}, Lxp1;->N(I)V

    .line 906
    .line 907
    .line 908
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 909
    .line 910
    invoke-virtual {v1, v0, v3}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const/16 v3, 0x2b

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    const/16 v6, 0x2d

    .line 921
    .line 922
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/4 v8, 0x0

    .line 931
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 935
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    sub-int/2addr v7, v11

    .line 944
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    new-instance v3, Loh1;

    .line 953
    .line 954
    new-instance v7, Loj1;

    .line 955
    .line 956
    invoke-direct {v7, v6, v0}, Loj1;-><init>(FF)V

    .line 957
    .line 958
    .line 959
    new-array v0, v11, [Llh1;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    :try_start_7
    aput-object v7, v0, v17

    .line 964
    .line 965
    invoke-direct {v3, v0}, Loh1;-><init>([Llh1;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 966
    .line 967
    .line 968
    move-object v12, v3

    .line 969
    goto :goto_19

    .line 970
    :catch_0
    const/16 v17, 0x0

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :catch_1
    move/from16 v17, v8

    .line 974
    .line 975
    :catch_2
    :goto_18
    const/4 v12, 0x0

    .line 976
    :goto_19
    invoke-virtual {v2, v12}, Loh1;->b(Loh1;)Loh1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    move-object v2, v0

    .line 981
    :goto_1a
    add-int/2addr v4, v5

    .line 982
    invoke-virtual {v1, v4}, Lxp1;->M(I)V

    .line 983
    .line 984
    .line 985
    move v0, v13

    .line 986
    move/from16 v3, v17

    .line 987
    .line 988
    goto/16 :goto_0

    .line 989
    .line 990
    :cond_3e
    return-object v2
.end method
