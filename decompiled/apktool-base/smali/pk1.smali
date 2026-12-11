.class public final Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lll;
.implements Ldx2;


# instance fields
.field public final w:Lnl;

.field public final synthetic x:Lqk1;


# direct methods
.method public constructor <init>(Lqk1;Lnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk1;->x:Lqk1;

    .line 5
    .line 6
    iput-object p2, p0, Lpk1;->w:Lnl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li82;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpk1;->w:Lnl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnl;->a(Li82;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Lcr0;)Lsn0;
    .locals 1

    .line 1
    check-cast p1, Lhr2;

    .line 2
    .line 3
    new-instance p2, Lml;

    .line 4
    .line 5
    iget-object v0, p0, Lpk1;->x:Lqk1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lml;-><init>(Lqk1;Lpk1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpk1;->w:Lnl;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnl;->f(Ljava/lang/Object;Lcr0;)Lsn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lqk1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final getContext()Lau;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk1;->w:Lnl;

    .line 2
    .line 3
    iget-object p0, p0, Lnl;->A:Lau;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpk1;->w:Lnl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnl;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpk1;->w:Lnl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnl;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
