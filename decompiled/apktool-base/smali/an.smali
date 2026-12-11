.class public abstract Lan;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ly91;


# instance fields
.field public final A:I

.field public final B:Ljava/lang/Object;

.field public final C:J

.field public final D:J

.field public final E:Lxg2;

.field public final w:J

.field public final x:Lwy;

.field public final y:I

.field public final z:Llo0;


# direct methods
.method public constructor <init>(Loy;Lwy;ILlo0;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxg2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxg2;-><init>(Loy;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lan;->E:Lxg2;

    .line 10
    .line 11
    iput-object p2, p0, Lan;->x:Lwy;

    .line 12
    .line 13
    iput p3, p0, Lan;->y:I

    .line 14
    .line 15
    iput-object p4, p0, Lan;->z:Llo0;

    .line 16
    .line 17
    iput p5, p0, Lan;->A:I

    .line 18
    .line 19
    iput-object p6, p0, Lan;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lan;->C:J

    .line 22
    .line 23
    iput-wide p9, p0, Lan;->D:J

    .line 24
    .line 25
    sget-object p1, Lt91;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lan;->w:J

    .line 32
    .line 33
    return-void
.end method
