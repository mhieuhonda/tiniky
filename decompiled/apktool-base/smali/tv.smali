.class public final synthetic Ltv;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic w:Landroid/os/CancellationSignal;

.field public final synthetic x:Ljava/util/concurrent/Executor;

.field public final synthetic y:Lzu;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv;->w:Landroid/os/CancellationSignal;

    .line 5
    .line 6
    iput-object p2, p0, Ltv;->x:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ltv;->y:Lzu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltv;->y:Lzu;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Ltv;->w:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iget-object p0, p0, Ltv;->x:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$pdpGIYvPEfq-hpYnJSMZXGd3BSQ(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;Ljava/lang/Boolean;)Lhr2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
