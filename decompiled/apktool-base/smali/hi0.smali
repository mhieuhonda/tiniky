.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lut;


# instance fields
.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Landroid/content/Intent;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi0;->w:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhi0;->x:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhi0;->y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(Lge3;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lmu0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lge3;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x192

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lhi0;->w:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p0, Lhi0;->x:Landroid/content/Intent;

    .line 25
    .line 26
    iget-boolean p0, p0, Lhi0;->y:Z

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lrk;->b(Landroid/content/Context;Landroid/content/Intent;Z)Lge3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lh40;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Lh40;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Laf0;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-direct {v0, v1}, Laf0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lge3;->f(Ljava/util/concurrent/Executor;Lut;)Lge3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    :goto_0
    return-object p1
.end method
