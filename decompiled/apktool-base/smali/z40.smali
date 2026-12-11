.class public final Lz40;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lwe2;

.field public final synthetic e:La50;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLwe2;La50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz40;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lz40;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lz40;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lz40;->d:Lwe2;

    .line 8
    .line 9
    iput-object p5, p0, Lz40;->e:La50;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz40;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget-object v0, p0, Lz40;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lz40;->c:Z

    .line 12
    .line 13
    iget-object v2, p0, Lz40;->d:Lwe2;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v2, Lwe2;->a:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lae0;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lz40;->e:La50;

    .line 26
    .line 27
    iget-object p1, p0, La50;->c:Ly40;

    .line 28
    .line 29
    iget-object p1, p1, Lqb3;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lwe2;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lwe2;->c(Lve2;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-static {p0}, Lkp0;->K(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p1, "Animator from operation "

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " has ended."

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "FragmentManager"

    .line 63
    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
