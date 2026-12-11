.class public final Lcom/tiniky/social/BubbleActivity;
.super Lmm0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static Z:Ljava/lang/ref/WeakReference;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lop1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxo0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final i(Ltl0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmm0;->V:Llm0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lxo0;->n()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "flutter_fragment"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkp0;->D(Ljava/lang/String;)Luo0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llm0;

    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Llm0;->r0:Lpl0;

    .line 23
    .line 24
    iget-boolean v0, v0, Lpl0;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lmu0;->x(Ltl0;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, Lop1;

    .line 33
    .line 34
    iget-object p1, p1, Ltl0;->c:Lzw;

    .line 35
    .line 36
    iget-object v1, p1, Lzw;->A:Lgc1;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lop1;-><init>(Lmm0;Lgc1;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tiniky/social/BubbleActivity;->Y:Lop1;

    .line 45
    .line 46
    sget-object v0, Ljl1;->a:Ljl1;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Ljl1;->i(Lmm0;Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v1, "recipient_id"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tiniky/social/BubbleActivity;->X:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Lji1;

    .line 75
    .line 76
    iget-object p1, p1, Lzw;->A:Lgc1;

    .line 77
    .line 78
    const-string v2, "tiniky/bubble"

    .line 79
    .line 80
    invoke-direct {v1, p1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lri;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p1, v2, p0, v0}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lji1;->b(Lhi1;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tiniky/social/BubbleActivity;->Y:Lop1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lop1;->g(IILandroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmm0;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lh03;->w(Lmm0;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lmm0;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object p1, Lcom/tiniky/social/BubbleActivity;->Z:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tiniky/social/BubbleActivity;->Z:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tiniky/social/BubbleActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-ne v0, p0, :cond_1

    .line 15
    .line 16
    sput-object v1, Lcom/tiniky/social/BubbleActivity;->Z:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lcom/tiniky/social/BubbleActivity;->Y:Lop1;

    .line 19
    .line 20
    invoke-super {p0}, Lxo0;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lxo0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tiniky/social/BubbleActivity;->X:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "bubbleMain"

    .line 2
    .line 3
    return-object p0
.end method
