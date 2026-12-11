.class public final Lhj;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Luh0;


# static fields
.field public static final G:Lqk0;


# instance fields
.field public final A:Lgj;

.field public B:Z

.field public C:Lrk;

.field public D:J

.field public E:La82;

.field public F:[Llo0;

.field public final w:Lsh0;

.field public final x:I

.field public final y:Llo0;

.field public final z:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhj;->G:Lqk0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsh0;ILlo0;)V
    .locals 1

    .line 1
    sget-object v0, Lgj;->x:Lgj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhj;->w:Lsh0;

    .line 7
    .line 8
    iput p2, p0, Lhj;->x:I

    .line 9
    .line 10
    iput-object p3, p0, Lhj;->y:Llo0;

    .line 11
    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhj;->z:Landroid/util/SparseArray;

    .line 18
    .line 19
    iput-object v0, p0, Lhj;->A:Lgj;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhj;->z:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Llo0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lfj;

    .line 21
    .line 22
    iget-object v3, v3, Lfj;->e:Llo0;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, p0, Lhj;->F:[Llo0;

    .line 33
    .line 34
    return-void
.end method

.method public final M(II)Leo2;
    .locals 5

    .line 1
    iget-object v0, p0, Lhj;->z:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfj;

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lhj;->F:[Llo0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, La41;->s(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lfj;

    .line 22
    .line 23
    iget v2, p0, Lhj;->x:I

    .line 24
    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lhj;->y:Llo0;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v3, p0, Lhj;->A:Lgj;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, v2, v3}, Lfj;-><init>(IILlo0;Lgj;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lhj;->C:Lrk;

    .line 37
    .line 38
    iget-wide v3, p0, Lhj;->D:J

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object p0, v1, Lfj;->c:Li80;

    .line 43
    .line 44
    iput-object p0, v1, Lfj;->f:Leo2;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-wide v3, v1, Lfj;->g:J

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lrk;->x(I)Leo2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v1, Lfj;->f:Leo2;

    .line 54
    .line 55
    iget-object p2, v1, Lfj;->e:Llo0;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p0, p2}, Leo2;->g(Llo0;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object v1
.end method

.method public final O(La82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj;->E:La82;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Lcn;
    .locals 1

    .line 1
    iget-object p0, p0, Lhj;->E:La82;

    .line 2
    .line 3
    instance-of v0, p0, Lcn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcn;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lhd1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lhd1;

    .line 15
    .line 16
    iget-object p0, p0, Lhd1;->a:Lcn;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final b(Lrk;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lhj;->C:Lrk;

    .line 2
    .line 3
    iput-wide p4, p0, Lhj;->D:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lhj;->B:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v5, p0, Lhj;->w:Lsh0;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v5, p0}, Lsh0;->e(Luh0;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v5, v3, v4, p2, p3}, Lsh0;->a(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lhj;->B:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    cmp-long v0, p2, v1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-wide p2, v3

    .line 37
    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lsh0;->a(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object p3, p0, Lhj;->z:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lfj;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p3, Lfj;->c:Li80;

    .line 58
    .line 59
    iput-object v0, p3, Lfj;->f:Leo2;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-wide p4, p3, Lfj;->g:J

    .line 63
    .line 64
    iget v0, p3, Lfj;->a:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lrk;->x(I)Leo2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, Lfj;->f:Leo2;

    .line 71
    .line 72
    iget-object p3, p3, Lfj;->e:Llo0;

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-interface {v0, p3}, Leo2;->g(Llo0;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-void
.end method
