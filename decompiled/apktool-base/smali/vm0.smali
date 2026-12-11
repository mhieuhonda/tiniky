.class public final Lvm0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;Lwm0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvm0;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm0;->x:Landroid/view/View$OnFocusChangeListener;

    .line 8
    .line 9
    iput-object p2, p0, Lvm0;->y:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lys1;Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvm0;->w:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->y:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lvm0;->x:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lvm0;->w:I

    .line 2
    .line 3
    const/16 p2, 0xd

    .line 4
    .line 5
    iget-object v0, p0, Lvm0;->y:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lvm0;->x:Landroid/view/View$OnFocusChangeListener;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lys1;

    .line 13
    .line 14
    new-instance p1, Lg62;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lg62;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Le43;->E(Landroid/view/View;Lsw2;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p0, v0, p1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Lwm0;

    .line 28
    .line 29
    new-instance p1, Lg62;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lg62;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Le43;->E(Landroid/view/View;Lsw2;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p0, v0, p1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
