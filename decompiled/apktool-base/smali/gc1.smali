.class public Lgc1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lti1;
.implements Lk8;
.implements Lge0;
.implements Ldh;
.implements Lba1;
.implements Lz3;
.implements Lhi1;
.implements Lrx;
.implements Lbq1;
.implements Lcj2;


# static fields
.field public static final y:Ltr0;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltr0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltr0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgc1;->y:Ltr0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lgc1;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfc1;

    .line 9
    .line 10
    sget-object v2, Lnx1;->c:Lnx1;

    .line 11
    .line 12
    :try_start_0
    const-string v2, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getInstance"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lug1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object v0, Lgc1;->y:Ltr0;

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Lug1;

    .line 35
    .line 36
    sget-object v3, Ltr0;->b:Ltr0;

    .line 37
    .line 38
    aput-object v3, v2, v1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v0, v2, v1

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p1, Lfc1;->a:[Lug1;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lr41;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Lgc1;->x:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lgc1;->x:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    return-void

    .line 66
    :catch_1
    move-exception p0

    .line 67
    const-string p1, "Couldn\'t create XmlPullParserFactory instance"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lg62;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lgc1;->x:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lht2;->a:[C

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lgc1;->x:Ljava/lang/Object;

    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 119
    iput p1, p0, Lgc1;->w:I

    iput-object p2, p0, Lgc1;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lep;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgc1;->w:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    const-string v0, "output"

    invoke-static {p1, v0}, Lr41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgc1;->x:Ljava/lang/Object;

    .line 118
    iput-object p0, p1, Lep;->a:Lgc1;

    return-void
.end method

.method public constructor <init>(Ll03;)V
    .locals 9

    const/16 v0, 0x1d

    iput v0, p0, Lgc1;->w:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 122
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 123
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lgc1;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly1;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lgc1;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iget-object p1, p1, Lly1;->x:Ljava/lang/Object;

    check-cast p1, Ld53;

    .line 98
    iput-object p1, p0, Lgc1;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw;I)V
    .locals 4

    iput p2, p0, Lgc1;->w:I

    const/4 v0, 0x0

    sparse-switch p2, :sswitch_data_0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance p2, Lq32;

    const/16 v1, 0x19

    invoke-direct {p2, v1, p0}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 101
    new-instance p0, Lji1;

    const-string v1, "flutter/mousecursor"

    sget-object v2, Llg2;->x:Llg2;

    .line 102
    invoke-direct {p0, p1, v1, v2, v0}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 103
    invoke-virtual {p0, p2}, Lji1;->b(Lhi1;)V

    return-void

    .line 104
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance p2, Lly1;

    const/4 v1, 0x4

    invoke-direct {p2, v1, p0}, Lly1;-><init>(ILjava/lang/Object;)V

    .line 106
    new-instance p0, Lji1;

    const-string v1, "flutter/sensitivecontent"

    sget-object v2, Llg2;->x:Llg2;

    .line 107
    invoke-direct {p0, p1, v1, v2, v0}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 108
    invoke-virtual {p0, p2}, Lji1;->b(Lhi1;)V

    return-void

    .line 109
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance p2, Lxh0;

    const/16 v1, 0x11

    .line 111
    invoke-direct {p2, v1}, Lxh0;-><init>(I)V

    .line 112
    new-instance v1, Lji1;

    const-string v2, "flutter/navigation"

    sget-object v3, Ltw0;->H:Ltw0;

    .line 113
    invoke-direct {v1, p1, v2, v3, v0}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 114
    iput-object v1, p0, Lgc1;->x:Ljava/lang/Object;

    .line 115
    invoke-virtual {v1, p2}, Lji1;->b(Lhi1;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public F()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public H()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public K(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public L(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public a(Ltw0;)Lmj;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgx;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgx;->a(Ltw0;)Lmj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqx;

    .line 4
    .line 5
    iget-object v0, p0, Lqx;->X:Lm7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm7;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqx;->Z:Ljava/io/IOException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj2;

    .line 4
    .line 5
    iget-object v0, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldj2;->z:Lml0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/renderer/e;->a(Lin0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public e(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgx;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lgx;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;Lch;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/nio/ByteBuffer;Lch;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgx;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgx;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;Lch;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ly3;

    .line 2
    .line 3
    iget-object v0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp0;

    .line 6
    .line 7
    iget-object v1, v0, Lkp0;->E:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgp0;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lgp0;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lgp0;->x:I

    .line 40
    .line 41
    iget-object v0, v0, Lkp0;->c:Ll92;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ll92;->D(Ljava/lang/String;)Luo0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Ly3;->w:I

    .line 68
    .line 69
    iget-object p1, p1, Ly3;->x:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Luo0;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public i(Ll92;)Lsi1;
    .locals 3

    .line 1
    iget v0, p0, Lgc1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll8;

    .line 7
    .line 8
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/res/Resources;

    .line 11
    .line 12
    const-class v1, Landroid/net/Uri;

    .line 13
    .line 14
    const-class v2, Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Ll92;->u(Ljava/lang/Class;Ljava/lang/Class;)Lsi1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1}, Ll8;-><init>(Landroid/content/res/Resources;Lsi1;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, Ll8;

    .line 25
    .line 26
    iget-object v0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/res/AssetManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v1, v0, p0}, Ll8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lio/flutter/embedding/engine/renderer/e;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj2;

    .line 4
    .line 5
    iget-object v0, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ldj2;->z:Lml0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/e;->g(Lin0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 15
    .line 16
    return-void
.end method

.method public k(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public l(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public m(J)Lzy1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzy1;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Ljava/lang/String;Lbh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgx;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lgx;->q(Ljava/lang/String;Lbh;Lmj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj2;

    .line 4
    .line 5
    iget-object v0, p0, Ldj2;->w:Lfn0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ldj2;->z:Lml0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/e;->g(Lin0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 22
    .line 23
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p1, p0, Lgc1;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lze2;

    .line 10
    .line 11
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljk1;

    .line 14
    .line 15
    iput-object v0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrg;

    .line 24
    .line 25
    iput-object v0, p0, Lrg;->a:Lfe0;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onListen(Ljava/lang/Object;Lee0;)V
    .locals 1

    .line 1
    iget p1, p0, Lgc1;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgc1;

    .line 7
    .line 8
    check-cast p2, Lfe0;

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lze2;

    .line 18
    .line 19
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljk1;

    .line 22
    .line 23
    iput-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lrg;

    .line 32
    .line 33
    check-cast p2, Lfe0;

    .line 34
    .line 35
    iput-object p2, p0, Lrg;->a:Lfe0;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lgc1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljk1;

    .line 8
    .line 9
    iget-object v2, v1, Ljk1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbt1;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lwh1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lwh1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, -0x1

    .line 31
    sparse-switch v4, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v4, "dispose"

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v13, 0x7

    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    const-string v4, "setDirection"

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v13, 0x6

    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const-string v4, "touch"

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v13, 0x5

    .line 68
    goto :goto_0

    .line 69
    :sswitch_3
    const-string v4, "synchronizeToNativeViewHierarchy"

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v13, 0x4

    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    const-string v4, "clearFocus"

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v13, v8

    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    const-string v4, "resize"

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    move v13, v10

    .line 101
    goto :goto_0

    .line 102
    :sswitch_6
    const-string v4, "offset"

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    move v13, v11

    .line 112
    goto :goto_0

    .line 113
    :sswitch_7
    const-string v4, "create"

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    move v13, v12

    .line 123
    :goto_0
    const-string v2, "left"

    .line 124
    .line 125
    const-string v4, "top"

    .line 126
    .line 127
    const-string v14, "height"

    .line 128
    .line 129
    const-string v15, "width"

    .line 130
    .line 131
    const-string v5, "direction"

    .line 132
    .line 133
    const-string v6, "id"

    .line 134
    .line 135
    const-string v9, "error"

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    packed-switch v13, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, p2

    .line 142
    .line 143
    check-cast v0, Lgi1;

    .line 144
    .line 145
    invoke-virtual {v0}, Lgi1;->notImplemented()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_0
    check-cast v0, Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :try_start_0
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lbt1;

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lbt1;->Q(I)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    check-cast v0, Lgi1;

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :catch_0
    move-exception v0

    .line 178
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object/from16 v1, p2

    .line 183
    .line 184
    check-cast v1, Lgi1;

    .line 185
    .line 186
    invoke-virtual {v1, v9, v0, v7}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :pswitch_1
    check-cast v0, Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :try_start_1
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lbt1;

    .line 216
    .line 217
    invoke-interface {v1, v2, v0}, Lbt1;->j(II)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p2

    .line 221
    .line 222
    check-cast v0, Lgi1;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :catch_1
    move-exception v0

    .line 230
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Lgi1;

    .line 237
    .line 238
    invoke-virtual {v1, v9, v0, v7}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 244
    .line 245
    new-instance v18, Lws1;

    .line 246
    .line 247
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v20, v2

    .line 262
    .line 263
    check-cast v20, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v21, v2

    .line 270
    .line 271
    check-cast v21, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    const/4 v2, 0x4

    .line 284
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v23

    .line 294
    const/4 v2, 0x5

    .line 295
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v24

    .line 299
    const/4 v2, 0x6

    .line 300
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v25

    .line 304
    const/4 v2, 0x7

    .line 305
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v26

    .line 315
    const/16 v2, 0x8

    .line 316
    .line 317
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v27

    .line 327
    const/16 v2, 0x9

    .line 328
    .line 329
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Double;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    double-to-float v2, v2

    .line 340
    const/16 v3, 0xa

    .line 341
    .line 342
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/Double;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    double-to-float v3, v3

    .line 353
    const/16 v4, 0xb

    .line 354
    .line 355
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v30

    .line 365
    const/16 v4, 0xc

    .line 366
    .line 367
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v31

    .line 377
    const/16 v4, 0xd

    .line 378
    .line 379
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v32

    .line 389
    const/16 v4, 0xe

    .line 390
    .line 391
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v33

    .line 401
    const/16 v4, 0xf

    .line 402
    .line 403
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v34

    .line 413
    move/from16 v28, v2

    .line 414
    .line 415
    move/from16 v29, v3

    .line 416
    .line 417
    invoke-direct/range {v18 .. v35}, Lws1;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, v18

    .line 421
    .line 422
    :try_start_2
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lbt1;

    .line 425
    .line 426
    invoke-interface {v1, v0}, Lbt1;->p(Lws1;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p2

    .line 430
    .line 431
    check-cast v0, Lgi1;

    .line 432
    .line 433
    invoke-virtual {v0, v7}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 434
    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :catch_2
    move-exception v0

    .line 439
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object/from16 v1, p2

    .line 444
    .line 445
    check-cast v1, Lgi1;

    .line 446
    .line 447
    invoke-virtual {v1, v9, v0, v7}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    :try_start_3
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lbt1;

    .line 461
    .line 462
    invoke-interface {v1, v0}, Lbt1;->h(Z)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    check-cast v0, Lgi1;

    .line 468
    .line 469
    invoke-virtual {v0, v7}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 470
    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :catch_3
    move-exception v0

    .line 475
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    check-cast v1, Lgi1;

    .line 482
    .line 483
    invoke-virtual {v1, v9, v0, v7}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :pswitch_4
    check-cast v0, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    :try_start_4
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lbt1;

    .line 497
    .line 498
    invoke-interface {v1, v0}, Lbt1;->G(I)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, p2

    .line 502
    .line 503
    check-cast v0, Lgi1;

    .line 504
    .line 505
    invoke-virtual {v0, v7}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 506
    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :catch_4
    move-exception v0

    .line 511
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Lgi1;

    .line 518
    .line 519
    invoke-virtual {v1, v9, v0, v7}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :pswitch_5
    check-cast v0, Ljava/util/Map;

    .line 525
    .line 526
    new-instance v17, Lat1;

    .line 527
    .line 528
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v18

    .line 538
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/Double;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 545
    .line 546
    .line 547
    move-result-wide v19

    .line 548
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Double;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 555
    .line 556
    .line 557
    move-result-wide v21

    .line 558
    invoke-direct/range {v17 .. v22}, Lat1;-><init>(IDD)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, v17

    .line 562
    .line 563
    :try_start_5
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lbt1;

    .line 566
    .line 567
    new-instance v2, Lai1;

    .line 568
    .line 569
    move-object/from16 v3, p2

    .line 570
    .line 571
    check-cast v3, Lgi1;

    .line 572
    .line 573
    const/4 v4, 0x5

    .line 574
    invoke-direct {v2, v3, v4}, Lai1;-><init>(Lgi1;I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v1, v0, v2}, Lbt1;->y(Lat1;Lai1;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 578
    .line 579
    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :catch_5
    move-exception v0

    .line 583
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Lgi1;

    .line 590
    .line 591
    invoke-virtual {v1, v9, v0, v7}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :pswitch_6
    check-cast v0, Ljava/util/Map;

    .line 597
    .line 598
    :try_start_6
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Ljava/lang/Double;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/lang/Double;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 625
    .line 626
    .line 627
    move-result-wide v10
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7

    .line 628
    move v4, v1

    .line 629
    move-object v13, v7

    .line 630
    move-wide v7, v10

    .line 631
    :try_start_7
    invoke-interface/range {v3 .. v8}, Lbt1;->B(IDD)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, p2

    .line 635
    .line 636
    check-cast v0, Lgi1;

    .line 637
    .line 638
    invoke-virtual {v0, v13}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    .line 639
    .line 640
    .line 641
    goto/16 :goto_7

    .line 642
    .line 643
    :catch_6
    move-exception v0

    .line 644
    goto :goto_1

    .line 645
    :catch_7
    move-exception v0

    .line 646
    move-object v13, v7

    .line 647
    :goto_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v1, p2

    .line 652
    .line 653
    check-cast v1, Lgi1;

    .line 654
    .line 655
    invoke-virtual {v1, v9, v0, v13}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :pswitch_7
    move-object v13, v7

    .line 661
    const-string v3, "hybridFallback"

    .line 662
    .line 663
    check-cast v0, Ljava/util/Map;

    .line 664
    .line 665
    const-string v7, "hybrid"

    .line 666
    .line 667
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-eqz v8, :cond_9

    .line 672
    .line 673
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_9

    .line 684
    .line 685
    move v7, v11

    .line 686
    goto :goto_2

    .line 687
    :cond_9
    move v7, v12

    .line 688
    :goto_2
    const-string v8, "params"

    .line 689
    .line 690
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    if-eqz v16, :cond_a

    .line 695
    .line 696
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    check-cast v8, [B

    .line 701
    .line 702
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    move-object/from16 v29, v8

    .line 707
    .line 708
    goto :goto_3

    .line 709
    :cond_a
    move-object/from16 v29, v13

    .line 710
    .line 711
    :goto_3
    :try_start_8
    iget-object v8, v1, Ljk1;->y:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v8, Lbt1;

    .line 714
    .line 715
    invoke-interface {v8}, Lbt1;->U()Z

    .line 716
    .line 717
    .line 718
    move-result v8
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_8

    .line 719
    const-string v10, "viewType"

    .line 720
    .line 721
    if-eqz v8, :cond_b

    .line 722
    .line 723
    :try_start_9
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v17

    .line 733
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    move-object/from16 v18, v2

    .line 738
    .line 739
    check-cast v18, Ljava/lang/String;

    .line 740
    .line 741
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v27

    .line 751
    new-instance v16, Lts1;

    .line 752
    .line 753
    const-wide/16 v25, 0x0

    .line 754
    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    const-wide/16 v19, 0x0

    .line 758
    .line 759
    const-wide/16 v21, 0x0

    .line 760
    .line 761
    const-wide/16 v23, 0x0

    .line 762
    .line 763
    invoke-direct/range {v16 .. v29}, Lts1;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v0, v16

    .line 767
    .line 768
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lbt1;

    .line 771
    .line 772
    invoke-interface {v1, v0}, Lbt1;->k(Lts1;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v0, p2

    .line 776
    .line 777
    check-cast v0, Lgi1;

    .line 778
    .line 779
    invoke-virtual {v0, v13}, Lgi1;->success(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_7

    .line 783
    .line 784
    :catch_8
    move-exception v0

    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_b
    if-eqz v7, :cond_c

    .line 788
    .line 789
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v17

    .line 799
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    move-object/from16 v18, v2

    .line 804
    .line 805
    check-cast v18, Ljava/lang/String;

    .line 806
    .line 807
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v27

    .line 817
    new-instance v16, Lts1;

    .line 818
    .line 819
    const-wide/16 v25, 0x0

    .line 820
    .line 821
    const/16 v28, 0x3

    .line 822
    .line 823
    const-wide/16 v19, 0x0

    .line 824
    .line 825
    const-wide/16 v21, 0x0

    .line 826
    .line 827
    const-wide/16 v23, 0x0

    .line 828
    .line 829
    invoke-direct/range {v16 .. v29}, Lts1;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v0, v16

    .line 833
    .line 834
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lbt1;

    .line 837
    .line 838
    invoke-interface {v1, v0}, Lbt1;->f(Lts1;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v0, p2

    .line 842
    .line 843
    check-cast v0, Lgi1;

    .line 844
    .line 845
    invoke-virtual {v0, v13}, Lgi1;->success(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_7

    .line 849
    .line 850
    :cond_c
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    if-eqz v7, :cond_d

    .line 855
    .line 856
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_d

    .line 867
    .line 868
    move v12, v11

    .line 869
    :cond_d
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v17

    .line 879
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    move-object/from16 v18, v3

    .line 884
    .line 885
    check-cast v18, Ljava/lang/String;

    .line 886
    .line 887
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    const-wide/16 v6, 0x0

    .line 892
    .line 893
    if-eqz v3, :cond_e

    .line 894
    .line 895
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    check-cast v3, Ljava/lang/Double;

    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 902
    .line 903
    .line 904
    move-result-wide v3

    .line 905
    move-wide/from16 v19, v3

    .line 906
    .line 907
    goto :goto_4

    .line 908
    :cond_e
    move-wide/from16 v19, v6

    .line 909
    .line 910
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_f

    .line 915
    .line 916
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Ljava/lang/Double;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 923
    .line 924
    .line 925
    move-result-wide v6

    .line 926
    :cond_f
    move-wide/from16 v21, v6

    .line 927
    .line 928
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Ljava/lang/Double;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 935
    .line 936
    .line 937
    move-result-wide v23

    .line 938
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Ljava/lang/Double;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 945
    .line 946
    .line 947
    move-result-wide v25

    .line 948
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v27

    .line 958
    new-instance v16, Lts1;

    .line 959
    .line 960
    if-eqz v12, :cond_10

    .line 961
    .line 962
    const/16 v28, 0x2

    .line 963
    .line 964
    goto :goto_5

    .line 965
    :cond_10
    move/from16 v28, v11

    .line 966
    .line 967
    :goto_5
    invoke-direct/range {v16 .. v29}, Lts1;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, v16

    .line 971
    .line 972
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lbt1;

    .line 975
    .line 976
    invoke-interface {v1, v0}, Lbt1;->t(Lts1;)J

    .line 977
    .line 978
    .line 979
    move-result-wide v0

    .line 980
    const-wide/16 v2, -0x2

    .line 981
    .line 982
    cmp-long v2, v0, v2

    .line 983
    .line 984
    if-nez v2, :cond_12

    .line 985
    .line 986
    if-eqz v12, :cond_11

    .line 987
    .line 988
    move-object/from16 v0, p2

    .line 989
    .line 990
    check-cast v0, Lgi1;

    .line 991
    .line 992
    invoke-virtual {v0, v13}, Lgi1;->success(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    goto :goto_7

    .line 996
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    .line 997
    .line 998
    const-string v1, "Platform view attempted to fall back to hybrid mode when not requested."

    .line 999
    .line 1000
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    throw v0

    .line 1004
    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object/from16 v1, p2

    .line 1009
    .line 1010
    check-cast v1, Lgi1;

    .line 1011
    .line 1012
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1013
    .line 1014
    .line 1015
    goto :goto_7

    .line 1016
    :goto_6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    check-cast v1, Lgi1;

    .line 1023
    .line 1024
    invoke-virtual {v1, v9, v0, v13}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_7
    return-void

    .line 1028
    nop

    .line 1029
    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_7
        -0x3cc89b6d -> :sswitch_6
        -0x37b2634c -> :sswitch_5
        -0x2d106975 -> :sswitch_4
        -0x126acbb2 -> :sswitch_3
        0x696df3f -> :sswitch_2
        0x2261393d -> :sswitch_1
        0x63a5261f -> :sswitch_0
    .end sparse-switch

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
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

.method public p(Landroid/content/res/AssetManager;Ljava/lang/String;)Lzx;
    .locals 1

    .line 1
    new-instance p0, Lti0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lti0;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public q(Ljava/lang/String;Lbh;Lmj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgx;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgx;->q(Ljava/lang/String;Lbh;Lmj;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Ljava/lang/Object;Lmn;Landroid/app/Activity;Lkh0;)Let;
    .locals 3

    .line 1
    new-instance v0, Ldt;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4}, Ldt;-><init>(Lmn;Lkh0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/ClassLoader;

    .line 9
    .line 10
    const-string p2, "java.util.function.Consumer"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    filled-new-array {p4}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p0, p4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-class v2, Landroid/app/Activity;

    .line 42
    .line 43
    filled-new-array {v2, v1}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "addWindowLayoutInfoListener"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p2, "removeWindowLayoutInfoListener"

    .line 76
    .line 77
    invoke-virtual {p3, p2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p2, Let;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1, p4}, Let;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method public s(Ljava/nio/ByteBuffer;Lnh1;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1}, Lua0;->i(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance p2, Lj11;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lj11;-><init>(Lgc1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lua0;->f(Landroid/graphics/ImageDecoder$Source;Lj11;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "FlutterImageDecoderImplDefault"

    .line 17
    .line 18
    const-string p2, "Failed to decode image"

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lja1;

    .line 4
    .line 5
    iget-object p0, p0, Lja1;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lja1;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroid/content/res/Configuration;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p2, p0

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "string"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public u(Landroid/net/Uri;Lty;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Luf2;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Luf2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lqf2;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpf2;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Ljava/io/IOException;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/io/IOException;

    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    invoke-static {v0, p0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Exception;)Laq1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public v(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public w(Lzg;Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Lbs1;

    .line 2
    .line 3
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Le43;->m(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lbs1;-><init>(Lcr1;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ld31;

    .line 17
    .line 18
    new-instance p1, Lug;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p2}, Lug;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ll;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {p2, v1, p1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    const-string v1, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onPurchasesUpdated"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ll92;

    .line 43
    .line 44
    iget-object p0, p0, Ld31;->a:Ldh;

    .line 45
    .line 46
    sget-object v2, Ld31;->b:Loj2;

    .line 47
    .line 48
    invoke-virtual {v2}, Loj2;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lsg1;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, p0, p1, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lc31;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, p2, p1, v2}, Lc31;-><init>(Ll;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0, v0}, Ll92;->d0(Ljava/lang/Object;Leg;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public declared-synchronized x(Lut0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p1, Lut0;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v0, p1, Lut0;->c:Ltt0;

    .line 6
    .line 7
    iget-object v0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public y(ILjava/lang/Object;Lz62;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lep;

    .line 4
    .line 5
    check-cast p2, Lc1;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lep;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lep;->a:Lgc1;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lz62;->e(Ljava/lang/Object;Lgc1;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lep;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
