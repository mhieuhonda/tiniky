.class public abstract Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lne2;


# instance fields
.field public final w:Lzz0;

.field public final x:Lqo0;

.field public y:Z

.field public final synthetic z:Lxy0;


# direct methods
.method public constructor <init>(Lxy0;Lzz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lry0;->z:Lxy0;

    .line 8
    .line 9
    iput-object p2, p0, Lry0;->w:Lzz0;

    .line 10
    .line 11
    new-instance p2, Lqo0;

    .line 12
    .line 13
    iget-object p1, p1, Lxy0;->c:Ldj;

    .line 14
    .line 15
    invoke-interface {p1}, Lne2;->a()Lbm2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lqo0;-><init>(Lbm2;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lry0;->x:Lqo0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lbm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lry0;->x:Lqo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lrw0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lry0;->z:Lxy0;

    .line 5
    .line 6
    iget v1, v0, Lxy0;->e:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lry0;->x:Lqo0;

    .line 16
    .line 17
    iget-object v3, v1, Lqo0;->e:Lbm2;

    .line 18
    .line 19
    sget-object v4, Lbm2;->d:Lam2;

    .line 20
    .line 21
    iput-object v4, v1, Lqo0;->e:Lbm2;

    .line 22
    .line 23
    invoke-virtual {v3}, Lbm2;->a()Lbm2;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lbm2;->b()Lbm2;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lxy0;->e:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lrw0;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lxy0;->a:Ljo1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Ljo1;->j:Ltw0;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lry0;->w:Lzz0;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lxz0;->b(Ltw0;Lzz0;Lrw0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget p1, v0, Lxy0;->e:I

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "state: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public m(JLti;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lry0;->z:Lxy0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lxy0;->c:Ldj;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lne2;->m(JLti;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, v0, Lxy0;->b:Lue0;

    .line 15
    .line 16
    invoke-interface {p2}, Lue0;->a()V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lxy0;->g:Lrw0;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lry0;->g(Lrw0;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
