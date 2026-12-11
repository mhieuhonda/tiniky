.class public final Lh73;
.super Lud3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic d:Lzj2;

.field public final synthetic e:Ls73;


# direct methods
.method public constructor <init>(Lzj2;Ls73;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh73;->d:Lzj2;

    .line 2
    .line 3
    iput-object p2, p0, Lh73;->e:Ls73;

    .line 4
    .line 5
    invoke-direct {p0}, Lud3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh73;->e:Ls73;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls73;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lyc3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyc3;->w:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lh73;->d:Lzj2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p0}, Lbf;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzj2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
