.class public final Lsg2;
.super Lvt;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:Lwk0;

.field public B:Lug2;

.field public C:Le61;

.field public D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ltg2;

.field public G:I

.field public z:Ltg2;


# direct methods
.method public constructor <init>(Ltg2;Lvt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg2;->F:Ltg2;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lsg2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsg2;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsg2;->G:I

    .line 9
    .line 10
    iget-object p1, p0, Lsg2;->F:Ltg2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltg2;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Liu;->w:Liu;

    .line 17
    .line 18
    return-object p0
.end method
