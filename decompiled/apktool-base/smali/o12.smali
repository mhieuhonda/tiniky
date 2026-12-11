.class public final Lo12;
.super Lq12;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lrx;


# instance fields
.field public final B:Ll82;


# direct methods
.method public constructor <init>(Llo0;Lp21;Ll82;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lq12;-><init>(Llo0;Ljava/util/List;Lq82;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo12;->B:Ll82;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll82;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    iget-wide v0, p0, Ll82;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final K(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll82;->d(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final L(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ll82;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Lrx;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lzy1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll82;->g(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final h(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ll82;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ll82;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final l(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    iget-object v0, p0, Ll82;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ll82;->c(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Ll82;->b(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v0

    .line 22
    invoke-virtual {p0, p3, p4}, Ll82;->g(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Ll82;->e(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide p3, p0, Ll82;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final m(J)Lzy1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ll82;->h(Lo12;J)Lzy1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->B:Ll82;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ll82;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
