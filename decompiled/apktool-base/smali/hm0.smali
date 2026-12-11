.class public final Lhm0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Llm0;


# direct methods
.method public constructor <init>(Llm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm0;->a:Llm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    sget v0, Llm0;->u0:I

    .line 2
    .line 3
    iget-object p0, p0, Lhm0;->a:Llm0;

    .line 4
    .line 5
    const-string v0, "onWindowFocusChanged"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpl0;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpl0;->a:Llm0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ltl0;->g:Lyv0;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, p0, Lyv0;->a:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, v0}, Lyv0;->f(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget p1, p0, Lyv0;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lyv0;->f(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
