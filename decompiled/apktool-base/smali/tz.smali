.class public final Ltz;
.super Lvt;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lvz;

.field public C:I

.field public z:Le02;


# direct methods
.method public constructor <init>(Lvz;Lvt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz;->B:Lvz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lvt;-><init>(Ltt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ltz;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltz;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltz;->C:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ltz;->B:Lvz;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lvz;->k(Ljava/lang/Object;ZLvt;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
