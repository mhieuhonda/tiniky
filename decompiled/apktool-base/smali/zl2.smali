.class public final Lzl2;
.super Lpo0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final c:Lze1;


# direct methods
.method public constructor <init>(Lyl2;Lze1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpo0;-><init>(Lyl2;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzl2;->c:Lze1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(ILxl2;J)Lxl2;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lpo0;->m(ILxl2;J)Lxl2;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzl2;->c:Lze1;

    .line 5
    .line 6
    iput-object p0, p2, Lxl2;->c:Lze1;

    .line 7
    .line 8
    iget-object p0, p0, Lze1;->b:Lwe1;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lwe1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    iput-object p0, p2, Lxl2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
