.class public Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioSwitchManager"

.field private static audioSessionManagementEnabled:Z = true

.field public static instance:Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;


# instance fields
.field private audioAttributeContentType:I

.field private audioAttributeUsageType:I

.field public audioDeviceChangeListener:Lbr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbr0;"
        }
    .end annotation
.end field

.field public audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final audioManager:Landroid/media/AudioManager;

.field private audioMode:I

.field private audioStreamType:I

.field private audioSwitch:Lvb;

.field private final context:Landroid/content/Context;

.field private focusMode:I

.field private forceHandleAudioRouting:Z

.field private final handler:Landroid/os/Handler;

.field private isActive:Z

.field public loggingEnabled:Z

.field private manageAudioFocus:Z

.field public preferredDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lq9;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->isActive:Z

    .line 6
    .line 7
    new-instance v1, Lxb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lxb;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioDeviceChangeListener:Lbr0;

    .line 14
    .line 15
    new-instance v1, Lyb;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->manageAudioFocus:Z

    .line 35
    .line 36
    iput v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->focusMode:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iput v2, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioMode:I

    .line 40
    .line 41
    iput v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioStreamType:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    iput v2, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeUsageType:I

    .line 45
    .line 46
    iput v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeContentType:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->forceHandleAudioRouting:Z

    .line 49
    .line 50
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->context:Landroid/content/Context;

    .line 51
    .line 52
    const-string v0, "audio"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/media/AudioManager;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioManager:Landroid/media/AudioManager;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 68
    .line 69
    const-class v0, Lm9;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 75
    .line 76
    const-class v0, Lp9;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 82
    .line 83
    const-class v0, Lo9;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 89
    .line 90
    const-class p1, Ln9;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic a(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$updatePreferredDeviceList$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$new$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lq9;)Lhr2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$new$0(Ljava/util/List;Lq9;)Lhr2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$selectAudioOutput$0(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$start$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$enableSpeakerphone$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->lambda$stop$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOrCreateAudioSwitch()Lvb;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lvb;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->context:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->loggingEnabled:Z

    .line 16
    .line 17
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lvb;-><init>(Landroid/content/Context;ZLandroid/media/AudioManager$OnAudioFocusChangeListener;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->manageAudioFocus:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lvb;->j:Z

    .line 29
    .line 30
    iget v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->focusMode:I

    .line 31
    .line 32
    iget-object v2, v0, Lvb;->b:Lr9;

    .line 33
    .line 34
    iput v1, v2, Lr9;->j:I

    .line 35
    .line 36
    iget v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioMode:I

    .line 37
    .line 38
    iput v1, v2, Lr9;->i:I

    .line 39
    .line 40
    iget v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioStreamType:I

    .line 41
    .line 42
    iput v1, v2, Lr9;->k:I

    .line 43
    .line 44
    iget v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeContentType:I

    .line 45
    .line 46
    iput v1, v2, Lr9;->m:I

    .line 47
    .line 48
    iget v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeUsageType:I

    .line 49
    .line 50
    iput v1, v2, Lr9;->l:I

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->forceHandleAudioRouting:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Lvb;->k:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioDeviceChangeListener:Lbr0;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lvb;->c:Lbr0;

    .line 62
    .line 63
    iget-object v1, v0, Lvb;->d:Lj;

    .line 64
    .line 65
    sget-object v2, Lk;->a:[I

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    aget v1, v2, v1

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-ne v1, v2, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Lvb;->e:Lt9;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Lt9;->c:Lvb;

    .line 82
    .line 83
    iget-object v2, v1, Lt9;->a:Landroid/media/AudioManager;

    .line 84
    .line 85
    iget-object v3, v1, Lt9;->b:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lj;->w:Lj;

    .line 91
    .line 92
    iput-object v1, v0, Lvb;->d:Lj;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string v1, "AudioSwitch"

    .line 96
    .line 97
    const-string v2, "Redundant start() invocation while already in the started or activated state"

    .line 98
    .line 99
    iget-object v0, v0, Lvb;->a:Lm31;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lm31;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 105
    .line 106
    return-object p0
.end method

.method private lambda$enableSpeakerphone$0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->getOrCreateAudioSwitch()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvb;->a:Lm31;

    .line 8
    .line 9
    const-string v1, "AudioSwitch"

    .line 10
    .line 11
    const-string v2, "Selected AudioDevice = null"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lm31;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lvb;->g:Lq9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Lvb;->d(ZLq9;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/util/List;Lq9;)Lhr2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static synthetic lambda$new$1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$selectAudioOutput$0(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->getOrCreateAudioSwitch()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lvb;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 9
    .line 10
    invoke-static {v0}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lq9;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lvb;->a:Lm31;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Selected AudioDevice = "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "AudioSwitch"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0}, Lm31;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lvb;->g:Lq9;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1, v1}, Lvb;->d(ZLq9;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$start$0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->getOrCreateAudioSwitch()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->isActive:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lvb;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->isActive:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private lambda$stop$0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->isActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvb;->b:Lr9;

    .line 11
    .line 12
    iget-object v2, v0, Lvb;->d:Lj;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Lvb;->a:Lm31;

    .line 23
    .line 24
    const-string v3, "AudioSwitch"

    .line 25
    .line 26
    const-string v4, "onDeactivate"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lm31;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lvb;->h:Lq9;

    .line 32
    .line 33
    instance-of v2, v2, Lm9;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lr9;->c:Landroid/media/AudioManager;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, v1, Lr9;->c:Landroid/media/AudioManager;

    .line 43
    .line 44
    iget-object v3, v1, Lr9;->c:Landroid/media/AudioManager;

    .line 45
    .line 46
    iget v4, v1, Lr9;->e:I

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->setMode(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v4, v1, Lr9;->f:Z

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v4, v1, Lr9;->g:Z

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 59
    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1a

    .line 64
    .line 65
    if-lt v3, v4, :cond_3

    .line 66
    .line 67
    iget-object v3, v1, Lr9;->h:Landroid/media/AudioFocusRequest;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v2, v3}, Lu2;->D(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    iput-object v2, v1, Lr9;->h:Landroid/media/AudioFocusRequest;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, v1, Lr9;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 81
    .line 82
    .line 83
    :goto_0
    sget-object v1, Lj;->w:Lj;

    .line 84
    .line 85
    iput-object v1, v0, Lvb;->d:Lj;

    .line 86
    .line 87
    :goto_1
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->isActive:Z

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method private lambda$updatePreferredDeviceList$0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->getOrCreateAudioSwitch()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvb;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Lvb;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 22
    .line 23
    invoke-static {p0}, Lvb;->b(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lvb;->f:Ljava/util/List;

    .line 28
    .line 29
    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 30
    .line 31
    new-instance v2, Ls9;

    .line 32
    .line 33
    iget-object v3, v0, Lvb;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ls9;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lvb;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lvb;->a:Lm31;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "New preferred device list = "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lvb;->f:Ljava/util/List;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v2}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "AudioSwitch"

    .line 98
    .line 99
    invoke-virtual {p0, v2, v1}, Lm31;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    invoke-static {v0, p0}, Lvb;->e(Lvb;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method

.method public static setAudioSessionManagementEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method private updatePreferredDeviceList(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 12
    .line 13
    const-class v1, Lm9;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 19
    .line 20
    const-class v1, Lp9;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 26
    .line 27
    const-class v1, Ln9;

    .line 28
    .line 29
    const-class v2, Lo9;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->preferredDeviceList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v0, Lwb;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lwb;-><init>(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public availableAudioDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq9;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->getOrCreateAudioSwitch()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lvb;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 14
    .line 15
    invoke-static {p0}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public clearCommunicationDevice()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioManager:Landroid/media/AudioManager;

    .line 12
    .line 13
    invoke-static {p0}, Lf2;->q(Landroid/media/AudioManager;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public enableSpeakerButPreferBluetooth()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->availableAudioDevices()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lq9;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lm9;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-class v3, Lp9;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-nez v1, :cond_4

    .line 54
    .line 55
    const-class v0, Lo9;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->selectAudioOutput(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->selectAudioOutput(Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public enableSpeakerphone(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->updatePreferredDeviceList(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-class p1, Lo9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->selectAudioOutput(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->availableAudioDevices()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq9;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Lm9;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v2, Lp9;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v2, Ln9;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->selectAudioOutput(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance v0, Lwb;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v0, p0, v1}, Lwb;-><init>(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public selectAudioOutput(Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p1, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->audioDeviceClass:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->selectAudioOutput(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public selectAudioOutput(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lq9;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Ld6;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2, p0, p1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public selectedAudioDevice()Lq9;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->getOrCreateAudioSwitch()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lvb;->h:Lq9;

    .line 10
    .line 11
    return-object p0
.end method

.method public setAudioAttributesContentType(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioAttributesContentTypeFromString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeContentType:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeContentType:I

    .line 22
    .line 23
    iget-object p1, p1, Lvb;->b:Lr9;

    .line 24
    .line 25
    iput p0, p1, Lr9;->m:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioAttributesUsageType(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioAttributesUsageTypeForString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeUsageType:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioAttributeUsageType:I

    .line 22
    .line 23
    iget-object p1, p1, Lvb;->b:Lr9;

    .line 24
    .line 25
    iput p0, p1, Lr9;->l:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioConfiguration(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    const-string v0, "manageAudioFocus"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v2

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setManageAudioFocus(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "androidAudioMode"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v1, v1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, v2

    .line 49
    :goto_1
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setAudioMode(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "androidAudioFocusMode"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v1, v1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    :goto_2
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setFocusMode(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "androidAudioStreamType"

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v1, v1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v0, v2

    .line 91
    :goto_3
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setAudioStreamType(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "androidAudioAttributesUsageType"

    .line 95
    .line 96
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    instance-of v1, v1, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v0, v2

    .line 112
    :goto_4
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setAudioAttributesUsageType(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "androidAudioAttributesContentType"

    .line 116
    .line 117
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v1, v1, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object v0, v2

    .line 133
    :goto_5
    invoke-virtual {p0, v0}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setAudioAttributesContentType(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "forceHandleAudioRouting"

    .line 137
    .line 138
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Ljava/lang/Boolean;

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0, v2}, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->setForceHandleAudioRouting(Ljava/lang/Boolean;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_6
    return-void
.end method

.method public setAudioMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getAudioModeForString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioMode:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lvb;->b:Lr9;

    .line 26
    .line 27
    iput p1, p0, Lr9;->i:I

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioStreamType(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getStreamTypeForString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioStreamType:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioStreamType:I

    .line 22
    .line 23
    iget-object p1, p1, Lvb;->b:Lr9;

    .line 24
    .line 25
    iput p0, p1, Lr9;->k:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setFocusMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/cloudwebrtc/webrtc/audio/AudioUtils;->getFocusModeForString(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->focusMode:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lvb;->b:Lr9;

    .line 26
    .line 27
    iput p1, p0, Lr9;->j:I

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public setForceHandleAudioRouting(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->forceHandleAudioRouting:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iput-boolean p1, p0, Lvb;->k:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setManageAudioFocus(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->manageAudioFocus:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iput-boolean p1, p0, Lvb;->j:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setMicrophoneMute(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSessionManagementEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lwb;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lwb;-><init>(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->audioSwitch:Lvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lwb;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lwb;-><init>(Lcom/cloudwebrtc/webrtc/audio/AudioSwitchManager;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
