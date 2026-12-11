.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ldr;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lky1;


# direct methods
.method public synthetic constructor <init>(Lky1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw20;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lw20;->x:Lky1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Lj8;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw20;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lw20;->x:Lky1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lky1;Lj8;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Ly20;

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lj8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Lxj0;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lj8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lxj0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lxj0;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Ltw0;

    .line 36
    .line 37
    invoke-static {v3}, Lky1;->a(Ljava/lang/Class;)Lky1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Lj8;->b(Lky1;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Le60;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lj8;->e(Ljava/lang/Class;)Lux1;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, p0}, Lj8;->i(Lky1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Ly20;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lux1;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
