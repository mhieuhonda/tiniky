.class public final synthetic Lpa0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpa0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lpa0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpa0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpa0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lpa0;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lpa0;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lpa0;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lpa0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpa0;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpa0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lpa0;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lpa0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v2, Lorg/webrtc/VideoTrack;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v4, v3, v2, v1}, Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;->a(Lcom/cloudwebrtc/webrtc/MethodCallHandlerImpl;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/VideoTrack;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    move-object v5, p0

    .line 31
    check-cast v5, Lza0;

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    check-cast v6, Lqj2;

    .line 35
    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lqj2;

    .line 38
    .line 39
    check-cast v2, Lmm0;

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, v6, Lqj2;->a:Lnq0;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-object p0, v7, Lqj2;->a:Lnq0;

    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual/range {v5 .. v11}, Lza0;->b(Lqj2;Lqj2;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
