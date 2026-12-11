.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzx;


# instance fields
.field public A:Ljava/lang/Object;

.field public final w:Landroid/content/res/Resources$Theme;

.field public final x:Landroid/content/res/Resources;

.field public final y:Lh80;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lh80;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80;->w:Landroid/content/res/Resources$Theme;

    .line 5
    .line 6
    iput-object p2, p0, Lg80;->x:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p3, p0, Lg80;->y:Lh80;

    .line 9
    .line 10
    iput p4, p0, Lg80;->z:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80;->y:Lh80;

    .line 2
    .line 3
    invoke-interface {p0}, Lh80;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80;->A:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lg80;->y:Lh80;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lh80;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final c(Luv1;Lyx;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lg80;->y:Lh80;

    .line 2
    .line 3
    iget-object v0, p0, Lg80;->w:Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    iget-object v1, p0, Lg80;->x:Landroid/content/res/Resources;

    .line 6
    .line 7
    iget v2, p0, Lg80;->z:I

    .line 8
    .line 9
    invoke-interface {p1, v0, v1, v2}, Lh80;->d(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lg80;->A:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lyx;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-interface {p2, p0}, Lyx;->l(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
