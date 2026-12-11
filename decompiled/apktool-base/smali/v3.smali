.class public final Lv3;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lr61;

.field public final b:Z

.field public c:Lh22;


# direct methods
.method public constructor <init>(Lr61;Lud0;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lnu0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv3;->a:Lr61;

    .line 10
    .line 11
    iget-boolean p1, p2, Lud0;->w:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lv3;->c:Lh22;

    .line 15
    .line 16
    iput-boolean p1, p0, Lv3;->b:Z

    .line 17
    .line 18
    return-void
.end method
