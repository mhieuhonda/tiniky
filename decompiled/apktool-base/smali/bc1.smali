.class public final synthetic Lbc1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lcom/tiniky/social/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tiniky/social/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc1;->a:Lcom/tiniky/social/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbc1;->a:Lcom/tiniky/social/MainActivity;

    .line 2
    .line 3
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tiniky/social/MainActivity;->b0:Landroid/view/View;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tiniky/social/MainActivity;->a0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tiniky/social/MainActivity;->e0:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tiniky/social/MainActivity;->d0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->c0:Ljava/util/Map;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tiniky/social/MainActivity;->D(Landroid/window/SplashScreenView;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-object p1, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v0, "content"

    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->w(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tiniky/social/MainActivity;->B()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tiniky/social/MainActivity;->g0:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v0, Lyb1;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p0, v1}, Lyb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x5dc

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/tiniky/social/MainActivity;->B()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
