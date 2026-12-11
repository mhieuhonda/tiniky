.class public final Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Llm0;

.field public b:Ltl0;

.field public c:Lnn0;

.field public d:Lu8;

.field public e:Lz10;

.field public f:Lnl0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public final l:Lml0;


# direct methods
.method public constructor <init>(Llm0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lml0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lml0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpl0;->l:Lml0;

    .line 11
    .line 12
    iput-object p1, p0, Lpl0;->a:Llm0;

    .line 13
    .line 14
    iput-boolean v1, p0, Lpl0;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lt30;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 2
    .line 3
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "app_bundle_path"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lm7;->K()Lm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lm7;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lum0;

    .line 26
    .line 27
    iget-object v0, v0, Lum0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lm7;

    .line 30
    .line 31
    iget-object v0, v0, Lm7;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    new-instance v1, Lyw;

    .line 36
    .line 37
    iget-object v2, p0, Lpl0;->a:Llm0;

    .line 38
    .line 39
    iget-object v2, v2, Luo0;->B:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v3, "dart_entrypoint"

    .line 42
    .line 43
    const-string v4, "main"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v0, v2}, Lyw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 53
    .line 54
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v2, "initial_route"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 65
    .line 66
    invoke-virtual {v0}, Luo0;->k()Lxo0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lpl0;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string v0, "/"

    .line 81
    .line 82
    :cond_2
    iput-object v1, p1, Lt30;->z:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, p1, Lt30;->A:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, p0, Lpl0;->a:Llm0;

    .line 87
    .line 88
    iget-object p0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string v0, "dart_entrypoint_args"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, p1, Lt30;->B:Ljava/lang/Object;

    .line 97
    .line 98
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llm0;->R()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lpl0;->a:Llm0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "FlutterFragment "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " connection to the engine "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Llm0;->r0:Lpl0;

    .line 30
    .line 31
    iget-object v1, v1, Lpl0;->b:Ltl0;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " evicted by another attaching activity"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "FlutterFragment"

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Llm0;->r0:Lpl0;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lpl0;->e()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lpl0;->f()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "The internal FlutterEngine created by "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpl0;->a:Llm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate."

    .line 7
    .line 8
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lpl0;->a:Llm0;

    .line 2
    .line 3
    iget-object p0, p0, Luo0;->B:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "handle_deeplinking"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpl0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpl0;->f:Lnl0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpl0;->c:Lnn0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lpl0;->f:Lnl0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lpl0;->f:Lnl0;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lpl0;->c:Lnn0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lnn0;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpl0;->c:Lnn0;

    .line 30
    .line 31
    iget-object p0, p0, Lpl0;->l:Lml0;

    .line 32
    .line 33
    iget-object v0, v0, Lnn0;->C:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpl0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lpl0;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 10
    .line 11
    iget-object v1, p0, Lpl0;->b:Ltl0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Llm0;->f(Ltl0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 17
    .line 18
    iget-object v0, v0, Luo0;->B:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v1, "should_attach_engine_to_activity"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 30
    .line 31
    invoke-virtual {v0}, Luo0;->k()Lxo0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lpl0;->b:Ltl0;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v2, Ltl0;->d:Le20;

    .line 44
    .line 45
    invoke-virtual {v0}, Le20;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v2, "FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges"

    .line 52
    .line 53
    invoke-static {v2}, Lf72;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iput-boolean v1, v0, Le20;->a:Z

    .line 57
    .line 58
    iget-object v2, v0, Le20;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lw3;

    .line 81
    .line 82
    invoke-interface {v3}, Lw3;->onDetachedFromActivityForConfigChanges()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Le20;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    throw p0

    .line 103
    :cond_2
    const-string v0, "FlutterEngineCxnRegstry"

    .line 104
    .line 105
    const-string v2, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 106
    .line 107
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v0, v2, Ltl0;->d:Le20;

    .line 112
    .line 113
    invoke-virtual {v0}, Le20;->c()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    iget-object v0, p0, Lpl0;->d:Lu8;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, Lu8;->z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljk1;

    .line 124
    .line 125
    iput-object v2, v0, Ljk1;->y:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, p0, Lpl0;->d:Lu8;

    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Lpl0;->e:Lz10;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v3, v0, Lz10;->z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lgc1;

    .line 136
    .line 137
    iput-object v2, v3, Lgc1;->x:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v0, Lz10;->y:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, p0, Lpl0;->e:Lz10;

    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, v0, Ltl0;->g:Lyv0;

    .line 153
    .line 154
    iget-boolean v3, v0, Lyv0;->c:Z

    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Lyv0;->f(IZ)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 160
    .line 161
    invoke-virtual {v0}, Llm0;->R()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 168
    .line 169
    invoke-virtual {v0}, Ltl0;->a()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 173
    .line 174
    invoke-virtual {v0}, Llm0;->P()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-static {}, Lvu0;->q()Lvu0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lpl0;->a:Llm0;

    .line 185
    .line 186
    invoke-virtual {v1}, Llm0;->P()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1, v2}, Lvu0;->t(Ljava/lang/String;Ltl0;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iput-object v2, p0, Lpl0;->b:Ltl0;

    .line 194
    .line 195
    :cond_9
    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Lpl0;->j:Z

    .line 197
    .line 198
    return-void
.end method
