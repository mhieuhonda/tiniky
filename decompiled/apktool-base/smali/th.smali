.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lou2;


# instance fields
.field public final synthetic a:Lvh;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Leq0;

.field public final synthetic d:Lim2;


# direct methods
.method public synthetic constructor <init>(Lvh;Landroid/graphics/Bitmap;Leq0;Lim2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth;->a:Lvh;

    .line 5
    .line 6
    iput-object p2, p0, Lth;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lth;->c:Leq0;

    .line 9
    .line 10
    iput-object p4, p0, Lth;->d:Lim2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lth;->d:Lim2;

    .line 2
    .line 3
    invoke-interface {v0}, Lim2;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Bitmap queued but no timestamps provided."

    .line 8
    .line 9
    invoke-static {v2, v1}, La41;->f(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lth;->a:Lvh;

    .line 13
    .line 14
    iget-object v2, v1, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    new-instance v3, Luh;

    .line 17
    .line 18
    iget-object v4, p0, Lth;->b:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object p0, p0, Lth;->c:Leq0;

    .line 21
    .line 22
    invoke-direct {v3, v4, p0, v0}, Luh;-><init>(Landroid/graphics/Bitmap;Leq0;Lim2;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lvh;->p()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v1, Lvh;->F:Z

    .line 33
    .line 34
    return-void
.end method
