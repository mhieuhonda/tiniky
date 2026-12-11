.class public final Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lee0;


# instance fields
.field public a:Lfe0;


# direct methods
.method public constructor <init>(Ldh;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhe0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lgc1;

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    invoke-direct {p1, p2, p0}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lhe0;->a(Lge0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final endOfStream()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->a:Lfe0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfe0;->endOfStream()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->a:Lfe0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfe0;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg;->a:Lfe0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfe0;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
