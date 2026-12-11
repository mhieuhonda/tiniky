.class public final Ldm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lql2;


# instance fields
.field public a:J

.field public b:J

.field public final c:J

.field public final synthetic d:Lk5;


# direct methods
.method public constructor <init>(ILk5;Lpo2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldm2;->d:Lk5;

    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ldm2;->b:J

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-wide/16 p1, 0x0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p2, Lk5;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lvp1;

    .line 29
    .line 30
    invoke-direct {v2, p3, p1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Lql2;

    .line 41
    .line 42
    invoke-interface {p1, p3, v0, v1}, Lql2;->a(Lpo2;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    const-wide/16 v0, 0xa

    .line 47
    .line 48
    add-long/2addr p1, v0

    .line 49
    :goto_0
    iput-wide p1, p0, Ldm2;->c:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lpo2;J)J
    .locals 4

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-wide p0, p0, Ldm2;->a:J

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-wide v2, p0, Ldm2;->b:J

    .line 14
    .line 15
    cmp-long p1, v2, v0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iput-wide p2, p0, Ldm2;->b:J

    .line 20
    .line 21
    :cond_1
    iget-wide v0, p0, Ldm2;->b:J

    .line 22
    .line 23
    sub-long/2addr p2, v0

    .line 24
    iget-wide v0, p0, Ldm2;->c:J

    .line 25
    .line 26
    add-long/2addr p2, v0

    .line 27
    iput-wide p2, p0, Ldm2;->a:J

    .line 28
    .line 29
    iget-object p0, p0, Ldm2;->d:Lk5;

    .line 30
    .line 31
    iget-object p0, p0, Lk5;->a:Ljava/lang/Object;

    .line 32
    .line 33
    return-wide p2
.end method
