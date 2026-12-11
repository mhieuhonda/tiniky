.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lyo1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Lzu;

.field public final synthetic y:Ljava/util/concurrent/Executor;

.field public final synthetic z:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Ltn;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lqv;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv;->A:Ljava/lang/Object;

    iput-object p2, p0, Lqv;->B:Ljava/lang/Object;

    iput-object p3, p0, Lqv;->z:Landroid/os/CancellationSignal;

    iput-object p4, p0, Lqv;->y:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lqv;->x:Lzu;

    return-void
.end method

.method public synthetic constructor <init>(Lws0;Lps0;Lzu;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqv;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqv;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqv;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqv;->x:Lzu;

    .line 12
    .line 13
    iput-object p4, p0, Lqv;->y:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p5, p0, Lqv;->z:Landroid/os/CancellationSignal;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Exception;)V
    .locals 12

    .line 1
    iget v0, p0, Lqv;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lqv;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqv;->A:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lws0;

    .line 11
    .line 12
    check-cast v1, Lps0;

    .line 13
    .line 14
    iget-object p1, v1, Lps0;->c:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lws0;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lqv;->x:Lzu;

    .line 35
    .line 36
    iget-object v4, p0, Lqv;->y:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget-object v5, p0, Lqv;->z:Landroid/os/CancellationSignal;

    .line 39
    .line 40
    const-string v6, "GetCredentialController"

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ldt0;

    .line 49
    .line 50
    instance-of v1, v1, Ljt0;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string p0, "Pre-u credman get flow failed for get sign in intent; retrying with gis flow"

    .line 55
    .line 56
    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance p0, Lnv;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lnv;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2, v5, v4, v3}, Lnv;->f(Lws0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "Pre-u credman get flow failed; retrying with gis flow"

    .line 69
    .line 70
    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    new-instance p0, Lfv;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lfv;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v5, v4, v3}, Lfv;->e(Lws0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_0
    move-object v6, v2

    .line 83
    check-cast v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    check-cast v7, Ltn;

    .line 87
    .line 88
    iget-object v9, p0, Lqv;->y:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    iget-object v10, p0, Lqv;->x:Lzu;

    .line 91
    .line 92
    iget-object v8, p0, Lqv;->z:Landroid/os/CancellationSignal;

    .line 93
    .line 94
    move-object v11, p1

    .line 95
    invoke-static/range {v6 .. v11}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$1UTL-i4hwhJk_BYM4Zcx0ZRJ19w(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Ltn;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
