.class public final synthetic Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lu50;
.implements Lko2;


# instance fields
.field public final synthetic w:Lr50;


# direct methods
.method public synthetic constructor <init>(Lr50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk50;->w:Lr50;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lx50;
    .locals 1

    .line 1
    new-instance v0, Lx50;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx50;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk50;->w:Lr50;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lx50;->k(Ljo2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c(ILao2;[I)Lp02;
    .locals 8

    .line 1
    invoke-static {}, Lp21;->s()Ln21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p2, Lao2;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lo50;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    iget-object v6, p0, Lk50;->w:Lr50;

    .line 16
    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Lo50;-><init>(ILao2;ILr50;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lj21;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ln21;->g()Lp02;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
