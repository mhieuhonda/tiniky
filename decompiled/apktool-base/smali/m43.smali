.class public final Lm43;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic w:Lxh1;

.field public final synthetic x:Lvg;


# direct methods
.method public constructor <init>(Lvg;Landroid/os/Handler;Lxh1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lm43;->w:Lxh1;

    .line 2
    .line 3
    iput-object p1, p0, Lm43;->x:Lvg;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lzg;->a()Lc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lc;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lm43;->w:Lxh1;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lm43;->x:Lvg;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Ll73;->h:Lzg;

    .line 16
    .line 17
    const/16 p2, 0x49

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v1, p1, p2, v0}, Lvg;->F(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "BillingClient"

    .line 25
    .line 26
    invoke-static {p1, p2}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lc;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "INTERNAL_LOG_ERROR_REASON"

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lrk2;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 p1, 0x17

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Lc;->a()Lzg;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget v3, Lg73;->a:I

    .line 58
    .line 59
    sget-object v3, Ljc3;->x:Ljc3;

    .line 60
    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    invoke-static {p1, v4, v2, p2, v3}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lvg;->H(Ldc3;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Lc;->a()Lzg;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, v1, Lxh1;->a:Lci1;

    .line 75
    .line 76
    invoke-static {p0}, Le43;->l(Lzg;)Lcr1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, p1}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
