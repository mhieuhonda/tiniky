.class public Llm0;
.super Luo0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lol0;
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final u0:I


# instance fields
.field public final q0:Lhm0;

.field public r0:Lpl0;

.field public final s0:Llm0;

.field public final t0:Lim0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Llm0;->u0:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Luo0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhm0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhm0;-><init>(Llm0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llm0;->q0:Lhm0;

    .line 10
    .line 11
    iput-object p0, p0, Llm0;->s0:Llm0;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x22

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lim0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lim0;-><init>(Llm0;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lim0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lim0;-><init>(Llm0;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Llm0;->t0:Lim0;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Luo0;->O(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luo0;->Z:Z

    .line 3
    .line 4
    const-string v0, "onPause"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpl0;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ltl0;->g:Lyv0;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-boolean v1, p0, Lyv0;->c:Z

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lyv0;->f(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final C(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const-string v0, "onRequestPermissionsResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 25
    .line 26
    iget-object p0, p0, Ltl0;->d:Le20;

    .line 27
    .line 28
    invoke-virtual {p0}, Le20;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v0, "FlutterEngineConnectionRegistry#onRequestPermissionsResult"

    .line 35
    .line 36
    invoke-static {v0}, Lf72;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p0, p0, Le20;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lgr;

    .line 42
    .line 43
    iget-object p0, p0, Lgr;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_0
    move v1, v0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lgu1;

    .line 64
    .line 65
    invoke-interface {v2, p1, p2, p3}, Lgu1;->b(I[Ljava/lang/String;[I)Z

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    :cond_1
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    throw p0

    .line 90
    :cond_3
    const-string p0, "FlutterEngineCxnRegstry"

    .line 91
    .line 92
    const-string p1, "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached."

    .line 93
    .line 94
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const-string p0, "FlutterActivityAndFragmentDelegate"

    .line 99
    .line 100
    const-string p1, "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity."

    .line 101
    .line 102
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luo0;->Z:Z

    .line 3
    .line 4
    const-string v0, "onResume"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpl0;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 18
    .line 19
    iget-object v0, v0, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/e;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ltl0;->g:Lyv0;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iget-boolean v1, p0, Lyv0;->c:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lyv0;->f(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final E(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "onSaveInstanceState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 15
    .line 16
    invoke-virtual {v0}, Llm0;->S()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 23
    .line 24
    iget-object v0, v0, Ltl0;->k:Lc32;

    .line 25
    .line 26
    iget-object v0, v0, Lc32;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    const-string v1, "framework"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 36
    .line 37
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v1, "should_attach_engine_to_activity"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    new-instance v0, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lpl0;->b:Ltl0;

    .line 53
    .line 54
    iget-object v1, v1, Ltl0;->d:Le20;

    .line 55
    .line 56
    invoke-virtual {v1}, Le20;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string v2, "FlutterEngineConnectionRegistry#onSaveInstanceState"

    .line 63
    .line 64
    invoke-static {v2}, Lf72;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v1, v1, Le20;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lgr;

    .line 70
    .line 71
    iget-object v1, v1, Lgr;->C:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    throw p0

    .line 113
    :cond_3
    const-string v1, "FlutterEngineCxnRegstry"

    .line 114
    .line 115
    const-string v2, "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached."

    .line 116
    .line 117
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :goto_1
    const-string v1, "plugins"

    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 126
    .line 127
    invoke-virtual {v0}, Llm0;->P()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 134
    .line 135
    invoke-virtual {v0}, Llm0;->R()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    iget-object p0, p0, Lpl0;->a:Llm0;

    .line 142
    .line 143
    iget-object p0, p0, Llm0;->t0:Lim0;

    .line 144
    .line 145
    iget-boolean p0, p0, Lim0;->b:Z

    .line 146
    .line 147
    const-string v0, "enableOnBackInvokedCallbackState"

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luo0;->Z:Z

    .line 3
    .line 4
    const-string v0, "onStart"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpl0;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 18
    .line 19
    invoke-virtual {v0}, Llm0;->P()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 28
    .line 29
    iget-object v0, v0, Ltl0;->c:Lzw;

    .line 30
    .line 31
    iget-boolean v0, v0, Lzw;->B:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 38
    .line 39
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v1, "initial_route"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 50
    .line 51
    invoke-virtual {v0}, Luo0;->k()Lxo0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lpl0;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string v0, "/"

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lpl0;->a:Llm0;

    .line 68
    .line 69
    iget-object v1, v1, Luo0;->B:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string v2, "dart_entrypoint_uri"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lpl0;->a:Llm0;

    .line 78
    .line 79
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string v3, "dart_entrypoint"

    .line 82
    .line 83
    const-string v4, "main"

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lpl0;->b:Ltl0;

    .line 89
    .line 90
    iget-object v2, v2, Ltl0;->i:Lgc1;

    .line 91
    .line 92
    iget-object v2, v2, Lgc1;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lji1;

    .line 95
    .line 96
    const-string v5, "setInitialRoute"

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v2, v5, v0, v6}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 103
    .line 104
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string v2, "app_bundle_path"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lm7;->K()Lm7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lm7;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lum0;

    .line 127
    .line 128
    iget-object v0, v0, Lum0;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lm7;

    .line 131
    .line 132
    iget-object v0, v0, Lm7;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    :cond_4
    iget-object v2, p0, Lpl0;->a:Llm0;

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    new-instance v1, Lyw;

    .line 141
    .line 142
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v0, v2}, Lyw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    new-instance v5, Lyw;

    .line 153
    .line 154
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v5, v0, v1, v2}, Lyw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v1, v5

    .line 164
    :goto_0
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 165
    .line 166
    iget-object v0, v0, Ltl0;->c:Lzw;

    .line 167
    .line 168
    iget-object v2, p0, Lpl0;->a:Llm0;

    .line 169
    .line 170
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string v3, "dart_entrypoint_args"

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Lzw;->b(Lyw;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object v0, p0, Lpl0;->k:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object p0, p0, Lpl0;->c:Lnn0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v0}, Lnn0;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_6
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luo0;->Z:Z

    .line 3
    .line 4
    const-string v0, "onStop"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpl0;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ltl0;->g:Lyv0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    iget-boolean v2, v0, Lyv0;->c:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lyv0;->f(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lpl0;->c:Lnn0;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lpl0;->k:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v0, p0, Lpl0;->c:Lnn0;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lnn0;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 58
    .line 59
    const/16 v0, 0x28

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lio/flutter/embedding/engine/renderer/e;->f(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final H(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Llm0;->q0:Lhm0;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "cached_engine_id"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Q()V
    .locals 2

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ltl0;->i:Lgc1;

    .line 19
    .line 20
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lji1;

    .line 23
    .line 24
    const-string v0, "popRoute"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "FlutterActivityAndFragmentDelegate"

    .line 32
    .line 33
    const-string v0, "Invoked onBackPressed() before FlutterFragment was attached to an Activity."

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "destroy_engine_with_fragment"

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Llm0;->P()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Llm0;->r0:Lpl0;

    .line 17
    .line 18
    iget-boolean v1, v1, Lpl0;->g:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v0
.end method

.method public final S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "enable_state_restoration"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Llm0;->P()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final T(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Llm0;->r0:Lpl0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " "

    .line 5
    .line 6
    const-string v3, "FlutterFragment "

    .line 7
    .line 8
    const-string v4, "FlutterFragment"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " called after release."

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iget-boolean v0, v0, Lpl0;->j:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " called after detach."

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final d(Landroid/content/Context;)Ltl0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luo0;->k()Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lbm0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbm0;

    .line 10
    .line 11
    invoke-virtual {p0}, Luo0;->m()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lbm0;->d(Landroid/content/Context;)Ltl0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final f(Ltl0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luo0;->k()Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lul0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lul0;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lul0;->f(Ltl0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(Ltl0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luo0;->k()Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lul0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lul0;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lul0;->i(Ltl0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    const-string v0, "onTrimMemory"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p0, Lpl0;->i:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Ltl0;->c:Lzw;

    .line 28
    .line 29
    iget-object v0, v0, Lzw;->w:Lio/flutter/embedding/engine/FlutterJNI;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 41
    .line 42
    iget-object v0, v0, Ltl0;->q:Lly1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "type"

    .line 54
    .line 55
    const-string v4, "memoryPressure"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lly1;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ll92;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ll92;->d0(Ljava/lang/Object;Leg;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 68
    .line 69
    iget-object v0, v0, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lio/flutter/embedding/engine/renderer/e;->f(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 75
    .line 76
    iget-object p0, p0, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 77
    .line 78
    const/16 v0, 0x28

    .line 79
    .line 80
    if-ge p1, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->F:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lio/flutter/plugin/platform/d;

    .line 107
    .line 108
    iget-object p1, p1, Lio/flutter/plugin/platform/d;->h:Landroid/hardware/display/VirtualDisplay;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method

.method public final u(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "onActivityResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpl0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 22
    .line 23
    iget-object p0, p0, Ltl0;->d:Le20;

    .line 24
    .line 25
    invoke-virtual {p0}, Le20;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string v0, "FlutterEngineConnectionRegistry#onActivityResult"

    .line 32
    .line 33
    invoke-static {v0}, Lf72;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, p0, Le20;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lgr;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    iget-object p0, p0, Lgr;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_0
    move v1, v0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lfu1;

    .line 69
    .line 70
    invoke-interface {v2, p1, p2, p3}, Lfu1;->a(IILandroid/content/Intent;)Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    :cond_1
    const/4 v1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    throw p0

    .line 95
    :cond_3
    const-string p0, "FlutterEngineCxnRegstry"

    .line 96
    .line 97
    const-string p1, "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached."

    .line 98
    .line 99
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    const-string p0, "FlutterActivityAndFragmentDelegate"

    .line 104
    .line 105
    const-string p1, "onActivityResult() invoked before FlutterFragment was attached to an Activity."

    .line 106
    .line 107
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Llm0;->t0:Lim0;

    .line 2
    .line 3
    invoke-super {p0, p1}, Luo0;->v(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llm0;->s0:Llm0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpl0;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lpl0;-><init>(Llm0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Llm0;->r0:Lpl0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lpl0;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lpl0;->b:Ltl0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v2, :cond_d

    .line 27
    .line 28
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 29
    .line 30
    invoke-virtual {v2}, Llm0;->P()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lvu0;->q()Lvu0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v6, v6, Lvu0;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ltl0;

    .line 49
    .line 50
    iput-object v6, v1, Lpl0;->b:Ltl0;

    .line 51
    .line 52
    iput-boolean v3, v1, Lpl0;->g:Z

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    const-string p0, "The requested cached FlutterEngine did not exist in the FlutterEngineCache: \'"

    .line 59
    .line 60
    const-string p1, "\'"

    .line 61
    .line 62
    invoke-static {p0, v2, p1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 71
    .line 72
    invoke-virtual {v2}, Luo0;->m()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v6}, Llm0;->d(Landroid/content/Context;)Ltl0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lpl0;->b:Ltl0;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iput-boolean v3, v1, Lpl0;->g:Z

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 89
    .line 90
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string v6, "cached_engine_group_id"

    .line 93
    .line 94
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    sget-object v6, Lam0;->b:Lam0;

    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    const-class v6, Lam0;

    .line 105
    .line 106
    monitor-enter v6

    .line 107
    :try_start_0
    sget-object v7, Lam0;->b:Lam0;

    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    new-instance v7, Lam0;

    .line 112
    .line 113
    invoke-direct {v7, v4}, Lam0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sput-object v7, Lam0;->b:Lam0;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_0
    monitor-exit v6

    .line 122
    goto :goto_2

    .line 123
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p0

    .line 125
    :cond_4
    :goto_2
    sget-object v6, Lam0;->b:Lam0;

    .line 126
    .line 127
    iget-object v6, v6, Lam0;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lzl0;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    new-instance v2, Lt30;

    .line 138
    .line 139
    iget-object v7, v1, Lpl0;->a:Llm0;

    .line 140
    .line 141
    invoke-virtual {v7}, Luo0;->m()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct {v2, v7}, Lt30;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lpl0;->a(Lt30;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v2}, Lzl0;->a(Lt30;)Ltl0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v1, Lpl0;->b:Ltl0;

    .line 156
    .line 157
    iput-boolean v4, v1, Lpl0;->g:Z

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_5
    const-string p0, "The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: \'"

    .line 162
    .line 163
    const-string p1, "\'"

    .line 164
    .line 165
    invoke-static {p0, v2, p1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 174
    .line 175
    invoke-virtual {v2}, Luo0;->k()Lxo0;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    const-string v7, "--"

    .line 215
    .line 216
    invoke-static {v6}, Lxl0;->a(Ljava/lang/String;)Lwl0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v8, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8}, Lxl0;->a(Ljava/lang/String;)Lwl0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :cond_9
    if-nez v8, :cond_a

    .line 231
    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v6, "="

    .line 241
    .line 242
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lxl0;->a(Ljava/lang/String;)Lwl0;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    :cond_a
    if-eqz v8, :cond_8

    .line 254
    .line 255
    :cond_b
    :goto_3
    new-instance v2, Lzl0;

    .line 256
    .line 257
    iget-object v6, v1, Lpl0;->a:Llm0;

    .line 258
    .line 259
    invoke-virtual {v6}, Luo0;->m()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget-object v7, v1, Lpl0;->a:Llm0;

    .line 264
    .line 265
    iget-object v7, v7, Luo0;->B:Landroid/os/Bundle;

    .line 266
    .line 267
    const-string v8, "initialization_args"

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_c

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    new-array v7, v4, [Ljava/lang/String;

    .line 277
    .line 278
    :goto_4
    new-instance v8, Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    new-array v7, v7, [Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, [Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {v2, v6, v7}, Lzl0;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v6, Lt30;

    .line 303
    .line 304
    iget-object v7, v1, Lpl0;->a:Llm0;

    .line 305
    .line 306
    invoke-virtual {v7}, Luo0;->m()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-direct {v6, v7}, Lt30;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v4, v6, Lt30;->w:Z

    .line 314
    .line 315
    iget-object v7, v1, Lpl0;->a:Llm0;

    .line 316
    .line 317
    invoke-virtual {v7}, Llm0;->S()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    iput-boolean v7, v6, Lt30;->x:Z

    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lpl0;->a(Lt30;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v6}, Lzl0;->a(Lt30;)Ltl0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v1, Lpl0;->b:Ltl0;

    .line 331
    .line 332
    iput-boolean v4, v1, Lpl0;->g:Z

    .line 333
    .line 334
    :cond_d
    :goto_5
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 335
    .line 336
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 337
    .line 338
    const-string v6, "should_attach_engine_to_activity"

    .line 339
    .line 340
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_10

    .line 345
    .line 346
    iget-object v2, v1, Lpl0;->b:Ltl0;

    .line 347
    .line 348
    iget-object v2, v2, Ltl0;->d:Le20;

    .line 349
    .line 350
    iget-object v6, v1, Lpl0;->a:Llm0;

    .line 351
    .line 352
    iget-object v6, v6, Luo0;->j0:Li81;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string v7, "FlutterEngineConnectionRegistry#attachToActivity"

    .line 358
    .line 359
    invoke-static {v7}, Lf72;->l(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :try_start_1
    iget-object v7, v2, Le20;->g:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, Lpl0;

    .line 365
    .line 366
    if-eqz v7, :cond_e

    .line 367
    .line 368
    invoke-virtual {v7}, Lpl0;->b()V

    .line 369
    .line 370
    .line 371
    :cond_e
    invoke-virtual {v2}, Le20;->e()V

    .line 372
    .line 373
    .line 374
    iput-object v1, v2, Le20;->g:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object v7, v1, Lpl0;->a:Llm0;

    .line 377
    .line 378
    invoke-virtual {v7}, Luo0;->k()Lxo0;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_f

    .line 383
    .line 384
    invoke-virtual {v2, v7, v6}, Le20;->b(Lxo0;Li81;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    .line 386
    .line 387
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_f
    :try_start_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 392
    .line 393
    const-string p1, "FlutterActivityAndFragmentDelegate\'s getAppComponent should only be queried after onAttach, when the host\'s activity should always be non-null"

    .line 394
    .line 395
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 399
    :catchall_1
    move-exception p0

    .line 400
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :catchall_2
    move-exception p1

    .line 405
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :goto_6
    throw p0

    .line 409
    :cond_10
    :goto_7
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 410
    .line 411
    invoke-virtual {v2}, Luo0;->k()Lxo0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v6, v1, Lpl0;->a:Llm0;

    .line 416
    .line 417
    iget-object v7, v1, Lpl0;->b:Ltl0;

    .line 418
    .line 419
    if-eqz v2, :cond_11

    .line 420
    .line 421
    new-instance v8, Lu8;

    .line 422
    .line 423
    invoke-virtual {v6}, Luo0;->k()Lxo0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-object v7, v7, Ltl0;->l:Ljk1;

    .line 428
    .line 429
    invoke-direct {v8, v9, v7, v6}, Lu8;-><init>(Lxo0;Ljk1;Llm0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-object v8, v5

    .line 437
    :goto_8
    iput-object v8, v1, Lpl0;->d:Lu8;

    .line 438
    .line 439
    iget-object v6, v1, Lpl0;->a:Llm0;

    .line 440
    .line 441
    iget-object v7, v1, Lpl0;->b:Ltl0;

    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    if-eqz v2, :cond_12

    .line 447
    .line 448
    new-instance v5, Lz10;

    .line 449
    .line 450
    sget v6, Llm0;->u0:I

    .line 451
    .line 452
    iget-object v7, v7, Ltl0;->n:Lgc1;

    .line 453
    .line 454
    invoke-direct {v5, v6, v2, v7}, Lz10;-><init>(ILxo0;Lgc1;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    iput-object v5, v1, Lpl0;->e:Lz10;

    .line 458
    .line 459
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 460
    .line 461
    iget-object v5, v1, Lpl0;->b:Ltl0;

    .line 462
    .line 463
    invoke-virtual {v2, v5}, Llm0;->i(Ltl0;)V

    .line 464
    .line 465
    .line 466
    iput-boolean v3, v1, Lpl0;->j:Z

    .line 467
    .line 468
    iget-object v1, p0, Luo0;->B:Landroid/os/Bundle;

    .line 469
    .line 470
    const-string v2, "should_automatically_handle_on_back_pressed"

    .line 471
    .line 472
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_13

    .line 477
    .line 478
    invoke-virtual {p0}, Luo0;->K()Lxo0;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Lyq;->a()Lto1;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v0, p0}, Lto1;->a(Lim0;Lg81;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v4}, Lim0;->e(Z)V

    .line 490
    .line 491
    .line 492
    :cond_13
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Luo0;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "enableOnBackInvokedCallbackState"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Llm0;->t0:Lim0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lim0;->e(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lpl0;->c()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string v1, "plugins"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    const-string v1, "framework"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v0

    .line 38
    :goto_0
    iget-object v1, p0, Lpl0;->a:Llm0;

    .line 39
    .line 40
    invoke-virtual {v1}, Llm0;->S()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lpl0;->b:Ltl0;

    .line 47
    .line 48
    iget-object v1, v1, Ltl0;->k:Lc32;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, v1, Lc32;->b:Z

    .line 52
    .line 53
    iget-object v3, v1, Lc32;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lgi1;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lc32;->b([B)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Lc32;->f:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, v1, Lc32;->d:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-boolean v3, v1, Lc32;->c:Z

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v3, v1, Lc32;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lji1;

    .line 78
    .line 79
    invoke-static {p1}, Lc32;->b([B)Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lgi1;

    .line 84
    .line 85
    invoke-direct {v5, v2, v1, p1}, Lgi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "push"

    .line 89
    .line 90
    invoke-virtual {v3, p1, v4, v5}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iput-object p1, v1, Lc32;->d:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_4
    :goto_1
    iget-object p1, p0, Lpl0;->a:Llm0;

    .line 97
    .line 98
    iget-object p1, p1, Luo0;->B:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string v1, "should_attach_engine_to_activity"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 109
    .line 110
    iget-object p0, p0, Ltl0;->d:Le20;

    .line 111
    .line 112
    invoke-virtual {p0}, Le20;->g()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const-string p1, "FlutterEngineConnectionRegistry#onRestoreInstanceState"

    .line 119
    .line 120
    invoke-static {p1}, Lf72;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object p0, p0, Le20;->h:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lgr;

    .line 126
    .line 127
    iget-object p0, p0, Lgr;->C:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    throw p0

    .line 168
    :cond_7
    const-string p0, "FlutterEngineCxnRegstry"

    .line 169
    .line 170
    const-string p1, "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached."

    .line 171
    .line 172
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public final x()Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm0;->r0:Lpl0;

    .line 4
    .line 5
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v2, "should_delay_first_android_view_draw"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1}, Lpl0;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 17
    .line 18
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v3, "flutterview_render_mode"

    .line 21
    .line 22
    const-string v4, "surface"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lae0;->x(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v5, "transparent"

    .line 33
    .line 34
    const-string v6, "flutterview_transparency_mode"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-ne v2, v8, :cond_1

    .line 39
    .line 40
    new-instance v2, Lfn0;

    .line 41
    .line 42
    iget-object v9, v1, Lpl0;->a:Llm0;

    .line 43
    .line 44
    invoke-virtual {v9}, Luo0;->m()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v10, v1, Lpl0;->a:Llm0;

    .line 49
    .line 50
    iget-object v10, v10, Luo0;->B:Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {v10, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lrk2;->i(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x2

    .line 61
    if-ne v5, v6, :cond_0

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v5, v7

    .line 66
    :goto_0
    invoke-direct {v2, v9, v5}, Lfn0;-><init>(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Lpl0;->a:Llm0;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v5, Lnn0;

    .line 75
    .line 76
    iget-object v6, v1, Lpl0;->a:Llm0;

    .line 77
    .line 78
    invoke-virtual {v6}, Luo0;->m()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v5, v6, v2}, Lnn0;-><init>(Landroid/content/Context;Lfn0;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v1, Lpl0;->c:Lnn0;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    new-instance v2, Lhn0;

    .line 89
    .line 90
    iget-object v9, v1, Lpl0;->a:Llm0;

    .line 91
    .line 92
    invoke-virtual {v9}, Luo0;->m()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-direct {v2, v9}, Lhn0;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v1, Lpl0;->a:Llm0;

    .line 100
    .line 101
    iget-object v9, v9, Luo0;->B:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lrk2;->i(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ne v5, v8, :cond_2

    .line 112
    .line 113
    move v5, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v5, v7

    .line 116
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v1, Lpl0;->a:Llm0;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v5, Lnn0;

    .line 125
    .line 126
    iget-object v6, v1, Lpl0;->a:Llm0;

    .line 127
    .line 128
    invoke-virtual {v6}, Luo0;->m()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {v5, v6, v2}, Lnn0;-><init>(Landroid/content/Context;Lhn0;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v1, Lpl0;->c:Lnn0;

    .line 136
    .line 137
    :goto_2
    iget-object v2, v1, Lpl0;->c:Lnn0;

    .line 138
    .line 139
    iget-object v5, v1, Lpl0;->l:Lml0;

    .line 140
    .line 141
    iget-object v2, v2, Lnn0;->C:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v10, v1, Lpl0;->c:Lnn0;

    .line 152
    .line 153
    iget-object v2, v1, Lpl0;->b:Ltl0;

    .line 154
    .line 155
    iget-object v5, v10, Lnn0;->T:Lml0;

    .line 156
    .line 157
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lnn0;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v15, 0x0

    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    iget-object v6, v10, Lnn0;->E:Ltl0;

    .line 168
    .line 169
    if-ne v2, v6, :cond_3

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_3
    invoke-virtual {v10}, Lnn0;->a()V

    .line 174
    .line 175
    .line 176
    :cond_4
    iput-object v2, v10, Lnn0;->E:Ltl0;

    .line 177
    .line 178
    iget-object v6, v2, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 179
    .line 180
    iget-boolean v9, v6, Lio/flutter/embedding/engine/renderer/e;->d:Z

    .line 181
    .line 182
    iput-boolean v9, v10, Lnn0;->D:Z

    .line 183
    .line 184
    iget-object v9, v10, Lnn0;->A:Ld12;

    .line 185
    .line 186
    invoke-interface {v9, v6}, Ld12;->d(Lio/flutter/embedding/engine/renderer/e;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v5}, Lio/flutter/embedding/engine/renderer/e;->a(Lin0;)V

    .line 190
    .line 191
    .line 192
    iget-boolean v9, v10, Lnn0;->w:Z

    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    iget-object v9, v10, Lnn0;->S:Lln0;

    .line 197
    .line 198
    iget-object v6, v6, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 199
    .line 200
    invoke-virtual {v6, v9}, Lio/flutter/embedding/engine/FlutterJNI;->addResizingFlutterUiListener(Ljn0;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    new-instance v6, Lme0;

    .line 204
    .line 205
    iget-object v9, v10, Lnn0;->E:Ltl0;

    .line 206
    .line 207
    iget-object v9, v9, Ltl0;->h:Lgc1;

    .line 208
    .line 209
    invoke-direct {v6, v10, v9}, Lme0;-><init>(Lej1;Lgc1;)V

    .line 210
    .line 211
    .line 212
    iput-object v6, v10, Lnn0;->G:Lme0;

    .line 213
    .line 214
    new-instance v9, Lio/flutter/plugin/editing/b;

    .line 215
    .line 216
    iget-object v6, v10, Lnn0;->E:Ltl0;

    .line 217
    .line 218
    iget-object v11, v6, Ltl0;->r:Ljk1;

    .line 219
    .line 220
    iget-object v12, v6, Ltl0;->m:Lml2;

    .line 221
    .line 222
    iget-object v13, v6, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 223
    .line 224
    iget-object v14, v6, Ltl0;->t:Lgt1;

    .line 225
    .line 226
    invoke-direct/range {v9 .. v14}, Lio/flutter/plugin/editing/b;-><init>(Landroid/view/View;Ljk1;Lml2;Lio/flutter/plugin/platform/c;Lgt1;)V

    .line 227
    .line 228
    .line 229
    iput-object v9, v10, Lnn0;->H:Lio/flutter/plugin/editing/b;

    .line 230
    .line 231
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v9, "textservices"

    .line 236
    .line 237
    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Landroid/view/textservice/TextServicesManager;

    .line 242
    .line 243
    iput-object v6, v10, Lnn0;->N:Landroid/view/textservice/TextServicesManager;

    .line 244
    .line 245
    new-instance v9, Laf2;

    .line 246
    .line 247
    iget-object v11, v10, Lnn0;->E:Ltl0;

    .line 248
    .line 249
    iget-object v11, v11, Ltl0;->p:Lze2;

    .line 250
    .line 251
    invoke-direct {v9, v6, v11}, Laf2;-><init>(Landroid/view/textservice/TextServicesManager;Lze2;)V

    .line 252
    .line 253
    .line 254
    iput-object v9, v10, Lnn0;->I:Laf2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catch_0
    const-string v6, "FlutterView"

    .line 258
    .line 259
    const-string v9, "TextServicesManager not supported by device, spell check disabled."

    .line 260
    .line 261
    invoke-static {v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :goto_3
    new-instance v6, Ljk1;

    .line 265
    .line 266
    iget-object v9, v10, Lnn0;->H:Lio/flutter/plugin/editing/b;

    .line 267
    .line 268
    iget-object v9, v9, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 269
    .line 270
    iget-object v11, v10, Lnn0;->E:Ltl0;

    .line 271
    .line 272
    iget-object v11, v11, Ltl0;->m:Lml2;

    .line 273
    .line 274
    invoke-direct {v6, v10, v9, v11}, Ljk1;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;Lml2;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v10, Lnn0;->E:Ltl0;

    .line 278
    .line 279
    iget-object v6, v6, Ltl0;->e:Lja1;

    .line 280
    .line 281
    iput-object v6, v10, Lnn0;->J:Lja1;

    .line 282
    .line 283
    new-instance v6, Lb21;

    .line 284
    .line 285
    invoke-direct {v6, v10}, Lb21;-><init>(Ly61;)V

    .line 286
    .line 287
    .line 288
    iput-object v6, v10, Lnn0;->K:Lb21;

    .line 289
    .line 290
    new-instance v6, Lv5;

    .line 291
    .line 292
    iget-object v9, v10, Lnn0;->E:Ltl0;

    .line 293
    .line 294
    iget-object v9, v9, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 295
    .line 296
    invoke-direct {v6, v9, v7}, Lv5;-><init>(Lio/flutter/embedding/engine/renderer/e;Z)V

    .line 297
    .line 298
    .line 299
    iput-object v6, v10, Lnn0;->L:Lv5;

    .line 300
    .line 301
    new-instance v9, Lio/flutter/view/b;

    .line 302
    .line 303
    iget-object v11, v2, Ltl0;->f:Lm7;

    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v12, "accessibility"

    .line 310
    .line 311
    invoke-virtual {v6, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move-object v12, v6

    .line 316
    check-cast v12, Landroid/view/accessibility/AccessibilityManager;

    .line 317
    .line 318
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iget-object v14, v2, Ltl0;->u:Ljk1;

    .line 327
    .line 328
    invoke-direct/range {v9 .. v14}, Lio/flutter/view/b;-><init>(Landroid/view/View;Lm7;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lzs1;)V

    .line 329
    .line 330
    .line 331
    iput-object v9, v10, Lnn0;->M:Lio/flutter/view/b;

    .line 332
    .line 333
    iget-object v6, v10, Lnn0;->Q:Lgc1;

    .line 334
    .line 335
    iput-object v6, v9, Lio/flutter/view/b;->s:Lgc1;

    .line 336
    .line 337
    iget-object v6, v9, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 338
    .line 339
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    iget-object v9, v10, Lnn0;->M:Lio/flutter/view/b;

    .line 344
    .line 345
    iget-object v9, v9, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 346
    .line 347
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    iget-object v11, v10, Lnn0;->E:Ltl0;

    .line 352
    .line 353
    iget-object v11, v11, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 354
    .line 355
    iget-object v11, v11, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 356
    .line 357
    invoke-virtual {v11}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-nez v11, :cond_7

    .line 362
    .line 363
    if-nez v6, :cond_6

    .line 364
    .line 365
    if-nez v9, :cond_6

    .line 366
    .line 367
    move v6, v8

    .line 368
    goto :goto_4

    .line 369
    :cond_6
    move v6, v7

    .line 370
    :goto_4
    invoke-virtual {v10, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_7
    invoke-virtual {v10, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 375
    .line 376
    .line 377
    :goto_5
    iget-object v6, v10, Lnn0;->E:Ltl0;

    .line 378
    .line 379
    iget-object v9, v6, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 380
    .line 381
    iget-object v11, v10, Lnn0;->M:Lio/flutter/view/b;

    .line 382
    .line 383
    iget-object v12, v9, Lio/flutter/plugin/platform/c;->E:Lp2;

    .line 384
    .line 385
    iput-object v11, v12, Lp2;->a:Lio/flutter/view/b;

    .line 386
    .line 387
    iget-object v6, v6, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 388
    .line 389
    new-instance v11, Lv5;

    .line 390
    .line 391
    invoke-direct {v11, v6, v8}, Lv5;-><init>(Lio/flutter/embedding/engine/renderer/e;Z)V

    .line 392
    .line 393
    .line 394
    iput-object v11, v9, Lio/flutter/plugin/platform/c;->x:Lv5;

    .line 395
    .line 396
    iget-object v6, v10, Lnn0;->E:Ltl0;

    .line 397
    .line 398
    iget-object v9, v6, Ltl0;->t:Lgt1;

    .line 399
    .line 400
    iget-object v11, v10, Lnn0;->M:Lio/flutter/view/b;

    .line 401
    .line 402
    iget-object v12, v9, Lgt1;->D:Lp2;

    .line 403
    .line 404
    iput-object v11, v12, Lp2;->a:Lio/flutter/view/b;

    .line 405
    .line 406
    iget-object v6, v6, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 407
    .line 408
    new-instance v11, Lv5;

    .line 409
    .line 410
    invoke-direct {v11, v6, v8}, Lv5;-><init>(Lio/flutter/embedding/engine/renderer/e;Z)V

    .line 411
    .line 412
    .line 413
    iput-object v11, v9, Lgt1;->x:Lv5;

    .line 414
    .line 415
    iget-object v6, v10, Lnn0;->H:Lio/flutter/plugin/editing/b;

    .line 416
    .line 417
    iget-object v6, v6, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 418
    .line 419
    invoke-virtual {v6, v10}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Lnn0;->d()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v9, "show_password"

    .line 434
    .line 435
    invoke-static {v9}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    iget-object v11, v10, Lnn0;->R:Lkw;

    .line 440
    .line 441
    invoke-virtual {v6, v9, v7, v11}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10}, Lnn0;->e()V

    .line 445
    .line 446
    .line 447
    iget-object v6, v2, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 448
    .line 449
    iget-object v9, v6, Lio/flutter/plugin/platform/c;->H:Landroid/util/SparseArray;

    .line 450
    .line 451
    iget-object v11, v6, Lio/flutter/plugin/platform/c;->I:Landroid/util/SparseArray;

    .line 452
    .line 453
    iget-object v12, v6, Lio/flutter/plugin/platform/c;->K:Landroid/util/SparseArray;

    .line 454
    .line 455
    iput-object v10, v6, Lio/flutter/plugin/platform/c;->z:Lnn0;

    .line 456
    .line 457
    move v13, v7

    .line 458
    :goto_6
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-ge v13, v14, :cond_8

    .line 463
    .line 464
    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lys1;

    .line 469
    .line 470
    iget-object v7, v6, Lio/flutter/plugin/platform/c;->z:Lnn0;

    .line 471
    .line 472
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v13, v13, 0x1

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    goto :goto_6

    .line 479
    :cond_8
    const/4 v7, 0x0

    .line 480
    :goto_7
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-ge v7, v12, :cond_9

    .line 485
    .line 486
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Lwm0;

    .line 491
    .line 492
    iget-object v13, v6, Lio/flutter/plugin/platform/c;->z:Lnn0;

    .line 493
    .line 494
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v7, v7, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_9
    const/4 v6, 0x0

    .line 501
    :goto_8
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-ge v6, v7, :cond_a

    .line 506
    .line 507
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lss1;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    add-int/lit8 v6, v6, 0x1

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_a
    iget-object v2, v2, Ltl0;->t:Lgt1;

    .line 520
    .line 521
    iget-object v6, v2, Lgt1;->E:Landroid/util/SparseArray;

    .line 522
    .line 523
    iget-object v7, v2, Lgt1;->F:Landroid/util/SparseArray;

    .line 524
    .line 525
    iput-object v10, v2, Lgt1;->z:Lnn0;

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    :goto_9
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-ge v9, v11, :cond_b

    .line 533
    .line 534
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Lwm0;

    .line 539
    .line 540
    iget-object v12, v2, Lgt1;->z:Lnn0;

    .line 541
    .line 542
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v9, v9, 0x1

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_b
    const/4 v7, 0x0

    .line 549
    :goto_a
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-ge v7, v2, :cond_c

    .line 554
    .line 555
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lss1;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    add-int/lit8 v7, v7, 0x1

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_c
    iget-object v2, v10, Lnn0;->F:Ljava/util/HashSet;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-nez v6, :cond_11

    .line 578
    .line 579
    iget-boolean v2, v10, Lnn0;->D:Z

    .line 580
    .line 581
    if-eqz v2, :cond_d

    .line 582
    .line 583
    invoke-virtual {v5}, Lml0;->b()V

    .line 584
    .line 585
    .line 586
    :cond_d
    :goto_b
    iget-object v2, v1, Lpl0;->c:Lnn0;

    .line 587
    .line 588
    sget v5, Llm0;->u0:I

    .line 589
    .line 590
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 591
    .line 592
    .line 593
    if-eqz v0, :cond_10

    .line 594
    .line 595
    iget-object v0, v1, Lpl0;->c:Lnn0;

    .line 596
    .line 597
    iget-object v2, v1, Lpl0;->a:Llm0;

    .line 598
    .line 599
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 600
    .line 601
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v2}, Lae0;->x(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-ne v2, v8, :cond_f

    .line 610
    .line 611
    iget-object v2, v1, Lpl0;->f:Lnl0;

    .line 612
    .line 613
    if-eqz v2, :cond_e

    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iget-object v3, v1, Lpl0;->f:Lnl0;

    .line 620
    .line 621
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 622
    .line 623
    .line 624
    :cond_e
    new-instance v2, Lnl0;

    .line 625
    .line 626
    invoke-direct {v2, v1, v0}, Lnl0;-><init>(Lpl0;Lnn0;)V

    .line 627
    .line 628
    .line 629
    iput-object v2, v1, Lpl0;->f:Lnl0;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v2, v1, Lpl0;->f:Lnl0;

    .line 636
    .line 637
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_f
    const-string v0, "Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`."

    .line 642
    .line 643
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object v15

    .line 647
    :cond_10
    :goto_c
    iget-object v0, v1, Lpl0;->c:Lnn0;

    .line 648
    .line 649
    return-object v0

    .line 650
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {}, Laf0;->a()V

    .line 658
    .line 659
    .line 660
    return-object v15
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luo0;->Z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Luo0;->M()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Llm0;->q0:Lhm0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onDestroyView"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lpl0;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luo0;->m()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Luo0;->Z:Z

    .line 10
    .line 11
    iget-object v0, p0, Llm0;->r0:Lpl0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lpl0;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llm0;->r0:Lpl0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lpl0;->a:Llm0;

    .line 22
    .line 23
    iput-object v1, v0, Lpl0;->b:Ltl0;

    .line 24
    .line 25
    iput-object v1, v0, Lpl0;->c:Lnn0;

    .line 26
    .line 27
    iput-object v1, v0, Lpl0;->d:Lu8;

    .line 28
    .line 29
    iput-object v1, v0, Lpl0;->e:Lz10;

    .line 30
    .line 31
    iput-object v1, p0, Llm0;->r0:Lpl0;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Luo0;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return-void
.end method
