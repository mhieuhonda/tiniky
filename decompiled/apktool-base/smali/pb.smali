.class public Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lhi1;


# static fields
.field public static y:Ljava/util/Map;

.field public static final z:Ljava/util/ArrayList;


# instance fields
.field public w:Lji1;

.field public x:Ll5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpb;->z:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAttachedToEngine(Lxm0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxm0;->c:Ldh;

    .line 2
    .line 3
    new-instance v1, Lji1;

    .line 4
    .line 5
    const-string v2, "com.ryanheise.audio_session"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lpb;->w:Lji1;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lji1;->b(Lhi1;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ll5;

    .line 16
    .line 17
    iget-object p1, p1, Lxm0;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ll5;->x:Lk5;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lk5;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, v2, Lk5;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, v2, Lk5;->h:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, v2, Lk5;->e:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v4, "audio"

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/media/AudioManager;

    .line 63
    .line 64
    iput-object p1, v2, Lk5;->f:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p1, Li5;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {p1, v4, v2}, Li5;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v2, Lk5;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, v2, Lk5;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Landroid/media/AudioManager;

    .line 77
    .line 78
    invoke-virtual {v4, p1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    sput-object v2, Ll5;->x:Lk5;

    .line 82
    .line 83
    :cond_0
    new-instance p1, Lji1;

    .line 84
    .line 85
    const-string v2, "com.ryanheise.android_audio_manager"

    .line 86
    .line 87
    invoke-direct {p1, v0, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v1, Ll5;->w:Lji1;

    .line 91
    .line 92
    sget-object p1, Ll5;->x:Lk5;

    .line 93
    .line 94
    iget-object p1, p1, Lk5;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, v1, Ll5;->w:Lji1;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lji1;->b(Lhi1;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lpb;->x:Ll5;

    .line 107
    .line 108
    sget-object p1, Lpb;->z:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lpb;->w:Lji1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lji1;->b(Lhi1;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lpb;->w:Lji1;

    .line 8
    .line 9
    iget-object p1, p0, Lpb;->x:Ll5;

    .line 10
    .line 11
    iget-object v1, p1, Ll5;->w:Lji1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lji1;->b(Lhi1;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ll5;->x:Lk5;

    .line 17
    .line 18
    iget-object v1, v1, Lk5;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v1, Ll5;->x:Lk5;

    .line 26
    .line 27
    iget-object v1, v1, Lk5;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ll5;->x:Lk5;

    .line 38
    .line 39
    invoke-virtual {v1}, Lk5;->a()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lk5;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/media/AudioManager;

    .line 45
    .line 46
    iget-object v3, v1, Lk5;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Li5;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lk5;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v1, Lk5;->f:Ljava/lang/Object;

    .line 56
    .line 57
    sput-object v0, Ll5;->x:Lk5;

    .line 58
    .line 59
    :cond_0
    iput-object v0, p1, Ll5;->w:Lji1;

    .line 60
    .line 61
    iput-object v0, p0, Lpb;->x:Ll5;

    .line 62
    .line 63
    sget-object p1, Lpb;->z:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 5

    .line 1
    iget-object p0, p1, Lwh1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lwh1;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "setConfiguration"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string p0, "getConfiguration"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    check-cast p2, Lgi1;

    .line 24
    .line 25
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p0, Lpb;->y:Ljava/util/Map;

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
    const/4 p1, 0x0

    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/Map;

    .line 43
    .line 44
    sput-object p0, Lpb;->y:Ljava/util/Map;

    .line 45
    .line 46
    check-cast p2, Lgi1;

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lpb;->y:Ljava/util/Map;

    .line 53
    .line 54
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lpb;->z:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    if-ge p1, v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    check-cast v2, Lpb;

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v2, Lpb;->w:Lji1;

    .line 84
    .line 85
    const-string v4, "onConfigurationChanged"

    .line 86
    .line 87
    invoke-virtual {v2, v4, v3, p0}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method
