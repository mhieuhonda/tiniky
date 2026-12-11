.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Luu;)Lop2;
    .locals 2

    .line 1
    new-instance p0, Lpl;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lqd;

    .line 5
    .line 6
    iget-object v0, v0, Lqd;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lqd;

    .line 9
    .line 10
    iget-object v1, p1, Lqd;->b:Lb02;

    .line 11
    .line 12
    iget-object p1, p1, Lqd;->c:Lb02;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lpl;-><init>(Landroid/content/Context;Lb02;Lb02;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
