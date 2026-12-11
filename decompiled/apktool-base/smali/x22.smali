.class public final Lx22;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Lp6;

.field public b:Lsx1;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lmw0;

.field public f:Lld0;

.field public g:La32;

.field public h:Ly22;

.field public i:Ly22;

.field public j:Ly22;

.field public k:J

.field public l:J

.field public m:Lg9;

.field public n:Lso2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lx22;->c:I

    .line 6
    .line 7
    sget-object v0, La32;->w:Lz22;

    .line 8
    .line 9
    iput-object v0, p0, Lx22;->g:La32;

    .line 10
    .line 11
    sget-object v0, Lso2;->s:La02;

    .line 12
    .line 13
    iput-object v0, p0, Lx22;->n:Lso2;

    .line 14
    .line 15
    new-instance v0, Lld0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lld0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx22;->f:Lld0;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/lang/String;Ly22;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Ly22;->D:Ly22;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Ly22;->E:Ly22;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Ly22;->F:Ly22;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lgj;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lgj;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lgj;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ly22;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v4, v0, Lx22;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v4, :cond_3

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lx22;->a:Lp6;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lx22;->b:Lsx1;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lx22;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lx22;->e:Lmw0;

    .line 24
    .line 25
    iget-object v6, v0, Lx22;->f:Lld0;

    .line 26
    .line 27
    invoke-virtual {v6}, Lld0;->a()Lrw0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lx22;->g:La32;

    .line 32
    .line 33
    iget-object v8, v0, Lx22;->h:Ly22;

    .line 34
    .line 35
    iget-object v9, v0, Lx22;->i:Ly22;

    .line 36
    .line 37
    iget-object v10, v0, Lx22;->j:Ly22;

    .line 38
    .line 39
    iget-wide v11, v0, Lx22;->k:J

    .line 40
    .line 41
    iget-wide v13, v0, Lx22;->l:J

    .line 42
    .line 43
    iget-object v15, v0, Lx22;->m:Lg9;

    .line 44
    .line 45
    iget-object v0, v0, Lx22;->n:Lso2;

    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    new-instance v0, Ly22;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v16}, Ly22;-><init>(Lp6;Lsx1;Ljava/lang/String;ILmw0;Lrw0;La32;Ly22;Ly22;Ly22;JJLg9;Lso2;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    const-string v0, "message == null"

    .line 56
    .line 57
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_1
    const-string v0, "protocol == null"

    .line 62
    .line 63
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    move-object v5, v2

    .line 68
    const-string v0, "request == null"

    .line 69
    .line 70
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_3
    move-object v5, v1

    .line 75
    const-string v1, "code < 0: "

    .line 76
    .line 77
    iget v0, v0, Lx22;->c:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lyz0;->m(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5
.end method
