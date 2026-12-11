.class public final synthetic Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lzs1;


# direct methods
.method public synthetic constructor <init>(Lzs1;II)V
    .locals 0

    .line 1
    iput p3, p0, Lct1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lct1;->c:Lzs1;

    .line 4
    .line 5
    iput p2, p0, Lct1;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget p1, p0, Lct1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewFocused"

    .line 5
    .line 6
    iget v2, p0, Lct1;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lct1;->c:Lzs1;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lgt1;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lgt1;->C:Ljk1;

    .line 18
    .line 19
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lji1;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v1, p1, v0}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lgt1;->B:Lio/flutter/plugin/editing/b;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lio/flutter/plugin/editing/b;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lio/flutter/plugin/platform/c;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->D:Ljk1;

    .line 47
    .line 48
    iget-object p0, p0, Ljk1;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lji1;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v1, p1, v0}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object p0, p0, Lio/flutter/plugin/platform/c;->C:Lio/flutter/plugin/editing/b;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lio/flutter/plugin/editing/b;->b(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
