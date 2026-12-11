.class public final Lo50;
.super Lv50;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I


# direct methods
.method public constructor <init>(ILao2;ILr50;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lv50;-><init>(ILao2;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lr50;->C:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lvf;->k(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lo50;->A:I

    .line 11
    .line 12
    iget-object p1, p0, Lv50;->z:Llo0;

    .line 13
    .line 14
    invoke-virtual {p1}, Llo0;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lo50;->B:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lo50;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lv50;)Z
    .locals 0

    .line 1
    check-cast p1, Lo50;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo50;

    .line 2
    .line 3
    iget p0, p0, Lo50;->B:I

    .line 4
    .line 5
    iget p1, p1, Lo50;->B:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
