.class public final Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ls22;
.implements Lti1;


# instance fields
.field public final w:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh;->w:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Ll92;)Lsi1;
    .locals 1

    .line 1
    new-instance p1, Ll8;

    .line 2
    .line 3
    iget-object p0, p0, Lkh;->w:Landroid/content/res/Resources;

    .line 4
    .line 5
    sget-object v0, Lir2;->b:Lir2;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Ll8;-><init>(Landroid/content/res/Resources;Lsi1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public q(Lh22;Lhp1;)Lh22;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p2, Lrh;

    .line 6
    .line 7
    iget-object p0, p0, Lkh;->w:Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lrh;-><init>(Landroid/content/res/Resources;Lh22;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
