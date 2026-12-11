.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lba;->w:I

    iput-object p3, p0, Lba;->y:Ljava/lang/Object;

    iput p1, p0, Lba;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpg0;IZ)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lba;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lba;->x:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lba;->w:I

    .line 2
    .line 3
    iget v1, p0, Lba;->x:I

    .line 4
    .line 5
    iget-object p0, p0, Lba;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/webrtc/SurfaceTextureHelper;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lorg/webrtc/SurfaceTextureHelper;->f(Lorg/webrtc/SurfaceTextureHelper;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lsr1;

    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x4

    .line 19
    .line 20
    iget-object p0, p0, Lsr1;->b:Lu8;

    .line 21
    .line 22
    iget-object p0, p0, Lu8;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljk1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "SystemChrome.systemUIChange"

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lji1;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v2, v0, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lji1;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v2, v0, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_1
    check-cast p0, Lpg0;

    .line 68
    .line 69
    iget-object v0, p0, Lpg0;->T:Li10;

    .line 70
    .line 71
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 72
    .line 73
    aget-object p0, p0, v1

    .line 74
    .line 75
    iget-object p0, p0, Lg12;->a:Lvf;

    .line 76
    .line 77
    iget p0, p0, Lvf;->x:I

    .line 78
    .line 79
    invoke-virtual {v0}, Li10;->N()Lc5;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v1, Ld10;

    .line 84
    .line 85
    const/16 v2, 0xd

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ld10;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x409

    .line 91
    .line 92
    invoke-virtual {v0, p0, v2, v1}, Li10;->O(Lc5;ILg91;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast p0, Lrk;

    .line 97
    .line 98
    iget-object p0, p0, Lrk;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lmb;

    .line 101
    .line 102
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p0, v1}, Lmb;->c(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    check-cast p0, Lca;

    .line 109
    .line 110
    iget-object p0, p0, Lca;->x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 111
    .line 112
    invoke-interface {p0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
