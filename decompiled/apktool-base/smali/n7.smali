.class public Ln7;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lhi1;
.implements Lge0;
.implements Lw3;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Ljava/lang/String;

.field public w:Lji1;

.field public x:Lhe0;

.field public y:Lfe0;

.field public z:Lx3;


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.llfbandit.app_links"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x100000

    .line 18
    .line 19
    and-int/2addr v0, v2

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "android.intent.action.SEND"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const-string v2, "android.intent.action.SENDTO"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "Handled intent: action: "

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, " / data: "

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 85
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_5
    iget-object v0, p0, Ln7;->A:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iput-object p1, p0, Ln7;->A:Ljava/lang/String;

    .line 94
    .line 95
    :cond_6
    iput-object p1, p0, Ln7;->C:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Ln7;->y:Lfe0;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iput-boolean v1, p0, Ln7;->B:Z

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lfe0;->success(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return v1
.end method

.method public final onAttachedToActivity(Lx3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ln7;->z:Lx3;

    .line 2
    .line 3
    check-cast p1, Lgr;

    .line 4
    .line 5
    iget-object v0, p1, Lgr;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxo0;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ln7;->a(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 3

    .line 1
    new-instance v0, Lji1;

    .line 2
    .line 3
    iget-object v1, p1, Lxm0;->c:Ldh;

    .line 4
    .line 5
    const-string v2, "com.llfbandit.app_links/messages"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln7;->w:Lji1;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lji1;->b(Lhi1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhe0;

    .line 16
    .line 17
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 18
    .line 19
    const-string v1, "com.llfbandit.app_links/events"

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ln7;->x:Lhe0;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lhe0;->a(Lge0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln7;->y:Lfe0;

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7;->z:Lx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lgr;

    .line 6
    .line 7
    iget-object v0, v0, Lgr;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ln7;->z:Lx3;

    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln7;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln7;->w:Lji1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lji1;->b(Lhi1;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ln7;->x:Lhe0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhe0;->a(Lge0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onListen(Ljava/lang/Object;Lee0;)V
    .locals 1

    .line 1
    check-cast p2, Lfe0;

    .line 2
    .line 3
    iput-object p2, p0, Ln7;->y:Lfe0;

    .line 4
    .line 5
    iget-boolean p1, p0, Ln7;->B:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ln7;->A:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ln7;->B:Z

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lfe0;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getLatestLink"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ln7;->C:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Lgi1;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p1, Lwh1;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getInitialLink"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ln7;->A:Ljava/lang/String;

    .line 30
    .line 31
    check-cast p2, Lgi1;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast p2, Lgi1;

    .line 38
    .line 39
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7;->z:Lx3;

    .line 2
    .line 3
    check-cast p1, Lgr;

    .line 4
    .line 5
    iget-object p1, p1, Lgr;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
