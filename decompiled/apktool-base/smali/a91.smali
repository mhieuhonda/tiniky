.class public final La91;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:Lc91;


# direct methods
.method public constructor <init>(Landroid/view/View;Lc91;)V
    .locals 0

    .line 1
    iput-object p2, p0, La91;->a:Lc91;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getEditable()Landroid/text/Editable;
    .locals 0

    .line 1
    iget-object p0, p0, La91;->a:Lc91;

    .line 2
    .line 3
    return-object p0
.end method
