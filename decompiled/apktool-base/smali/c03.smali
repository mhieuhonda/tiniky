.class public abstract Lc03;
.super Lkr;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final G:Lsf;


# direct methods
.method public constructor <init>(Lsf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc03;->G:Lsf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lsf;Lyl2;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lc03;->D(Lyl2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Lrf1;)Lrf1;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract D(Lyl2;)V
.end method

.method public E()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lc03;->G:Lsf;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lkr;->B(Ljava/lang/Object;Lsf;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()Lyl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->G:Lsf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf;->h()Lyl2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lze1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->G:Lsf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf;->i()Lze1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->G:Lsf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lv10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr;->F:Lv10;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lit2;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lkr;->E:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc03;->E()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Lze1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc03;->G:Lsf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf;->w(Lze1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ljava/lang/Object;Lrf1;)Lrf1;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lc03;->C(Lrf1;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final z(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method
