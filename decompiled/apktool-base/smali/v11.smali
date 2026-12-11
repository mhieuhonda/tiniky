.class public final synthetic Lv11;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ly11;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ly11;II)V
    .locals 0

    .line 1
    iput p3, p0, Lv11;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lv11;->x:Ly11;

    .line 4
    .line 5
    iput p2, p0, Lv11;->y:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lv11;->w:I

    .line 2
    .line 3
    const-string v1, "flutter_image_picker_pending_image_uri"

    .line 4
    .line 5
    const-string v2, "flutter_image_picker_shared_preference"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget v4, p0, Lv11;->y:I

    .line 9
    .line 10
    iget-object p0, p0, Lv11;->x:Ly11;

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-ne v4, v3, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ly11;->F:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v3, p0, Ly11;->B:Lq32;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ly11;->z:Luv0;

    .line 29
    .line 30
    iget-object v0, v0, Luv0;->x:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    new-instance v1, Lt11;

    .line 45
    .line 46
    invoke-direct {v1, p0, v7}, Lt11;-><init>(Ly11;I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lq32;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/app/Activity;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_1
    filled-new-array {v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lw11;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lw11;-><init>(Lt11;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0, v6, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0, v6}, Ly11;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_0
    if-ne v4, v3, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Ly11;->F:Landroid/net/Uri;

    .line 79
    .line 80
    iget-object v3, p0, Ly11;->B:Lq32;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v0, p0, Ly11;->z:Luv0;

    .line 86
    .line 87
    iget-object v0, v0, Luv0;->x:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    new-instance v1, Lt11;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v1, p0, v2}, Lt11;-><init>(Ly11;I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v3, Lq32;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Landroid/app/Activity;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_4
    filled-new-array {v5}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lw11;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lw11;-><init>(Lt11;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v0, v6, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {p0, v6}, Ly11;->f(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
