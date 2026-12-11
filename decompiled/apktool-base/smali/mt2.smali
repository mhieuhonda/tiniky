.class public final Lmt2;
.super Lnu0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:Lka1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILka1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmt2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lmt2;->l:I

    .line 12
    .line 13
    iput-object p3, p0, Lmt2;->m:Lka1;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Ljava/lang/String;Lnq0;)Lnu0;
    .locals 2

    .line 1
    iget-object v0, p0, Lmt2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ldi0;

    .line 17
    .line 18
    iget-object v1, p0, Lmt2;->m:Lka1;

    .line 19
    .line 20
    iget p0, p0, Lmt2;->l:I

    .line 21
    .line 22
    invoke-direct {p2, v0, p1, v1, p0}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lka1;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
