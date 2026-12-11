.class public final Lq73;
.super Lud3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic d:Lzj2;


# direct methods
.method public constructor <init>(Lzj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq73;->d:Lzj2;

    .line 2
    .line 3
    invoke-direct {p0}, Lud3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lyc3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyc3;->w:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lq73;->d:Lzj2;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lbf;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzj2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
