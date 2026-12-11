.class public final Li5;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Li5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll9;

    .line 9
    .line 10
    iget-object p1, p0, Ll9;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Ll9;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ld9;

    .line 15
    .line 16
    iget-object v1, p0, Ll9;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Li9;->b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ll9;->a(Li9;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lk5;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    array-length v1, p1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38
    .line 39
    aget-object v3, p1, v2

    .line 40
    .line 41
    invoke-static {v3}, Ll5;->b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "onAudioDevicesAdded"

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Lk5;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Li5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll9;

    .line 9
    .line 10
    iget-object v0, p0, Ll9;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lit2;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ll9;->i:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Ll9;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v0, p0, Ll9;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ld9;

    .line 28
    .line 29
    iget-object v1, p0, Ll9;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Li9;->b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ll9;->a(Li9;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lk5;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v1, p1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    aget-object v3, p1, v2

    .line 53
    .line 54
    invoke-static {v3}, Ll5;->b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "onAudioDevicesRemoved"

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Lk5;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
