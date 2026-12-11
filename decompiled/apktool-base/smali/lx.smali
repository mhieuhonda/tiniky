.class public final Llx;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljf1;
.implements Lg92;


# static fields
.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Lmj;

.field public final B:Ll92;

.field public final C:J

.field public final D:Lba1;

.field public final E:Lz4;

.field public final F:Lbo2;

.field public final G:[Lkx;

.field public final H:Lmj;

.field public final I:Lyt1;

.field public final J:Ljava/util/IdentityHashMap;

.field public final K:Ls90;

.field public final L:Ls90;

.field public final M:Lyi2;

.field public N:Lif1;

.field public O:[Lgn;

.field public P:[Lne0;

.field public Q:Lmr;

.field public R:Lhx;

.field public S:I

.field public T:Ljava/util/List;

.field public U:Z

.field public V:J

.field public final w:I

.field public final x:Lz10;

.field public final y:Lv10;

.field public final z:Lv90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llx;->W:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llx;->X:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILhx;Ll92;ILz10;Lv10;Lv90;Ls90;Lmj;Ls90;JLba1;Lz4;Lmj;Lx23;Lau1;Lyi2;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Llx;->w:I

    .line 3
    iput-object v1, v0, Llx;->R:Lhx;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Llx;->B:Ll92;

    .line 5
    iput v2, v0, Llx;->S:I

    .line 6
    iput-object v3, v0, Llx;->x:Lz10;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Llx;->y:Lv10;

    .line 8
    iput-object v4, v0, Llx;->z:Lv90;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Llx;->L:Ls90;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Llx;->A:Lmj;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Llx;->K:Ls90;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Llx;->C:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Llx;->D:Lba1;

    .line 14
    iput-object v5, v0, Llx;->E:Lz4;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Llx;->H:Lmj;

    move-object/from16 v7, p18

    .line 16
    iput-object v7, v0, Llx;->M:Lyi2;

    const/4 v7, 0x1

    .line 17
    iput-boolean v7, v0, Llx;->U:Z

    .line 18
    new-instance v8, Lyt1;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lyt1;-><init>(Lhx;Lx23;Lz4;)V

    iput-object v8, v0, Llx;->I:Lyt1;

    const/4 v5, 0x0

    .line 19
    new-array v8, v5, [Lgn;

    .line 20
    iput-object v8, v0, Llx;->O:[Lgn;

    .line 21
    new-array v8, v5, [Lne0;

    iput-object v8, v0, Llx;->P:[Lne0;

    .line 22
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Llx;->J:Ljava/util/IdentityHashMap;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v6, Lmr;

    sget-object v8, Lp21;->x:Lil0;

    .line 25
    sget-object v8, Lp02;->A:Lp02;

    .line 26
    invoke-direct {v6, v8, v8}, Lmr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 27
    iput-object v6, v0, Llx;->Q:Lmr;

    .line 28
    invoke-virtual {v1, v2}, Lhx;->b(I)Lfq1;

    move-result-object v1

    .line 29
    iget-object v2, v1, Lfq1;->d:Ljava/util/List;

    iput-object v2, v0, Llx;->T:Ljava/util/List;

    .line 30
    iget-object v1, v1, Lfq1;->c:Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 32
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Ln83;->e(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 35
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq4;

    iget-wide v12, v12, Lq4;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 40
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq4;

    .line 41
    iget-object v14, v13, Lq4;->e:Ljava/util/List;

    iget-object v15, v13, Lq4;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 42
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Llx;->d(Ljava/lang/String;Ljava/util/List;)Ls70;

    move-result-object v14

    if-nez v14, :cond_1

    .line 43
    invoke-static {v7, v15}, Llx;->d(Ljava/lang/String;Ljava/util/List;)Ls70;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 44
    iget-object v7, v14, Ls70;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 45
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq4;

    invoke-static {v13, v14}, Llx;->b(Lq4;Lq4;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 47
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 48
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Llx;->d(Ljava/lang/String;Ljava/util/List;)Ls70;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 49
    iget-object v14, v14, Ls70;->b:Ljava/lang/String;

    sget-object v15, Lit2;->a:Ljava/lang/String;

    .line 50
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 51
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 52
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4;

    .line 54
    invoke-static {v13, v5}, Llx;->b(Lq4;Lq4;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 56
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 57
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 58
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 62
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ld11;->Q(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 63
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 64
    :cond_7
    new-array v7, v5, [Z

    .line 65
    new-array v8, v5, [[Llo0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_10

    .line 66
    aget-object v11, v6, v9

    .line 67
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 68
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq4;

    iget-object v15, v15, Lq4;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 69
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 70
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq12;

    .line 71
    iget-object v6, v6, Lq12;->z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 72
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 73
    :goto_8
    aget-object v6, v16, v9

    .line 74
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq4;

    .line 76
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq4;

    iget-object v13, v13, Lq4;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 77
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 78
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls70;

    move-object/from16 v17, v7

    .line 79
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Ls70;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 80
    new-instance v7, Lko0;

    invoke-direct {v7}, Lko0;-><init>()V

    const-string v8, "application/cea-608"

    .line 81
    invoke-static {v8}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lko0;->m:Ljava/lang/String;

    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lq4;->a:J

    const-string v13, ":cea608"

    .line 83
    invoke-static {v8, v11, v12, v13}, Lae0;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 84
    iput-object v8, v7, Lko0;->a:Ljava/lang/String;

    .line 85
    new-instance v8, Llo0;

    invoke-direct {v8, v7}, Llo0;-><init>(Lko0;)V

    .line 86
    sget-object v7, Llx;->W:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Llx;->l(Ls70;Ljava/util/regex/Pattern;Llo0;)[Llo0;

    move-result-object v6

    goto :goto_b

    .line 87
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Ls70;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 88
    new-instance v7, Lko0;

    invoke-direct {v7}, Lko0;-><init>()V

    const-string v8, "application/cea-708"

    .line 89
    invoke-static {v8}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lko0;->m:Ljava/lang/String;

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lq4;->a:J

    const-string v13, ":cea708"

    .line 91
    invoke-static {v8, v11, v12, v13}, Lae0;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 92
    iput-object v8, v7, Lko0;->a:Ljava/lang/String;

    .line 93
    new-instance v8, Llo0;

    invoke-direct {v8, v7}, Llo0;-><init>(Lko0;)V

    .line 94
    sget-object v7, Llx;->X:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Llx;->l(Ls70;Ljava/util/regex/Pattern;Llo0;)[Llo0;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 95
    new-array v7, v6, [Llo0;

    move-object v6, v7

    .line 96
    :goto_b
    aput-object v6, p6, v9

    .line 97
    array-length v6, v6

    if-eqz v6, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 99
    new-array v7, v6, [Lao2;

    .line 100
    new-array v6, v6, [Lkx;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 101
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_18

    .line 102
    aget-object v11, v16, v8

    .line 103
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 104
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    .line 105
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq4;

    iget-object v15, v15, Lq4;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 106
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Llo0;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    .line 107
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Lq12;

    iget-object v5, v5, Lq12;->w:Llo0;

    move/from16 p12, v9

    .line 108
    invoke-virtual {v5}, Llo0;->a()Lko0;

    move-result-object v9

    .line 109
    invoke-interface {v4, v5}, Lv90;->d(Llo0;)I

    move-result v5

    .line 110
    iput v5, v9, Lko0;->N:I

    .line 111
    new-instance v5, Llo0;

    invoke-direct {v5, v9}, Llo0;-><init>(Lko0;)V

    .line 112
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p1

    move/from16 v9, p12

    goto :goto_e

    :cond_12
    move/from16 p1, v5

    move/from16 p12, v9

    const/4 v5, 0x0

    .line 113
    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq4;

    .line 114
    iget-wide v12, v5, Lq4;->a:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_13

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    .line 116
    :cond_13
    const-string v9, "unset:"

    .line 117
    invoke-static {v8, v9}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 118
    aget-boolean v13, v17, v8

    if-eqz v13, :cond_14

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_14
    move v13, v12

    const/4 v12, -0x1

    .line 119
    :goto_10
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_15

    add-int/lit8 v15, v13, 0x1

    goto :goto_11

    :cond_15
    move v15, v13

    const/4 v13, -0x1

    .line 120
    :goto_11
    invoke-static {v3, v14}, Llx;->j(Lz10;[Llo0;)V

    move-object/from16 v18, v1

    .line 121
    new-instance v1, Lao2;

    invoke-direct {v1, v9, v14}, Lao2;-><init>(Ljava/lang/String;[Llo0;)V

    aput-object v1, v7, p12

    .line 122
    iget v1, v5, Lq4;->b:I

    .line 123
    new-instance v5, Lkx;

    .line 124
    sget-object v14, Lp21;->x:Lil0;

    .line 125
    sget-object v14, Lp02;->A:Lp02;

    const/16 v19, 0x0

    const/16 v20, -0x1

    move/from16 p9, v1

    move-object/from16 p8, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move-object/from16 p16, v14

    move/from16 p10, v19

    move/from16 p15, v20

    .line 126
    invoke-direct/range {p8 .. p16}, Lkx;-><init>(II[IIIIILp21;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 127
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_16

    .line 128
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p12, v1

    const-string v1, ":emsg"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 129
    new-instance v11, Lko0;

    invoke-direct {v11}, Lko0;-><init>()V

    .line 130
    iput-object v1, v11, Lko0;->a:Ljava/lang/String;

    .line 131
    invoke-static {v10}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lko0;->m:Ljava/lang/String;

    .line 132
    new-instance v10, Llo0;

    invoke-direct {v10, v11}, Llo0;-><init>(Lko0;)V

    .line 133
    new-instance v11, Lao2;

    filled-new-array {v10}, [Llo0;

    move-result-object v10

    invoke-direct {v11, v1, v10}, Lao2;-><init>(Ljava/lang/String;[Llo0;)V

    aput-object v11, v7, v12

    .line 134
    new-instance v1, Lkx;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p14, v10

    move/from16 p15, v11

    move-object/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    .line 135
    invoke-direct/range {p8 .. p16}, Lkx;-><init>(II[IIIIILp21;)V

    move-object/from16 v10, p8

    move/from16 v1, p12

    .line 136
    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_16
    if-eq v13, v11, :cond_17

    .line 137
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":cc"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 138
    aget-object v10, p6, v8

    .line 139
    invoke-static {v10}, Lp21;->u([Ljava/lang/Object;)Lp02;

    move-result-object v10

    .line 140
    new-instance v12, Lkx;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v10

    move-object/from16 p8, v12

    move/from16 p14, v14

    move/from16 p15, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    invoke-direct/range {p8 .. p16}, Lkx;-><init>(II[IIIIILp21;)V

    move-object/from16 v1, p8

    .line 141
    aput-object v1, v6, v13

    .line 142
    aget-object v1, p6, v8

    invoke-static {v3, v1}, Llx;->j(Lz10;[Llo0;)V

    .line 143
    new-instance v1, Lao2;

    aget-object v5, p6, v8

    invoke-direct {v1, v9, v5}, Lao2;-><init>(Ljava/lang/String;[Llo0;)V

    aput-object v1, v7, v13

    :cond_17
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move v9, v15

    move-object/from16 v1, v18

    goto/16 :goto_c

    :cond_18
    move v1, v9

    const/4 v1, 0x0

    .line 144
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 145
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0;

    .line 146
    new-instance v4, Lko0;

    invoke-direct {v4}, Lko0;-><init>()V

    .line 147
    invoke-virtual {v3}, Lpe0;->a()Ljava/lang/String;

    move-result-object v5

    .line 148
    iput-object v5, v4, Lko0;->a:Ljava/lang/String;

    .line 149
    invoke-static {v10}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lko0;->m:Ljava/lang/String;

    .line 150
    new-instance v5, Llo0;

    invoke-direct {v5, v4}, Llo0;-><init>(Lko0;)V

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lpe0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 152
    new-instance v4, Lao2;

    filled-new-array {v5}, [Llo0;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lao2;-><init>(Ljava/lang/String;[Llo0;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    .line 153
    new-instance v4, Lkx;

    const/4 v5, 0x0

    new-array v8, v5, [I

    .line 154
    sget-object v11, Lp21;->x:Lil0;

    .line 155
    sget-object v11, Lp02;->A:Lp02;

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move-object/from16 p15, v11

    move/from16 p8, v12

    move/from16 p9, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move/from16 p13, v16

    .line 156
    invoke-direct/range {p7 .. p15}, Lkx;-><init>(II[IIIIILp21;)V

    .line 157
    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_12

    .line 158
    :cond_19
    new-instance v1, Lbo2;

    invoke-direct {v1, v7}, Lbo2;-><init>([Lao2;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 159
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lbo2;

    iput-object v2, v0, Llx;->F:Lbo2;

    .line 160
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lkx;

    iput-object v1, v0, Llx;->G:[Lkx;

    return-void
.end method

.method public static b(Lq4;Lq4;)Z
    .locals 3

    .line 1
    iget v0, p0, Lq4;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lq4;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lq4;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lq4;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lq12;

    .line 31
    .line 32
    iget-object p0, p0, Lq12;->w:Llo0;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lq12;

    .line 39
    .line 40
    iget-object p1, p1, Lq12;->w:Llo0;

    .line 41
    .line 42
    iget v0, p0, Llo0;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Llo0;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Llo0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Llo0;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Ls70;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ls70;

    .line 13
    .line 14
    iget-object v2, v1, Ls70;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(Lz10;[Llo0;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lz10;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lz20;

    .line 10
    .line 11
    iget-boolean v3, v2, Lz20;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lz20;->a:Llj;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Llj;->d(Llo0;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Llo0;->a()Lko0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Llo0;->k:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "application/x-media3-cues"

    .line 30
    .line 31
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v3, Lko0;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lz20;->a:Llj;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Llj;->x(Llo0;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v3, Lko0;->K:I

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Llo0;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v1, ""

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v3, Lko0;->j:Ljava/lang/String;

    .line 74
    .line 75
    const-wide v1, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v1, v3, Lko0;->r:J

    .line 81
    .line 82
    new-instance v1, Llo0;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Llo0;-><init>(Lko0;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    aput-object v1, p1, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static l(Ls70;Ljava/util/regex/Pattern;Llo0;)[Llo0;
    .locals 7

    .line 1
    iget-object p0, p0, Ls70;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Llo0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Llo0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    filled-new-array {p2}, [Llo0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Llo0;->a()Lko0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p2, Llo0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ":"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lko0;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Lko0;->J:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lko0;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Llo0;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Llo0;-><init>(Lko0;)V

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final c(JLb82;)J
    .locals 5

    .line 1
    iget-object p0, p0, Llx;->O:[Lgn;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lgn;->w:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lgn;->A:Lhn;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lhn;->c(JLb82;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final e([II)I
    .locals 3

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Llx;->G:[Lkx;

    .line 8
    .line 9
    aget-object p2, p0, p2

    .line 10
    .line 11
    iget p2, p2, Lkx;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget v2, v2, Lkx;->c:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final f([Ltg0;[Z[Lk62;[ZJ)J
    .locals 35

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    array-length v0, v15

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v15

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v15, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Llx;->F:Lbo2;

    .line 19
    .line 20
    invoke-interface {v3}, Ltg0;->c()Lao2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Lbo2;->b(Lao2;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v15

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-ge v2, v3, :cond_6

    .line 41
    .line 42
    aget-object v3, v15, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    aget-boolean v3, p2, v2

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    :cond_2
    aget-object v3, p3, v2

    .line 51
    .line 52
    instance-of v6, v3, Lgn;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v3, Lgn;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lgn;->C(Llx;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    instance-of v6, v3, Lfn;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    check-cast v3, Lfn;

    .line 67
    .line 68
    iget-object v6, v3, Lfn;->A:Lgn;

    .line 69
    .line 70
    iget-object v6, v6, Lgn;->z:[Z

    .line 71
    .line 72
    iget v3, v3, Lfn;->y:I

    .line 73
    .line 74
    aget-boolean v7, v6, v3

    .line 75
    .line 76
    invoke-static {v7}, La41;->s(Z)V

    .line 77
    .line 78
    .line 79
    aput-boolean v1, v6, v3

    .line 80
    .line 81
    :cond_4
    :goto_3
    aput-object v16, p3, v2

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move v2, v1

    .line 87
    :goto_4
    array-length v3, v15

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ge v2, v3, :cond_c

    .line 90
    .line 91
    aget-object v3, p3, v2

    .line 92
    .line 93
    instance-of v7, v3, Lzc0;

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    instance-of v3, v3, Lfn;

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    :cond_7
    invoke-virtual {v5, v0, v2}, Llx;->e([II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v4, :cond_8

    .line 106
    .line 107
    aget-object v3, p3, v2

    .line 108
    .line 109
    instance-of v3, v3, Lzc0;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    aget-object v7, p3, v2

    .line 113
    .line 114
    instance-of v8, v7, Lfn;

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    check-cast v7, Lfn;

    .line 119
    .line 120
    iget-object v7, v7, Lfn;->w:Lgn;

    .line 121
    .line 122
    aget-object v3, p3, v3

    .line 123
    .line 124
    if-ne v7, v3, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move v6, v1

    .line 128
    :goto_5
    move v3, v6

    .line 129
    :goto_6
    if-nez v3, :cond_b

    .line 130
    .line 131
    aget-object v3, p3, v2

    .line 132
    .line 133
    instance-of v6, v3, Lfn;

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    check-cast v3, Lfn;

    .line 138
    .line 139
    iget-object v6, v3, Lfn;->A:Lgn;

    .line 140
    .line 141
    iget-object v6, v6, Lgn;->z:[Z

    .line 142
    .line 143
    iget v3, v3, Lfn;->y:I

    .line 144
    .line 145
    aget-boolean v7, v6, v3

    .line 146
    .line 147
    invoke-static {v7}, La41;->s(Z)V

    .line 148
    .line 149
    .line 150
    aput-boolean v1, v6, v3

    .line 151
    .line 152
    :cond_a
    aput-object v16, p3, v2

    .line 153
    .line 154
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move v2, v1

    .line 158
    :goto_7
    array-length v3, v15

    .line 159
    if-ge v2, v3, :cond_19

    .line 160
    .line 161
    aget-object v24, v15, v2

    .line 162
    .line 163
    if-nez v24, :cond_d

    .line 164
    .line 165
    move-object/from16 v34, v0

    .line 166
    .line 167
    move/from16 v33, v1

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    move-wide/from16 v0, p5

    .line 172
    .line 173
    goto/16 :goto_10

    .line 174
    .line 175
    :cond_d
    aget-object v3, p3, v2

    .line 176
    .line 177
    if-nez v3, :cond_17

    .line 178
    .line 179
    aput-boolean v6, p4, v2

    .line 180
    .line 181
    aget v3, v0, v2

    .line 182
    .line 183
    iget-object v7, v5, Llx;->G:[Lkx;

    .line 184
    .line 185
    aget-object v3, v7, v3

    .line 186
    .line 187
    iget v7, v3, Lkx;->c:I

    .line 188
    .line 189
    if-nez v7, :cond_16

    .line 190
    .line 191
    iget v7, v3, Lkx;->f:I

    .line 192
    .line 193
    if-eq v7, v4, :cond_e

    .line 194
    .line 195
    move/from16 v30, v6

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_e
    move/from16 v30, v1

    .line 199
    .line 200
    :goto_8
    if-eqz v30, :cond_f

    .line 201
    .line 202
    iget-object v8, v5, Llx;->F:Lbo2;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lbo2;->a(I)Lao2;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move v8, v6

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move v8, v1

    .line 211
    move-object/from16 v7, v16

    .line 212
    .line 213
    :goto_9
    iget v9, v3, Lkx;->g:I

    .line 214
    .line 215
    if-eq v9, v4, :cond_10

    .line 216
    .line 217
    iget-object v10, v5, Llx;->G:[Lkx;

    .line 218
    .line 219
    aget-object v9, v10, v9

    .line 220
    .line 221
    iget-object v9, v9, Lkx;->h:Lp21;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    sget-object v9, Lp21;->x:Lil0;

    .line 225
    .line 226
    sget-object v9, Lp02;->A:Lp02;

    .line 227
    .line 228
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    add-int/2addr v10, v8

    .line 233
    new-array v8, v10, [Llo0;

    .line 234
    .line 235
    new-array v10, v10, [I

    .line 236
    .line 237
    if-eqz v30, :cond_11

    .line 238
    .line 239
    iget-object v7, v7, Lao2;->d:[Llo0;

    .line 240
    .line 241
    aget-object v7, v7, v1

    .line 242
    .line 243
    aput-object v7, v8, v1

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    aput v7, v10, v1

    .line 247
    .line 248
    move v7, v6

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    move v7, v1

    .line 251
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move v12, v1

    .line 257
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_12

    .line 262
    .line 263
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Llo0;

    .line 268
    .line 269
    aput-object v13, v8, v7

    .line 270
    .line 271
    const/4 v14, 0x3

    .line 272
    aput v14, v10, v7

    .line 273
    .line 274
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    add-int/2addr v7, v6

    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_12
    iget-object v7, v5, Llx;->R:Lhx;

    .line 282
    .line 283
    iget-boolean v7, v7, Lhx;->d:Z

    .line 284
    .line 285
    if-eqz v7, :cond_13

    .line 286
    .line 287
    if-eqz v30, :cond_13

    .line 288
    .line 289
    iget-object v7, v5, Llx;->I:Lyt1;

    .line 290
    .line 291
    new-instance v9, Lxt1;

    .line 292
    .line 293
    iget-object v12, v7, Lyt1;->w:Lz4;

    .line 294
    .line 295
    invoke-direct {v9, v7, v12}, Lxt1;-><init>(Lyt1;Lz4;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v32, v9

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_13
    move-object/from16 v32, v16

    .line 302
    .line 303
    :goto_d
    iget-object v7, v5, Llx;->x:Lz10;

    .line 304
    .line 305
    iget-object v9, v5, Llx;->D:Lba1;

    .line 306
    .line 307
    iget-object v12, v5, Llx;->R:Lhx;

    .line 308
    .line 309
    iget-object v13, v5, Llx;->B:Ll92;

    .line 310
    .line 311
    iget v14, v5, Llx;->S:I

    .line 312
    .line 313
    iget-object v1, v3, Lkx;->a:[I

    .line 314
    .line 315
    iget v4, v3, Lkx;->b:I

    .line 316
    .line 317
    move-object/from16 v34, v0

    .line 318
    .line 319
    move-object/from16 v23, v1

    .line 320
    .line 321
    iget-wide v0, v5, Llx;->C:J

    .line 322
    .line 323
    iget-object v6, v5, Llx;->y:Lv10;

    .line 324
    .line 325
    move-wide/from16 v27, v0

    .line 326
    .line 327
    iget-object v0, v7, Lz10;->y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lmy;

    .line 330
    .line 331
    invoke-interface {v0}, Lmy;->J()Loy;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v6, :cond_14

    .line 336
    .line 337
    invoke-interface {v0, v6}, Loy;->N(Lv10;)V

    .line 338
    .line 339
    .line 340
    :cond_14
    new-instance v17, Lc20;

    .line 341
    .line 342
    iget-object v1, v7, Lz10;->z:Ljava/lang/Object;

    .line 343
    .line 344
    move-object/from16 v18, v1

    .line 345
    .line 346
    check-cast v18, Lz20;

    .line 347
    .line 348
    iget v1, v7, Lz10;->x:I

    .line 349
    .line 350
    move-object/from16 v26, v0

    .line 351
    .line 352
    move/from16 v29, v1

    .line 353
    .line 354
    move/from16 v25, v4

    .line 355
    .line 356
    move-object/from16 v19, v9

    .line 357
    .line 358
    move-object/from16 v31, v11

    .line 359
    .line 360
    move-object/from16 v20, v12

    .line 361
    .line 362
    move-object/from16 v21, v13

    .line 363
    .line 364
    move/from16 v22, v14

    .line 365
    .line 366
    invoke-direct/range {v17 .. v32}, Lc20;-><init>(Lz20;Lba1;Lhx;Ll92;I[ILtg0;ILoy;JIZLjava/util/ArrayList;Lxt1;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lgn;

    .line 370
    .line 371
    iget v1, v3, Lkx;->b:I

    .line 372
    .line 373
    iget-object v6, v5, Llx;->E:Lz4;

    .line 374
    .line 375
    iget-object v9, v5, Llx;->z:Lv90;

    .line 376
    .line 377
    move v3, v2

    .line 378
    move-object v2, v10

    .line 379
    iget-object v10, v5, Llx;->L:Ls90;

    .line 380
    .line 381
    iget-object v11, v5, Llx;->A:Lmj;

    .line 382
    .line 383
    iget-object v12, v5, Llx;->K:Ls90;

    .line 384
    .line 385
    iget-boolean v13, v5, Llx;->U:Z

    .line 386
    .line 387
    iget-object v4, v5, Llx;->M:Lyi2;

    .line 388
    .line 389
    if-eqz v4, :cond_15

    .line 390
    .line 391
    invoke-interface {v4}, Lyi2;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lx02;

    .line 396
    .line 397
    move-object v14, v4

    .line 398
    :goto_e
    move-object/from16 v4, v17

    .line 399
    .line 400
    move-object/from16 v15, v32

    .line 401
    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    move/from16 v17, v3

    .line 405
    .line 406
    move-object v3, v8

    .line 407
    move-wide/from16 v7, p5

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_15
    move-object/from16 v14, v16

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :goto_f
    invoke-direct/range {v0 .. v14}, Lgn;-><init>(I[I[Llo0;Lhn;Lg92;Lz4;JLv90;Ls90;Lmj;Ls90;ZLx02;)V

    .line 414
    .line 415
    .line 416
    move-object v2, v0

    .line 417
    move-wide v0, v7

    .line 418
    monitor-enter p0

    .line 419
    :try_start_0
    iget-object v3, v5, Llx;->J:Ljava/util/IdentityHashMap;

    .line 420
    .line 421
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    aput-object v2, p3, v17

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw v0

    .line 431
    :cond_16
    move-object/from16 v34, v0

    .line 432
    .line 433
    move/from16 v33, v1

    .line 434
    .line 435
    move/from16 v17, v2

    .line 436
    .line 437
    move-object/from16 v2, v24

    .line 438
    .line 439
    move-wide/from16 v0, p5

    .line 440
    .line 441
    const/4 v4, 0x2

    .line 442
    if-ne v7, v4, :cond_18

    .line 443
    .line 444
    iget-object v4, v5, Llx;->T:Ljava/util/List;

    .line 445
    .line 446
    iget v3, v3, Lkx;->d:I

    .line 447
    .line 448
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lpe0;

    .line 453
    .line 454
    invoke-interface {v2}, Ltg0;->c()Lao2;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v2, v2, Lao2;->d:[Llo0;

    .line 459
    .line 460
    aget-object v2, v2, v33

    .line 461
    .line 462
    new-instance v4, Lne0;

    .line 463
    .line 464
    iget-object v6, v5, Llx;->R:Lhx;

    .line 465
    .line 466
    iget-boolean v6, v6, Lhx;->d:Z

    .line 467
    .line 468
    invoke-direct {v4, v3, v2, v6}, Lne0;-><init>(Lpe0;Llo0;Z)V

    .line 469
    .line 470
    .line 471
    aput-object v4, p3, v17

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_17
    move-object/from16 v34, v0

    .line 475
    .line 476
    move/from16 v33, v1

    .line 477
    .line 478
    move/from16 v17, v2

    .line 479
    .line 480
    move-object/from16 v2, v24

    .line 481
    .line 482
    move-wide/from16 v0, p5

    .line 483
    .line 484
    instance-of v4, v3, Lgn;

    .line 485
    .line 486
    if-eqz v4, :cond_18

    .line 487
    .line 488
    check-cast v3, Lgn;

    .line 489
    .line 490
    iget-object v3, v3, Lgn;->A:Lhn;

    .line 491
    .line 492
    check-cast v3, Lc20;

    .line 493
    .line 494
    iput-object v2, v3, Lc20;->j:Ltg0;

    .line 495
    .line 496
    :cond_18
    :goto_10
    add-int/lit8 v2, v17, 0x1

    .line 497
    .line 498
    move-object/from16 v15, p1

    .line 499
    .line 500
    move/from16 v1, v33

    .line 501
    .line 502
    move-object/from16 v0, v34

    .line 503
    .line 504
    const/4 v4, -0x1

    .line 505
    const/4 v6, 0x1

    .line 506
    goto/16 :goto_7

    .line 507
    .line 508
    :cond_19
    move-object/from16 v34, v0

    .line 509
    .line 510
    move/from16 v33, v1

    .line 511
    .line 512
    move-wide/from16 v0, p5

    .line 513
    .line 514
    move-object/from16 v15, p1

    .line 515
    .line 516
    move/from16 v2, v33

    .line 517
    .line 518
    :goto_11
    array-length v3, v15

    .line 519
    if-ge v2, v3, :cond_1f

    .line 520
    .line 521
    aget-object v3, p3, v2

    .line 522
    .line 523
    if-nez v3, :cond_1e

    .line 524
    .line 525
    aget-object v3, v15, v2

    .line 526
    .line 527
    if-eqz v3, :cond_1e

    .line 528
    .line 529
    aget v3, v34, v2

    .line 530
    .line 531
    iget-object v4, v5, Llx;->G:[Lkx;

    .line 532
    .line 533
    aget-object v3, v4, v3

    .line 534
    .line 535
    iget v4, v3, Lkx;->c:I

    .line 536
    .line 537
    const/4 v6, 0x1

    .line 538
    if-ne v4, v6, :cond_1d

    .line 539
    .line 540
    move-object/from16 v4, v34

    .line 541
    .line 542
    invoke-virtual {v5, v4, v2}, Llx;->e([II)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    const/4 v8, -0x1

    .line 547
    if-ne v7, v8, :cond_1a

    .line 548
    .line 549
    new-instance v3, Lzc0;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    aput-object v3, p3, v2

    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_1a
    aget-object v7, p3, v7

    .line 558
    .line 559
    check-cast v7, Lgn;

    .line 560
    .line 561
    iget v3, v3, Lkx;->b:I

    .line 562
    .line 563
    iget-object v9, v7, Lgn;->z:[Z

    .line 564
    .line 565
    iget-object v10, v7, Lgn;->J:[Lj62;

    .line 566
    .line 567
    move/from16 v11, v33

    .line 568
    .line 569
    :goto_12
    array-length v12, v10

    .line 570
    if-ge v11, v12, :cond_1c

    .line 571
    .line 572
    iget-object v12, v7, Lgn;->x:[I

    .line 573
    .line 574
    aget v12, v12, v11

    .line 575
    .line 576
    if-ne v12, v3, :cond_1b

    .line 577
    .line 578
    aget-boolean v3, v9, v11

    .line 579
    .line 580
    xor-int/2addr v3, v6

    .line 581
    invoke-static {v3}, La41;->s(Z)V

    .line 582
    .line 583
    .line 584
    aput-boolean v6, v9, v11

    .line 585
    .line 586
    aget-object v3, v10, v11

    .line 587
    .line 588
    invoke-virtual {v3, v0, v1, v6}, Lj62;->G(JZ)Z

    .line 589
    .line 590
    .line 591
    new-instance v3, Lfn;

    .line 592
    .line 593
    aget-object v9, v10, v11

    .line 594
    .line 595
    invoke-direct {v3, v7, v7, v9, v11}, Lfn;-><init>(Lgn;Lgn;Lj62;I)V

    .line 596
    .line 597
    .line 598
    aput-object v3, p3, v2

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_1c
    invoke-static {}, Lg62;->g()V

    .line 605
    .line 606
    .line 607
    const-wide/16 v0, 0x0

    .line 608
    .line 609
    return-wide v0

    .line 610
    :cond_1d
    move-object/from16 v4, v34

    .line 611
    .line 612
    :goto_13
    const/4 v8, -0x1

    .line 613
    goto :goto_14

    .line 614
    :cond_1e
    move-object/from16 v4, v34

    .line 615
    .line 616
    const/4 v6, 0x1

    .line 617
    goto :goto_13

    .line 618
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 619
    .line 620
    move-object/from16 v34, v4

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    new-instance v3, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    array-length v6, v4

    .line 636
    move/from16 v7, v33

    .line 637
    .line 638
    :goto_15
    if-ge v7, v6, :cond_22

    .line 639
    .line 640
    aget-object v8, v4, v7

    .line 641
    .line 642
    instance-of v9, v8, Lgn;

    .line 643
    .line 644
    if-eqz v9, :cond_20

    .line 645
    .line 646
    check-cast v8, Lgn;

    .line 647
    .line 648
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_20
    instance-of v9, v8, Lne0;

    .line 653
    .line 654
    if-eqz v9, :cond_21

    .line 655
    .line 656
    check-cast v8, Lne0;

    .line 657
    .line 658
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_21
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    new-array v4, v4, [Lgn;

    .line 669
    .line 670
    iput-object v4, v5, Llx;->O:[Lgn;

    .line 671
    .line 672
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    new-array v4, v4, [Lne0;

    .line 680
    .line 681
    iput-object v4, v5, Llx;->P:[Lne0;

    .line 682
    .line 683
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    iget-object v3, v5, Llx;->H:Lmj;

    .line 687
    .line 688
    new-instance v4, Lgj;

    .line 689
    .line 690
    const/16 v6, 0x1a

    .line 691
    .line 692
    invoke-direct {v4, v6}, Lgj;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v4}, Lxx;->f0(Ljava/util/List;Lir0;)Ljava/util/AbstractList;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    new-instance v3, Lmr;

    .line 703
    .line 704
    invoke-direct {v3, v2, v4}, Lmr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 705
    .line 706
    .line 707
    iput-object v3, v5, Llx;->Q:Lmr;

    .line 708
    .line 709
    iget-boolean v2, v5, Llx;->U:Z

    .line 710
    .line 711
    if-eqz v2, :cond_23

    .line 712
    .line 713
    move/from16 v2, v33

    .line 714
    .line 715
    iput-boolean v2, v5, Llx;->U:Z

    .line 716
    .line 717
    iput-wide v0, v5, Llx;->V:J

    .line 718
    .line 719
    :cond_23
    return-wide v0
.end method

.method public final g(Lh92;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llx;->N:Lif1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lg92;->g(Lh92;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Llx;->Q:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Llx;->D:Lba1;

    .line 2
    .line 3
    invoke-interface {p0}, Lba1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Llx;->O:[Lgn;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lgn;->D(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Llx;->P:[Lne0;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    :goto_1
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    aget-object v1, p0, v2

    .line 22
    .line 23
    iget-object v3, v1, Lne0;->y:[J

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v3, p1, p2, v4}, Lit2;->b([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v1, Lne0;->C:I

    .line 31
    .line 32
    iget-boolean v4, v1, Lne0;->z:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v1, Lne0;->y:[J

    .line 37
    .line 38
    array-length v4, v4

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    move-wide v3, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2
    iput-wide v3, v1, Lne0;->D:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-wide p1
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx;->Q:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()J
    .locals 6

    .line 1
    iget-object v0, p0, Llx;->O:[Lgn;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Lgn;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Lgn;->T:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Llx;->V:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    iput-boolean v2, v4, Lgn;->T:Z

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final o(Lif1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx;->N:Lif1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lif1;->a(Ljf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Lbo2;
    .locals 0

    .line 1
    iget-object p0, p0, Llx;->F:Lbo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lfa1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx;->Q:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmr;->r(Lfa1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object p0, p0, Llx;->Q:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(JZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Llx;->O:[Lgn;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2, p3}, Lgn;->t(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llx;->O:[Lgn;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lgn;->E:Lm7;

    .line 12
    .line 13
    invoke-virtual {v6}, Lm7;->L()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Llx;->R:Lhx;

    .line 20
    .line 21
    iget v7, v0, Llx;->S:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lhx;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v6, v5, Lgn;->I:Lj62;

    .line 28
    .line 29
    iget-object v7, v5, Lgn;->E:Lm7;

    .line 30
    .line 31
    invoke-virtual {v7}, Lm7;->L()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, La41;->s(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lgn;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v11, v9, v7

    .line 52
    .line 53
    if-eqz v11, :cond_5

    .line 54
    .line 55
    iget-object v11, v5, Lgn;->G:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lgn;->x()Lqf;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-wide v12, v11, Lqf;->H:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v11, Lan;->D:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v9

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lj62;->q()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v9

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lj62;->r()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lj62;->l(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lgn;->J:[Lj62;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v11, v6, v8

    .line 112
    .line 113
    invoke-virtual {v11}, Lj62;->r()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v11, v3, v4}, Lj62;->l(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Lgn;->C:Ls90;

    .line 136
    .line 137
    iget v11, v5, Lgn;->w:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Ls90;->i(JIJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v0, v0, Llx;->Q:Lmr;

    .line 150
    .line 151
    move-wide/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lmr;->v(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
