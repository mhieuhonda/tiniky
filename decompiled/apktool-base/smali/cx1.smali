.class public final Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lbx1;

.field public final b:Lbx1;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lbx1;Lbx1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx1;->a:Lbx1;

    .line 5
    .line 6
    iput-object p2, p0, Lcx1;->b:Lbx1;

    .line 7
    .line 8
    iput p3, p0, Lcx1;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcx1;->d:Z

    .line 16
    .line 17
    return-void
.end method
