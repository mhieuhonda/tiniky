.class public final Li;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# static fields
.field public static final A:Li;

.field public static final B:Li;

.field public static final C:Li;

.field public static final y:Li;

.field public static final z:Li;


# instance fields
.field public final synthetic x:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Li;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li;->y:Li;

    .line 9
    .line 10
    new-instance v0, Li;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Li;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Li;->z:Li;

    .line 17
    .line 18
    new-instance v0, Li;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Li;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Li;->A:Li;

    .line 25
    .line 26
    new-instance v0, Li;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Li;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Li;->B:Li;

    .line 33
    .line 34
    new-instance v0, Li;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Li;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Li;->C:Li;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Li;->x:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Li;->x:I

    .line 2
    .line 3
    sget-object v0, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcq0;

    .line 9
    .line 10
    invoke-direct {p0}, Lcq0;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const/4 p0, 0x0

    .line 15
    :try_start_0
    const-class v0, Ley2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Lc62;

    .line 25
    .line 26
    new-instance v3, Lgc1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lc62;-><init>(Ljava/lang/ClassLoader;Lgc1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p0

    .line 36
    :goto_0
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lc62;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v3, Lgc1;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v1, v0}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lnh0;->a()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    if-lt v0, v1, :cond_1

    .line 58
    .line 59
    new-instance v0, Lmh0;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lmh0;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object p0, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v1, 0x1

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    new-instance v0, Llh0;

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, Llh0;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgc1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v0, Ljh0;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    sget-object v0, Ldy2;->a:Ldy2;

    .line 82
    .line 83
    :cond_3
    :goto_2
    return-object p0

    .line 84
    :pswitch_1
    return-object v0

    .line 85
    :pswitch_2
    const-class p0, Ln9;

    .line 86
    .line 87
    const-class v0, Lo9;

    .line 88
    .line 89
    const-class v1, Lm9;

    .line 90
    .line 91
    const-class v2, Lp9;

    .line 92
    .line 93
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
