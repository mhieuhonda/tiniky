.class public final Lml2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lol2;
.implements Lii2;
.implements Lvk0;
.implements Lzh0;
.implements Lti1;
.implements Ly02;
.implements Lri2;
.implements Lhi1;
.implements Lif1;
.implements Lhd0;
.implements Lg21;


# static fields
.field public static final y:[Ljava/lang/String;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lml2;->y:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lml2;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lml2;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxp1;

    .line 21
    .line 22
    invoke-direct {p1}, Lxp1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lml2;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lpi1;

    .line 32
    .line 33
    const-wide/16 v0, 0x1f4

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lk10;-><init>(J)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lml2;->x:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const/4 v1, 0x0

    .line 48
    const/high16 v2, 0x3f400000    # 0.75f

    .line 49
    .line 50
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lml2;->x:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lml2;

    .line 60
    .line 61
    const/16 v0, 0x11

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lml2;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lml2;->x:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 84
    iput p1, p0, Lml2;->w:I

    iput-object p2, p0, Lml2;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 69
    iput p1, p0, Lml2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lml2;->w:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lml2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldh;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Lml2;->w:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Lme0;

    invoke-direct {v0, p0}, Lme0;-><init>(Lml2;)V

    .line 89
    new-instance p0, Lji1;

    sget-object v1, Llg2;->x:Llg2;

    const/4 v2, 0x0

    .line 90
    const-string v3, "flutter/keyboard"

    invoke-direct {p0, p1, v3, v1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 91
    invoke-virtual {p0, v0}, Lji1;->b(Lhi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lml2;->w:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lml2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw;I)V
    .locals 4

    iput p2, p0, Lml2;->w:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance p2, Lka1;

    const/16 v1, 0x19

    .line 74
    invoke-direct {p2, v1}, Lka1;-><init>(I)V

    .line 75
    new-instance v1, Lji1;

    const-string v2, "flutter/backgesture"

    sget-object v3, Llg2;->x:Llg2;

    .line 76
    invoke-direct {v1, p1, v2, v3, v0}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 77
    iput-object v1, p0, Lml2;->x:Ljava/lang/Object;

    .line 78
    invoke-virtual {v1, p2}, Lji1;->b(Lhi1;)V

    return-void

    .line 79
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance p2, Lvu0;

    const/16 v1, 0x1b

    invoke-direct {p2, v1, p0}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 81
    new-instance p0, Lji1;

    const-string v1, "flutter/scribe"

    sget-object v2, Ltw0;->H:Ltw0;

    .line 82
    invoke-direct {p0, p1, v1, v2, v0}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    .line 83
    invoke-virtual {p0, p2}, Lji1;->b(Lhi1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lml2;->w:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lml2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lvf;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lml2;->w:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvf;

    iput-object v0, p0, Lml2;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 94
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 95
    iget-object v1, p0, Lml2;->x:Ljava/lang/Object;

    check-cast v1, [Lvf;

    aget-object v1, v1, v0

    sget-object v2, Lau1;->c:Lau1;

    .line 96
    iput v0, v1, Lvf;->A:I

    .line 97
    iput-object v2, v1, Lvf;->B:Lau1;

    .line 98
    sget-object v2, Lrj2;->a:Lrj2;

    iput-object v2, v1, Lvf;->C:Lrj2;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm.n."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static b(Landroid/window/BackEvent;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljv;->d(Landroid/window/BackEvent;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Ljv;->x(Landroid/window/BackEvent;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    const-string v2, "touchOffset"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljv;->A(Landroid/window/BackEvent;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "progress"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljv;->e(Landroid/window/BackEvent;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "swipeEdge"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static q(Landroid/net/NetworkCapabilities;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "none"

    .line 7
    .line 8
    if-eqz p0, :cond_9

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    :cond_1
    const-string v3, "wifi"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v3, 0x3

    .line 39
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const-string v3, "ethernet"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 v3, 0x4

    .line 51
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const-string v3, "vpn"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const-string v3, "mobile"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 v3, 0x2

    .line 75
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const-string v3, "bluetooth"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    const-string p0, "other"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_8
    return-object v0

    .line 113
    :cond_9
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static x(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "gcm.n.e"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "gcm.n."

    .line 16
    .line 17
    const-string v3, "gcm.notification."

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqx;

    .line 4
    .line 5
    sget-object v0, Ld11;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Ld11;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Ld11;->f:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-wide v1, p0, Lqx;->h0:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lqx;->B(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public B(Lws1;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lws1;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lml2;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lgt1;

    .line 10
    .line 11
    iget-object v3, v2, Lgt1;->y:Lxo0;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    iget-object v4, v2, Lgt1;->E:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lss1;

    .line 30
    .line 31
    const-string v5, "PlatformViewsController2"

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const-string v0, "Sending touch to an unknown view with id: "

    .line 36
    .line 37
    invoke-static {v1, v0, v5}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    check-cast v4, Lps1;

    .line 42
    .line 43
    iget-object v4, v4, Lps1;->a:Los1;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-string v0, "Sending touch to a null view with id: "

    .line 48
    .line 49
    invoke-static {v1, v0, v5}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-wide v5, v0, Lws1;->p:J

    .line 54
    .line 55
    iget v1, v0, Lws1;->e:I

    .line 56
    .line 57
    new-instance v7, Lbj1;

    .line 58
    .line 59
    invoke-direct {v7, v5, v6}, Lbj1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lgt1;->G:Lme0;

    .line 63
    .line 64
    invoke-virtual {v2, v7}, Lme0;->G(Lbj1;)Landroid/view/MotionEvent;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v5, v0, Lws1;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/util/List;

    .line 94
    .line 95
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 96
    .line 97
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/Double;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    double-to-float v9, v11

    .line 111
    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    .line 112
    .line 113
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/Double;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    double-to-float v8, v8

    .line 124
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/Double;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    double-to-float v8, v8

    .line 138
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 139
    .line 140
    const/4 v8, 0x3

    .line 141
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/Double;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    float-to-double v11, v3

    .line 152
    mul-double/2addr v8, v11

    .line 153
    double-to-float v8, v8

    .line 154
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    .line 155
    .line 156
    const/4 v8, 0x4

    .line 157
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Double;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    mul-double/2addr v8, v11

    .line 168
    double-to-float v8, v8

    .line 169
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    .line 170
    .line 171
    const/4 v8, 0x5

    .line 172
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/Double;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    mul-double/2addr v8, v11

    .line 183
    double-to-float v8, v8

    .line 184
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    .line 185
    .line 186
    const/4 v8, 0x6

    .line 187
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Double;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    mul-double/2addr v8, v11

    .line 198
    double-to-float v8, v8

    .line 199
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    .line 200
    .line 201
    const/4 v8, 0x7

    .line 202
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/Double;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    mul-double/2addr v8, v11

    .line 213
    double-to-float v8, v8

    .line 214
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 215
    .line 216
    const/16 v8, 0x8

    .line 217
    .line 218
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    mul-double/2addr v7, v11

    .line 229
    double-to-float v7, v7

    .line 230
    iput v7, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 231
    .line 232
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_2
    new-array v3, v1, [Landroid/view/MotionEvent$PointerCoords;

    .line 238
    .line 239
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, [Landroid/view/MotionEvent$PointerCoords;

    .line 244
    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    array-length v0, v3

    .line 248
    if-ge v0, v8, :cond_3

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_3
    aget-object v0, v3, v9

    .line 253
    .line 254
    iget v0, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sub-float/2addr v0, v1

    .line 261
    aget-object v1, v3, v9

    .line 262
    .line 263
    iget v1, v1, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    sub-float/2addr v1, v3

    .line 270
    invoke-virtual {v2, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_4
    iget-object v2, v0, Lws1;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ljava/util/List;

    .line 278
    .line 279
    new-instance v5, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ljava/util/List;

    .line 299
    .line 300
    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    .line 301
    .line 302
    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    iput v10, v7, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 316
    .line 317
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iput v6, v7, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 328
    .line 329
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_5
    new-array v1, v1, [Landroid/view/MotionEvent$PointerProperties;

    .line 334
    .line 335
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object/from16 v16, v1

    .line 340
    .line 341
    check-cast v16, [Landroid/view/MotionEvent$PointerProperties;

    .line 342
    .line 343
    iget-object v1, v0, Lws1;->b:Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    iget-object v1, v0, Lws1;->c:Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    iget v14, v0, Lws1;->d:I

    .line 356
    .line 357
    iget v15, v0, Lws1;->e:I

    .line 358
    .line 359
    iget v1, v0, Lws1;->h:I

    .line 360
    .line 361
    iget v2, v0, Lws1;->i:I

    .line 362
    .line 363
    iget v5, v0, Lws1;->j:F

    .line 364
    .line 365
    iget v6, v0, Lws1;->k:F

    .line 366
    .line 367
    iget v7, v0, Lws1;->l:I

    .line 368
    .line 369
    iget v8, v0, Lws1;->m:I

    .line 370
    .line 371
    iget v9, v0, Lws1;->n:I

    .line 372
    .line 373
    iget v0, v0, Lws1;->o:I

    .line 374
    .line 375
    move/from16 v25, v0

    .line 376
    .line 377
    move/from16 v18, v1

    .line 378
    .line 379
    move/from16 v19, v2

    .line 380
    .line 381
    move-object/from16 v17, v3

    .line 382
    .line 383
    move/from16 v20, v5

    .line 384
    .line 385
    move/from16 v21, v6

    .line 386
    .line 387
    move/from16 v22, v7

    .line 388
    .line 389
    move/from16 v23, v8

    .line 390
    .line 391
    move/from16 v24, v9

    .line 392
    .line 393
    invoke-static/range {v10 .. v25}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public C()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "google.c.a."

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "from"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public D(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt1;

    .line 4
    .line 5
    iget-object p0, p0, Lgt1;->E:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lss1;

    .line 12
    .line 13
    const-string v0, "PlatformViewsController2"

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Setting direction to an unknown view with id: "

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast p0, Lps1;

    .line 24
    .line 25
    iget-object p0, p0, Lps1;->a:Los1;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Setting direction to a null view with id: "

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a(Ljf1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkv1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lkv1;->x:Z

    .line 7
    .line 8
    iget-object p1, p0, Lkv1;->z:Lif1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lif1;->a(Ljf1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxn;

    .line 4
    .line 5
    check-cast p1, Ld32;

    .line 6
    .line 7
    check-cast p2, Lzj2;

    .line 8
    .line 9
    new-instance v0, Lw41;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lw41;-><init>(Lzj2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lr01;

    .line 19
    .line 20
    check-cast p1, Lp01;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v1, Lw43;->a:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, p2, v1}, Lxn;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :try_start_0
    iget-object p1, p1, Lp01;->c:Landroid/os/IBinder;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public c(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public create()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lsd0;

    .line 2
    .line 3
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmn2;

    .line 6
    .line 7
    iget-object v1, p0, Lmn2;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lsu0;

    .line 10
    .line 11
    iget-object v2, p0, Lmn2;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsu0;

    .line 14
    .line 15
    iget-object v3, p0, Lmn2;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lsu0;

    .line 18
    .line 19
    iget-object v4, p0, Lmn2;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lsu0;

    .line 22
    .line 23
    iget-object v5, p0, Lmn2;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lpd0;

    .line 26
    .line 27
    iget-object v6, p0, Lmn2;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lpd0;

    .line 30
    .line 31
    iget-object p0, p0, Lmn2;->C:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    check-cast v7, Lm7;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, Lsd0;-><init>(Lsu0;Lsu0;Lsu0;Lsu0;Lpd0;Lpd0;Lm7;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt1;

    .line 4
    .line 5
    iget-object p0, p0, Lgt1;->E:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lss1;

    .line 12
    .line 13
    const-string v0, "PlatformViewsController2"

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Clearing focus on an unknown view with id: "

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast p0, Lps1;

    .line 24
    .line 25
    iget-object p0, p0, Lps1;->a:Los1;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "Clearing focus on a null view with id: "

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, La41;->g(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public g(Lh92;)V
    .locals 0

    .line 1
    check-cast p1, Ljf1;

    .line 2
    .line 3
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkv1;

    .line 6
    .line 7
    iget-object p1, p0, Lkv1;->z:Lif1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lg92;->g(Lh92;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Lts1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt1;

    .line 4
    .line 5
    iget-object v0, p0, Lgt1;->w:Lq32;

    .line 6
    .line 7
    iget-object v1, p1, Lts1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, Lts1;->a:I

    .line 10
    .line 11
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrs1;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p1, Lts1;->i:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lrs1;->a:Lsg1;

    .line 28
    .line 29
    invoke-interface {v3, v1}, Lsg1;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lgt1;->y:Lxo0;

    .line 36
    .line 37
    check-cast v1, Lqs1;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v4, v1, Lqs1;->a:J

    .line 43
    .line 44
    iget-object v0, v0, Lrs1;->b:Los0;

    .line 45
    .line 46
    iget-object v0, v0, Los0;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/util/LongSparseArray;

    .line 49
    .line 50
    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgv2;

    .line 55
    .line 56
    iget-object v0, v0, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    new-instance v1, Lps1;

    .line 59
    .line 60
    invoke-direct {v1, v3, v0}, Lps1;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lps1;->a:Los1;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget p1, p1, Lts1;->g:I

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lgt1;->E:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p0, "PlatformView#getView() returned null, but an Android view reference was expected."

    .line 79
    .line 80
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, "Trying to create a platform view of unregistered type: "

    .line 85
    .line 86
    invoke-static {v1, p0}, Laf0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public i(Ll92;)Lsi1;
    .locals 0

    .line 1
    new-instance p1, Lwz0;

    .line 2
    .line 3
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lml2;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lwz0;-><init>(Lml2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public j(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public k(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Landroid/content/ContentResolver;

    .line 9
    .line 10
    sget-object v1, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v2, Lml2;->y:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "kind = 1 AND video_id = ?"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public m(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgt1;

    .line 4
    .line 5
    iget-object v0, p0, Lgt1;->F:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v1, p0, Lgt1;->L:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgt1;->E:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lss1;

    .line 23
    .line 24
    const-string v2, "PlatformViewsController2"

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string p0, "Disposing unknown platform view with id: "

    .line 29
    .line 30
    invoke-static {p1, p0, v2}, Lgv1;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v3, v1

    .line 35
    check-cast v3, Lps1;

    .line 36
    .line 37
    iget-object v3, v3, Lps1;->a:Los1;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    check-cast v1, Lps1;

    .line 56
    .line 57
    iget-object p0, v1, Lps1;->a:Los1;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string v1, "Disposing platform view threw an exception"

    .line 73
    .line 74
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lwm0;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lwm0;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/view/ViewGroup;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public n([BIILqi2;Lbt;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxp1;

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    invoke-virtual {p0, p3, p1}, Lxp1;->K(I[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lxp1;->M(I)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lxp1;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Lxp1;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    if-lt p1, p4, :cond_0

    .line 32
    .line 33
    move p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    .line 37
    .line 38
    invoke-static {v0, p1}, La41;->f(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lxp1;->m()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lxp1;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x76747463

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_7

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x8

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move-object v1, v0

    .line 58
    move-object v2, v1

    .line 59
    :cond_1
    :goto_2
    if-lez p1, :cond_4

    .line 60
    .line 61
    if-lt p1, p4, :cond_2

    .line 62
    .line 63
    move v3, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v3, p2

    .line 66
    :goto_3
    const-string v4, "Incomplete vtt cue box header found."

    .line 67
    .line 68
    invoke-static {v4, v3}, La41;->f(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lxp1;->m()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lxp1;->m()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/lit8 p1, p1, -0x8

    .line 80
    .line 81
    sub-int/2addr v3, p4

    .line 82
    iget-object v6, p0, Lxp1;->a:[B

    .line 83
    .line 84
    iget v7, p0, Lxp1;->b:I

    .line 85
    .line 86
    sget-object v8, Lit2;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/String;

    .line 89
    .line 90
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v8, v6, v7, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lxp1;->N(I)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr p1, v3

    .line 99
    const v3, 0x73747467

    .line 100
    .line 101
    .line 102
    if-ne v4, v3, :cond_3

    .line 103
    .line 104
    new-instance v2, Lyx2;

    .line 105
    .line 106
    invoke-direct {v2}, Lyx2;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v2}, Lzx2;->e(Ljava/lang/String;Lyx2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lyx2;->a()Lew;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v3, 0x7061796c

    .line 118
    .line 119
    .line 120
    if-ne v4, v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0, v1, v3}, Lzx2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-nez v1, :cond_5

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    :cond_5
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iput-object v1, v2, Lew;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v0, v2, Lew;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-virtual {v2}, Lew;->a()Lfw;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    sget-object p1, Lzx2;->a:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    new-instance p1, Lyx2;

    .line 151
    .line 152
    invoke-direct {p1}, Lyx2;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p1, Lyx2;->c:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {p1}, Lyx2;->a()Lew;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lew;->a()Lfw;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_4
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    add-int/lit8 p1, p1, -0x8

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lxp1;->N(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    new-instance v0, Liw;

    .line 178
    .line 179
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Liw;-><init>(JJLjava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p5, v0}, Lbt;->accept(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public o()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 9

    .line 1
    iget v0, p0, Lml2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "error"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lze2;

    .line 14
    .line 15
    iget-object v0, p0, Lze2;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Laf2;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v5, "SpellCheck.initiateSpellCheck"

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    check-cast p2, Lgi1;

    .line 35
    .line 36
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    check-cast p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Laf2;

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    check-cast v3, Lgi1;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1, v3}, Laf2;->a(Ljava/lang/String;Ljava/lang/String;Lgi1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p2, Lgi1;

    .line 71
    .line 72
    invoke-virtual {p2, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_0
    const-string v0, "No such clipboard content format: "

    .line 77
    .line 78
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljk1;

    .line 81
    .line 82
    iget-object v5, p0, Ljk1;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lx23;

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_2
    iget-object v5, p1, Lwh1;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 98
    const-string v7, "text"

    .line 99
    .line 100
    const-string v8, "clipboard"

    .line 101
    .line 102
    sparse-switch v6, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :sswitch_0
    :try_start_2
    const-string v0, "SystemChrome.setPreferredOrientations"

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    :try_start_3
    check-cast p1, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-static {p0, p1}, Ljk1;->W(Ljk1;Lorg/json/JSONArray;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lx23;

    .line 124
    .line 125
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lu8;

    .line 128
    .line 129
    iget-object p0, p0, Lu8;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroid/app/Activity;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 134
    .line 135
    .line 136
    move-object p0, p2

    .line 137
    check-cast p0, Lgi1;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1

    .line 140
    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :catch_1
    move-exception p0

    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-exception p0

    .line 147
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move-object p1, p2

    .line 152
    check-cast p1, Lgi1;

    .line 153
    .line 154
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :catch_3
    move-exception p0

    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :sswitch_1
    const-string v0, "SystemChrome.setEnabledSystemUIOverlays"

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    :try_start_5
    check-cast p1, Lorg/json/JSONArray;

    .line 171
    .line 172
    invoke-static {p0, p1}, Ljk1;->X(Ljk1;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lx23;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lx23;->t(Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    move-object p0, p2

    .line 184
    check-cast p0, Lgi1;

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_4

    .line 187
    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :catch_4
    move-exception p0

    .line 192
    goto :goto_2

    .line 193
    :catch_5
    move-exception p0

    .line 194
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    move-object p1, p2

    .line 199
    check-cast p1, Lgi1;

    .line 200
    .line 201
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :sswitch_2
    const-string v3, "Clipboard.getData"

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    check-cast p1, Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 215
    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    :try_start_7
    invoke-static {p1}, Ldr1;->a(Ljava/lang/String;)Ldr1;

    .line 219
    .line 220
    .line 221
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 222
    goto :goto_3

    .line 223
    :catch_6
    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move-object v0, p2

    .line 228
    check-cast v0, Lgi1;

    .line 229
    .line 230
    invoke-virtual {v0, v2, p1, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    move-object p1, v1

    .line 234
    :goto_3
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lx23;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lx23;->l(Ldr1;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-eqz p0, :cond_4

    .line 243
    .line 244
    new-instance p1, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-object p0, p2

    .line 253
    check-cast p0, Lgi1;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_4
    move-object p0, p2

    .line 261
    check-cast p0, Lgi1;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :sswitch_3
    const-string v0, "SystemChrome.setSystemUIOverlayStyle"

    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    :try_start_9
    check-cast p1, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-static {p0, p1}, Ljk1;->Z(Ljk1;Lorg/json/JSONObject;)Llq;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lx23;

    .line 285
    .line 286
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lu8;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lu8;->m(Llq;)V

    .line 291
    .line 292
    .line 293
    move-object p0, p2

    .line 294
    check-cast p0, Lgi1;

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_7

    .line 297
    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :catch_7
    move-exception p0

    .line 302
    goto :goto_4

    .line 303
    :catch_8
    move-exception p0

    .line 304
    :goto_4
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    move-object p1, p2

    .line 309
    check-cast p1, Lgi1;

    .line 310
    .line 311
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :sswitch_4
    const-string v0, "SystemChrome.setEnabledSystemUIMode"

    .line 317
    .line 318
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    :try_start_b
    check-cast p1, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p0, p1}, Ljk1;->Y(Ljk1;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lx23;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lx23;->u(I)V

    .line 335
    .line 336
    .line 337
    move-object p0, p2

    .line 338
    check-cast p0, Lgi1;

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_b} :catch_9

    .line 341
    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :catch_9
    move-exception p0

    .line 346
    goto :goto_5

    .line 347
    :catch_a
    move-exception p0

    .line 348
    :goto_5
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    move-object p1, p2

    .line 353
    check-cast p1, Lgi1;

    .line 354
    .line 355
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :sswitch_5
    const-string p1, "Clipboard.hasStrings"

    .line 361
    .line 362
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_c

    .line 367
    .line 368
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lx23;

    .line 371
    .line 372
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lu8;

    .line 375
    .line 376
    iget-object p0, p0, Lu8;->y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Landroid/app/Activity;

    .line 379
    .line 380
    invoke-virtual {p0, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Landroid/content/ClipboardManager;

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_5

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_5
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    if-nez p0, :cond_6

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_6
    const-string p1, "text/*"

    .line 401
    .line 402
    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    :goto_6
    new-instance p0, Lorg/json/JSONObject;

    .line 407
    .line 408
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string p1, "value"

    .line 412
    .line 413
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    move-object p1, p2

    .line 417
    check-cast p1, Lgi1;

    .line 418
    .line 419
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_b

    .line 423
    .line 424
    :sswitch_6
    const-string p1, "SystemChrome.restoreSystemUIOverlays"

    .line 425
    .line 426
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_c

    .line 431
    .line 432
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lx23;

    .line 435
    .line 436
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lu8;

    .line 439
    .line 440
    invoke-virtual {p0}, Lu8;->n()V

    .line 441
    .line 442
    .line 443
    move-object p0, p2

    .line 444
    check-cast p0, Lgi1;

    .line 445
    .line 446
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_b

    .line 450
    .line 451
    :sswitch_7
    const-string v0, "SystemSound.play"

    .line 452
    .line 453
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3

    .line 457
    if-eqz v0, :cond_c

    .line 458
    .line 459
    :try_start_d
    check-cast p1, Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {p1}, Lae0;->e(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lx23;

    .line 468
    .line 469
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lu8;

    .line 472
    .line 473
    if-ne p1, v3, :cond_7

    .line 474
    .line 475
    iget-object p0, p0, Lu8;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Landroid/app/Activity;

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 488
    .line 489
    .line 490
    :cond_7
    move-object p0, p2

    .line 491
    check-cast p0, Lgi1;

    .line 492
    .line 493
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_d} :catch_b
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3

    .line 494
    .line 495
    .line 496
    goto/16 :goto_b

    .line 497
    .line 498
    :catch_b
    move-exception p0

    .line 499
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    move-object p1, p2

    .line 504
    check-cast p1, Lgi1;

    .line 505
    .line 506
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :sswitch_8
    const-string v0, "HapticFeedback.vibrate"

    .line 512
    .line 513
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_3

    .line 517
    if-eqz v0, :cond_c

    .line 518
    .line 519
    :try_start_f
    check-cast p1, Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {p1}, Lae0;->d(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Lx23;

    .line 528
    .line 529
    invoke-virtual {p0, p1}, Lx23;->A(I)V

    .line 530
    .line 531
    .line 532
    move-object p0, p2

    .line 533
    check-cast p0, Lgi1;

    .line 534
    .line 535
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3

    .line 536
    .line 537
    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :catch_c
    move-exception p0

    .line 541
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    move-object p1, p2

    .line 546
    check-cast p1, Lgi1;

    .line 547
    .line 548
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_b

    .line 552
    .line 553
    :sswitch_9
    const-string v0, "SystemChrome.setApplicationSwitcherDescription"

    .line 554
    .line 555
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_3

    .line 559
    if-eqz v0, :cond_c

    .line 560
    .line 561
    :try_start_11
    check-cast p1, Lorg/json/JSONObject;

    .line 562
    .line 563
    const-string v0, "primaryColor"

    .line 564
    .line 565
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_8

    .line 570
    .line 571
    const/high16 v3, -0x1000000

    .line 572
    .line 573
    or-int/2addr v0, v3

    .line 574
    :cond_8
    const-string v3, "label"

    .line 575
    .line 576
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lx23;

    .line 583
    .line 584
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, Lu8;

    .line 587
    .line 588
    iget-object p0, p0, Lu8;->y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Landroid/app/Activity;

    .line 591
    .line 592
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 593
    .line 594
    const/16 v4, 0x1c

    .line 595
    .line 596
    if-ge v3, v4, :cond_9

    .line 597
    .line 598
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    .line 599
    .line 600
    invoke-direct {v3, p1, v1, v0}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_9
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    .line 608
    .line 609
    invoke-static {v0, p1}, Lua0;->c(ILjava/lang/String;)Landroid/app/ActivityManager$TaskDescription;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 614
    .line 615
    .line 616
    :goto_7
    move-object p0, p2

    .line 617
    check-cast p0, Lgi1;

    .line 618
    .line 619
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_d

    .line 620
    .line 621
    .line 622
    goto/16 :goto_b

    .line 623
    .line 624
    :catch_d
    move-exception p0

    .line 625
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    move-object p1, p2

    .line 630
    check-cast p1, Lgi1;

    .line 631
    .line 632
    invoke-virtual {p1, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_b

    .line 636
    .line 637
    :sswitch_a
    const-string p1, "SystemChrome.setSystemUIChangeListener"

    .line 638
    .line 639
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-eqz p1, :cond_c

    .line 644
    .line 645
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lx23;

    .line 648
    .line 649
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lu8;

    .line 652
    .line 653
    iget-object p1, p0, Lu8;->y:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p1, Landroid/app/Activity;

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    new-instance v0, Lsr1;

    .line 666
    .line 667
    invoke-direct {v0, p0, p1}, Lsr1;-><init>(Lu8;Landroid/view/View;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 671
    .line 672
    .line 673
    move-object p0, p2

    .line 674
    check-cast p0, Lgi1;

    .line 675
    .line 676
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :sswitch_b
    const-string v0, "Clipboard.setData"

    .line 682
    .line 683
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_c

    .line 688
    .line 689
    check-cast p1, Lorg/json/JSONObject;

    .line 690
    .line 691
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lx23;

    .line 698
    .line 699
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lu8;

    .line 702
    .line 703
    iget-object p0, p0, Lu8;->y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Landroid/app/Activity;

    .line 706
    .line 707
    invoke-virtual {p0, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Landroid/content/ClipboardManager;

    .line 712
    .line 713
    const-string v0, "text label?"

    .line 714
    .line 715
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 720
    .line 721
    .line 722
    move-object p0, p2

    .line 723
    check-cast p0, Lgi1;

    .line 724
    .line 725
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_b

    .line 729
    .line 730
    :sswitch_c
    const-string p1, "SystemNavigator.pop"

    .line 731
    .line 732
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    if-eqz p1, :cond_c

    .line 737
    .line 738
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lx23;

    .line 741
    .line 742
    invoke-virtual {p0}, Lx23;->q()V

    .line 743
    .line 744
    .line 745
    move-object p0, p2

    .line 746
    check-cast p0, Lgi1;

    .line 747
    .line 748
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_b

    .line 752
    .line 753
    :sswitch_d
    const-string v0, "Share.invoke"

    .line 754
    .line 755
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_c

    .line 760
    .line 761
    check-cast p1, Ljava/lang/String;

    .line 762
    .line 763
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p0, Lx23;

    .line 766
    .line 767
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Lu8;

    .line 770
    .line 771
    new-instance v0, Landroid/content/Intent;

    .line 772
    .line 773
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string v3, "android.intent.action.SEND"

    .line 777
    .line 778
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 779
    .line 780
    .line 781
    const-string v3, "text/plain"

    .line 782
    .line 783
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 784
    .line 785
    .line 786
    const-string v3, "android.intent.extra.TEXT"

    .line 787
    .line 788
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 789
    .line 790
    .line 791
    iget-object p0, p0, Lu8;->y:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Landroid/app/Activity;

    .line 794
    .line 795
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 800
    .line 801
    .line 802
    move-object p0, p2

    .line 803
    check-cast p0, Lgi1;

    .line 804
    .line 805
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_b

    .line 809
    :sswitch_e
    const-string v0, "SystemNavigator.setFrameworkHandlesBack"

    .line 810
    .line 811
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_c

    .line 816
    .line 817
    check-cast p1, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result p1

    .line 823
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p0, Lx23;

    .line 826
    .line 827
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast p0, Lu8;

    .line 830
    .line 831
    iget-object p0, p0, Lu8;->A:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lol0;

    .line 834
    .line 835
    if-eqz p0, :cond_b

    .line 836
    .line 837
    check-cast p0, Llm0;

    .line 838
    .line 839
    iget-object v0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 840
    .line 841
    const-string v3, "should_automatically_handle_on_back_pressed"

    .line 842
    .line 843
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_a

    .line 848
    .line 849
    goto :goto_8

    .line 850
    :cond_a
    iget-object p0, p0, Llm0;->t0:Lim0;

    .line 851
    .line 852
    invoke-virtual {p0, p1}, Lim0;->e(Z)V

    .line 853
    .line 854
    .line 855
    :cond_b
    :goto_8
    move-object p0, p2

    .line 856
    check-cast p0, Lgi1;

    .line 857
    .line 858
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_c
    :goto_9
    move-object p0, p2

    .line 863
    check-cast p0, Lgi1;

    .line 864
    .line 865
    invoke-virtual {p0}, Lgi1;->notImplemented()V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_3

    .line 866
    .line 867
    .line 868
    goto :goto_b

    .line 869
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v0, "JSON error: "

    .line 872
    .line 873
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    check-cast p2, Lgi1;

    .line 888
    .line 889
    invoke-virtual {p2, v2, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_b
    return-void

    .line 893
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :sswitch_data_0
    .sparse-switch
        -0x59804db0 -> :sswitch_e
        -0x3789da79 -> :sswitch_d
        -0x2dad73d5 -> :sswitch_c
        -0x2af4a94c -> :sswitch_b
        -0x2267c49c -> :sswitch_a
        -0x20b0f718 -> :sswitch_9
        -0xebc6f23 -> :sswitch_8
        -0xcd4cf9e -> :sswitch_7
        0xe6a45af -> :sswitch_6
        0x3436a200 -> :sswitch_5
        0x4341194a -> :sswitch_4
        0x52e10221 -> :sswitch_3
        0x5a408fa8 -> :sswitch_2
        0x63cbfa4a -> :sswitch_1
        0x7e576127 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "1"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public r(Ljava/lang/Object;Ljava/io/File;Lhp1;)Z
    .locals 4

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const-string p3, "StreamEncoder"

    .line 4
    .line 5
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq10;

    .line 8
    .line 9
    const/high16 v0, 0x10000

    .line 10
    .line 11
    const-class v1, [B

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lq10;->e(ILjava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq p2, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    move-object v2, v3

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    move-object v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    .line 48
    .line 49
    :catch_1
    invoke-virtual {p0, v0}, Lq10;->i(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_2
    move-exception p1

    .line 57
    :goto_1
    const/4 p2, 0x3

    .line 58
    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string p2, "Failed to encode data onto the OutputStream"

    .line 65
    .line 66
    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 72
    .line 73
    .line 74
    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, Lq10;->i(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return v1

    .line 78
    :goto_3
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, Lq10;->i(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Couldn\'t parse value of "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lml2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "("

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ") into an int"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "NotificationParams"

    .line 52
    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Malformed JSON for key "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lml2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", falling back to default"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "NotificationParams"

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public v(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "_loc_key"

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    const-string v2, "string"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string v1, " Default value will be used."

    .line 37
    .line 38
    const-string v2, "NotificationParams"

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lml2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " resource not found: "

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    const-string v0, "_loc_args"

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lml2;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    move-object v4, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-array v4, v0, [Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    :goto_0
    if-ge v5, v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v4, v5

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {p1, p2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string p2, "Missing format argument for "

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lml2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p2, ": "

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    return-object v3
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "gcm.n."

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "gcm.notification."

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwo0;

    .line 4
    .line 5
    iget-object p0, p0, Lwo0;->R:Lkp0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkp0;->Q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z(Lwk0;Lvt;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lml2;->w:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    sget-object v2, Liu;->w:Liu;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p2, Lcb2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lcb2;

    .line 16
    .line 17
    iget v3, v0, Lcb2;->A:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v0, Lcb2;->A:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcb2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lcb2;-><init>(Lml2;Lvt;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, v0, Lcb2;->z:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, v0, Lcb2;->A:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lvk0;

    .line 60
    .line 61
    new-instance p2, Liz;

    .line 62
    .line 63
    invoke-direct {p2, p1, v4}, Liz;-><init>(Lwk0;I)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lcb2;->A:I

    .line 67
    .line 68
    invoke-interface {p0, p2, v0}, Lvk0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v2, :cond_3

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    :cond_3
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lme0;

    .line 79
    .line 80
    new-instance v0, Liz;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v0, p1, v3}, Liz;-><init>(Lwk0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, p2}, Lme0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v2, :cond_4

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    :cond_4
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
