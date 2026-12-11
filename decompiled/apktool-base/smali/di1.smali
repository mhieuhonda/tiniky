.class public final Ldi1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Z

.field public final synthetic b:Ljv0;

.field public final synthetic c:J

.field public final synthetic d:Lei1;


# direct methods
.method public constructor <init>(Lei1;Ljv0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldi1;->b:Ljv0;

    .line 5
    .line 6
    iput-wide p3, p0, Ldi1;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Ldi1;->d:Lei1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ldi1;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldi1;->d:Lei1;

    .line 2
    .line 3
    iget-object v0, v0, Lei1;->A:Ld31;

    .line 4
    .line 5
    new-instance v1, Lug;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lug;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ll;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    const-string v3, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseCallbackApi.onBillingServiceDisconnected"

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Ll92;

    .line 30
    .line 31
    iget-object v0, v0, Ld31;->a:Ldh;

    .line 32
    .line 33
    sget-object v4, Ld31;->b:Loj2;

    .line 34
    .line 35
    invoke-virtual {v4}, Loj2;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lsg1;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v0, v1, v4, v5}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, p0, Ldi1;->c:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lc31;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v0, v2, v1, v4}, Lc31;-><init>(Ll;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0, v0}, Ll92;->d0(Ljava/lang/Object;Leg;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(Lzg;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldi1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "InAppPurchasePlugin"

    .line 6
    .line 7
    const-string p1, "Tried to call onBillingSetupFinished multiple times."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ldi1;->a:Z

    .line 15
    .line 16
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Ldi1;->b:Ljv0;

    .line 21
    .line 22
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
