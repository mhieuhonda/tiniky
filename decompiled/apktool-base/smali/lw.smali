.class public final Llw;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:Lvi2;


# direct methods
.method public constructor <init>(Lvi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llw;->a:Lvi2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Llw;->a:Lvi2;

    .line 3
    .line 4
    iput-boolean v0, p0, Lmw;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lvi2;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Llw;->a:Lvi2;

    .line 3
    .line 4
    iput-boolean v0, p0, Lmw;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lvi2;->notifyDataSetInvalidated()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
