.class public final Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lin0;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/engine/renderer/e;

.field public final synthetic b:Lwn0;

.field public final synthetic c:Lnn0;


# direct methods
.method public constructor <init>(Lnn0;Lio/flutter/embedding/engine/renderer/e;Lwn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn0;->c:Lnn0;

    .line 5
    .line 6
    iput-object p2, p0, Lmn0;->a:Lio/flutter/embedding/engine/renderer/e;

    .line 7
    .line 8
    iput-object p3, p0, Lmn0;->b:Lwn0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn0;->a:Lio/flutter/embedding/engine/renderer/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/renderer/e;->g(Lin0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmn0;->b:Lwn0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwn0;->run()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmn0;->c:Lnn0;

    .line 12
    .line 13
    iget-object v0, p0, Lnn0;->A:Ld12;

    .line 14
    .line 15
    instance-of v0, v0, Lom0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lnn0;->z:Lom0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lom0;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lnn0;->z:Lom0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lom0;->w:Landroid/media/ImageReader;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnn0;->z:Lom0;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lnn0;->z:Lom0;

    .line 42
    .line 43
    :cond_0
    return-void
.end method
