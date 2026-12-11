.class public final Lp50;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILlo0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Llo0;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lp50;->w:Z

    .line 14
    .line 15
    invoke-static {p1, v1}, Lvf;->k(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lp50;->x:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lp50;

    .line 2
    .line 3
    iget-boolean v0, p0, Lp50;->x:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lp50;->x:Z

    .line 6
    .line 7
    sget-object v2, Ldq;->a:Lbq;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lbq;->d(ZZ)Ldq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Lp50;->w:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lp50;->w:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Ldq;->d(ZZ)Ldq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ldq;->f()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
