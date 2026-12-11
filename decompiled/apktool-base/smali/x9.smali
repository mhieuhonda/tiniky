.class public final synthetic Lx9;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lyi2;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9;->x:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx9;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lx9;->x:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lv10;->c(Landroid/content/Context;)Lv10;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lx50;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lx50;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Lx30;

    .line 20
    .line 21
    new-instance v1, Lu20;

    .line 22
    .line 23
    invoke-direct {v1}, Lu20;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lx30;-><init>(Landroid/content/Context;Lu20;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lp40;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lp40;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Lx30;

    .line 37
    .line 38
    new-instance v1, Lu20;

    .line 39
    .line 40
    invoke-direct {v1}, Lu20;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lx30;-><init>(Landroid/content/Context;Lu20;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_4
    new-instance v0, Lx30;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lx30;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_5
    new-instance v0, Lp40;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lp40;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    invoke-static {p0}, Lv10;->c(Landroid/content/Context;)Lv10;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_7
    invoke-static {p0}, Lla;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
