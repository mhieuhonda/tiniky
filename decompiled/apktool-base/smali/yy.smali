.class public final Lyy;
.super Lvt;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ll92;

.field public C:I

.field public z:Ll92;


# direct methods
.method public constructor <init>(Ll92;Lvt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy;->B:Ll92;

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
    iput-object p1, p0, Lyy;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyy;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyy;->C:I

    .line 9
    .line 10
    iget-object p1, p0, Lyy;->B:Ll92;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ll92;->z(Lvt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
