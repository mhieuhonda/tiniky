.class public final Ldl0;
.super Lvt;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lel0;

.field public D:I

.field public z:Lel0;


# direct methods
.method public constructor <init>(Lel0;Ltt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl0;->C:Lel0;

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
    iput-object p1, p0, Ldl0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldl0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldl0;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Ldl0;->C:Lel0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lel0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
