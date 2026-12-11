.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lyi2;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpy;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpy;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    sget-object v0, Lpt1;->a:Lyi2;

    .line 15
    .line 16
    const-class v0, Lr60;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v1, Ls30;

    .line 20
    .line 21
    new-instance v2, Lc10;

    .line 22
    .line 23
    invoke-direct {v2}, Lc10;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    sget-object v16, Lu02;->C:Lu02;

    .line 28
    .line 29
    const v3, 0xc350

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x3e8

    .line 33
    .line 34
    const v5, 0xc350

    .line 35
    .line 36
    .line 37
    const v6, 0xc350

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x3e8

    .line 41
    .line 42
    const/16 v8, 0x3e8

    .line 43
    .line 44
    const/16 v9, 0x7d0

    .line 45
    .line 46
    const/16 v10, 0x3e8

    .line 47
    .line 48
    const/4 v11, -0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    const/4 v14, 0x0

    .line 52
    invoke-direct/range {v1 .. v16}, Ls30;-><init>(Lc10;IIIIIIIIIZZIZLjava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    const/16 v0, 0xc

    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    sget-object v1, Lf40;->i:Ljava/util/Random;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v1, v0, Lxi1;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    check-cast v0, Lxi1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Laj1;

    .line 88
    .line 89
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Laj1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-object v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v1, Lxi1;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lxi1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
