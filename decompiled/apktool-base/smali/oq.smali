.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic w:Lto1;

.field public final synthetic x:Lyq;


# direct methods
.method public synthetic constructor <init>(Lto1;Lyq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq;->w:Lto1;

    .line 5
    .line 6
    iput-object p2, p0, Loq;->x:Lyq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg81;Lv71;)V
    .locals 0

    .line 1
    sget-object p1, Lv71;->ON_CREATE:Lv71;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Loq;->x:Lyq;

    .line 6
    .line 7
    invoke-static {p1}, Lt2;->n(Lyq;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Loq;->w:Lto1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lto1;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
