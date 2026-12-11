.class public final synthetic Llb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lrk;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lrk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb;->w:Lrk;

    .line 5
    .line 6
    iput-boolean p2, p0, Llb;->x:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llb;->w:Lrk;

    .line 2
    .line 3
    iget-object v0, v0, Lrk;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmb;

    .line 6
    .line 7
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Llb;->x:Z

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lmb;->e(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
