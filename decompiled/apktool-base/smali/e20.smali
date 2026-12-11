.class public final Le20;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final i:Lrn0;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrn0;

    .line 2
    .line 3
    const-string v1, "DefaultDataSink"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le20;->i:Lrn0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgc1;Lgc;Lqv2;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Ll53;->y:I

    .line 58
    sget-object v0, La63;->F:La63;

    .line 59
    iput-object v0, p0, Le20;->h:Ljava/lang/Object;

    iput-object p1, p0, Le20;->b:Ljava/lang/Object;

    iput-object p2, p0, Le20;->c:Ljava/lang/Object;

    iput-object p3, p0, Le20;->d:Ljava/lang/Object;

    iput-object p4, p0, Le20;->e:Ljava/lang/Object;

    new-instance p1, Lje3;

    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p0, p2}, Lje3;-><init>(Le20;Z)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    new-instance p1, Lje3;

    const/4 p2, 0x0

    .line 61
    invoke-direct {p1, p0, p2}, Lje3;-><init>(Le20;Z)V

    iput-object p1, p0, Le20;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltl0;Lum0;)V
    .locals 7

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le20;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Le20;->a:Z

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    iput-object p2, p0, Le20;->c:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Le20;->d:Ljava/lang/Object;

    .line 71
    new-instance v1, Lxm0;

    .line 72
    iget-object v4, p2, Ltl0;->c:Lzw;

    .line 73
    iget-object v5, p2, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 74
    iget-object p3, p2, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 75
    iget-object v6, p3, Lio/flutter/plugin/platform/c;->w:Lq32;

    move-object v2, p1

    move-object v3, p2

    .line 76
    invoke-direct/range {v1 .. v6}, Lxm0;-><init>(Landroid/content/Context;Ltl0;Ldh;Lel2;Lq32;)V

    iput-object v1, p0, Le20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ljw1;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Le20;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Le20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Le20;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Le20;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Le20;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1f

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbf;->B:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p1, Lbf;->C:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Lbf;->D:[B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Lbf;->E:[B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p1, Lbf;->F:[B

    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Le20;->d:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Le20;->a:Z

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Le20;->c:Ljava/lang/Object;

    .line 46
    new-instance v1, Lto;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    iput-object v1, p0, Le20;->e:Ljava/lang/Object;

    .line 48
    new-instance v1, Lto;

    invoke-direct {v1, v2, v2}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    iput-object v1, p0, Le20;->f:Ljava/lang/Object;

    .line 50
    new-instance v1, Lto;

    invoke-direct {v1, v2, v2}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    iput-object v1, p0, Le20;->g:Ljava/lang/Object;

    .line 52
    new-instance v1, Ltw0;

    const/4 v3, 0x7

    .line 53
    invoke-direct {v1, v3}, Ltw0;-><init>(I)V

    .line 54
    iput-object v1, p0, Le20;->h:Ljava/lang/Object;

    .line 55
    :try_start_0
    new-instance v1, Landroid/media/MediaMuxer;

    invoke-direct {v1, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Le20;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public constructor <init>(Lvh0;Llj;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Le20;->b:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Le20;->f:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Le20;->c:Ljava/lang/Object;

    .line 81
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Le20;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Le20;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lym0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Attempted to register plugin ("

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "FlutterEngineConnectionRegistry#add "

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lf72;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string v0, "FlutterEngineCxnRegstry"

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ") but it was already registered with this FlutterEngine ("

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltl0;

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")."

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Le20;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lxm0;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lym0;->onAttachedToEngine(Lxm0;)V

    .line 87
    .line 88
    .line 89
    instance-of v0, p1, Lw3;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lw3;

    .line 95
    .line 96
    iget-object v1, p0, Le20;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Le20;->g()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object p0, p0, Le20;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lgr;

    .line 116
    .line 117
    invoke-interface {v0, p0}, Lw3;->onAttachedToActivity(Lx3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    throw p0
.end method

.method public b(Lxo0;Li81;)V
    .locals 6

    .line 1
    new-instance v0, Lgr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lgr;-><init>(Lxo0;Ly71;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Le20;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string v1, "enable-software-rendering"

    .line 16
    .line 17
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object v1, Lxl0;->h:Lwl0;

    .line 26
    .line 27
    iget-object v1, v1, Lwl0;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p0, Le20;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lum0;

    .line 33
    .line 34
    iget-boolean p2, p2, Lum0;->a:Z

    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Le20;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ltl0;

    .line 39
    .line 40
    iget-object v2, v1, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 41
    .line 42
    iput-boolean p2, v2, Lio/flutter/plugin/platform/c;->R:Z

    .line 43
    .line 44
    iget-object p2, v1, Ltl0;->u:Ljk1;

    .line 45
    .line 46
    iget-object v2, v1, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 47
    .line 48
    iget-object v1, v1, Ltl0;->c:Lzw;

    .line 49
    .line 50
    iget-object v3, p2, Ljk1;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lio/flutter/plugin/platform/c;

    .line 53
    .line 54
    iget-object v4, v3, Lio/flutter/plugin/platform/c;->y:Lxo0;

    .line 55
    .line 56
    const-string v5, "A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached."

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    iput-object p1, v3, Lio/flutter/plugin/platform/c;->y:Lxo0;

    .line 61
    .line 62
    iput-object v2, v3, Lio/flutter/plugin/platform/c;->B:Lel2;

    .line 63
    .line 64
    new-instance v2, Ljk1;

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-direct {v2, v1, v4}, Ljk1;-><init>(Lzw;I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v3, Lio/flutter/plugin/platform/c;->D:Ljk1;

    .line 71
    .line 72
    iget-object v2, p2, Ljk1;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lgt1;

    .line 75
    .line 76
    iget-object v4, v2, Lgt1;->y:Lxo0;

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    iput-object p1, v2, Lgt1;->y:Lxo0;

    .line 81
    .line 82
    new-instance p1, Ljk1;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {p1, v1, v4}, Ljk1;-><init>(Lzw;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v2, Lgt1;->C:Ljk1;

    .line 89
    .line 90
    iget-object v1, v2, Lgt1;->M:Lml2;

    .line 91
    .line 92
    iput-object v1, p1, Ljk1;->y:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p1, v3, Lio/flutter/plugin/platform/c;->D:Ljk1;

    .line 95
    .line 96
    iput-object p2, p1, Ljk1;->y:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p1, p0, Le20;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lw3;

    .line 121
    .line 122
    iget-boolean v1, p0, Le20;->a:Z

    .line 123
    .line 124
    iget-object v2, p0, Le20;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lgr;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {p2, v2}, Lw3;->onReattachedToActivityForConfigChanges(Lx3;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {p2, v2}, Lw3;->onAttachedToActivity(Lx3;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iput-boolean v0, p0, Le20;->a:Z

    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {v5}, Lgj;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-static {v5}, Lgj;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le20;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "FlutterEngineConnectionRegistry#detachFromActivity"

    .line 8
    .line 9
    invoke-static {v0}, Lf72;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Le20;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lw3;

    .line 35
    .line 36
    invoke-interface {v1}, Lw3;->onDetachedFromActivity()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Le20;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    throw p0

    .line 57
    :cond_1
    const-string p0, "FlutterEngineCxnRegstry"

    .line 58
    .line 59
    const-string v0, "Attempted to detach plugins from an Activity when no Activity was attached."

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Le20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltl0;

    .line 4
    .line 5
    iget-object v1, v0, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 6
    .line 7
    iget-object v2, v1, Lio/flutter/plugin/platform/c;->D:Ljk1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-object v3, v2, Ljk1;->y:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lio/flutter/plugin/platform/c;->c()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lio/flutter/plugin/platform/c;->D:Ljk1;

    .line 18
    .line 19
    iput-object v3, v1, Lio/flutter/plugin/platform/c;->y:Lxo0;

    .line 20
    .line 21
    iput-object v3, v1, Lio/flutter/plugin/platform/c;->B:Lel2;

    .line 22
    .line 23
    iget-object v0, v0, Ltl0;->t:Lgt1;

    .line 24
    .line 25
    iget-object v1, v0, Lgt1;->C:Ljk1;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v3, v1, Ljk1;->y:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v1, v0, Lgt1;->J:Landroid/view/Surface;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lgt1;->J:Landroid/view/Surface;

    .line 39
    .line 40
    iput-object v3, v0, Lgt1;->K:Landroid/view/SurfaceControl;

    .line 41
    .line 42
    :cond_2
    iput-object v3, v0, Lgt1;->C:Ljk1;

    .line 43
    .line 44
    iput-object v3, v0, Lgt1;->y:Lxo0;

    .line 45
    .line 46
    iput-object v3, p0, Le20;->g:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v3, p0, Le20;->h:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le20;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Le20;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(I)Lqf1;
    .locals 6

    .line 1
    iget-object v0, p0, Le20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lqf1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Le20;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lyi2;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v2, p0, Le20;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lmy;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-class v4, Lqf1;

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq p1, v5, :cond_5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq p1, v5, :cond_4

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    if-eq p1, v5, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-ne p1, v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lv30;

    .line 60
    .line 61
    invoke-direct {v3, p0, v2, v5}, Lv30;-><init>(Ljava/lang/Object;Lmy;I)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string v1, "Unrecognized contentType: "

    .line 67
    .line 68
    invoke-static {p1, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lgj;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-class v2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Lw30;

    .line 84
    .line 85
    invoke-direct {v4, v3, v2}, Lw30;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object v2, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-class v3, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lv30;

    .line 97
    .line 98
    invoke-direct {v4, v3, v2, v5}, Lv30;-><init>(Ljava/lang/Object;Lmy;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-class v3, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lv30;

    .line 109
    .line 110
    invoke-direct {v4, v3, v2, v5}, Lv30;-><init>(Ljava/lang/Object;Lmy;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const-class v5, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lv30;

    .line 121
    .line 122
    invoke-direct {v5, v4, v2, v3}, Lv30;-><init>(Ljava/lang/Object;Lmy;I)V

    .line 123
    .line 124
    .line 125
    move-object v2, v5

    .line 126
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-interface {v2}, Lyi2;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lqf1;

    .line 138
    .line 139
    iget-object v2, p0, Le20;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljy;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-interface {v1, v2}, Lqf1;->e(Ljy;)Lqf1;

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object v2, p0, Le20;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lyi2;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-interface {v1, v2}, Lqf1;->f(Lyi2;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v2, p0, Le20;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Llj;

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lqf1;->a(Llj;)V

    .line 162
    .line 163
    .line 164
    iget-boolean p0, p0, Le20;->a:Z

    .line 165
    .line 166
    invoke-interface {v1, p0}, Lqf1;->c(Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Lqf1;->b()V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le20;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpl0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public h(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljw1;

    .line 28
    .line 29
    invoke-interface {p0}, Ljw1;->e()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public i(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lvq;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p1, v2, p0, p2}, Lvq;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Lpo2;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le20;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/media/MediaMuxer;

    .line 8
    .line 9
    iget-object p0, p0, Le20;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lto;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Le20;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/high16 v0, 0x40000

    .line 34
    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Le20;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "enqueue("

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "): offset="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, "\trealOffset="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "\tsize="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, "\trealSize="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\tavailable="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Le20;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "\ttotal=262144"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Le20;->i:Lrn0;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lrn0;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 134
    .line 135
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 136
    .line 137
    add-int/2addr v0, v1

    .line 138
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Le20;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Le20;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance p2, Ld20;

    .line 158
    .line 159
    invoke-direct {p2, p1, p3}, Ld20;-><init>(Lpo2;Landroid/media/MediaCodec$BufferInfo;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
