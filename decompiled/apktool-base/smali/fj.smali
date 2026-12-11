.class public final Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Leo2;


# instance fields
.field public final a:I

.field public final b:Llo0;

.field public final c:Li80;

.field public final d:Lgj;

.field public e:Llo0;

.field public f:Leo2;

.field public g:J


# direct methods
.method public constructor <init>(IILlo0;Lgj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lfj;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lfj;->b:Llo0;

    .line 7
    .line 8
    new-instance p1, Li80;

    .line 9
    .line 10
    invoke-direct {p1}, Li80;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfj;->c:Li80;

    .line 14
    .line 15
    iput-object p4, p0, Lfj;->d:Lgj;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JIIILdo2;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfj;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfj;->c:Li80;

    .line 17
    .line 18
    iput-object v0, p0, Lfj;->f:Leo2;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lfj;->f:Leo2;

    .line 21
    .line 22
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Leo2;->a(JIIILdo2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lxp1;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfj;->f:Leo2;

    .line 2
    .line 3
    sget-object p3, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Leo2;->e(ILxp1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lgy;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfj;->f:Leo2;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Leo2;->f(Lgy;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Llo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfj;->d:Lgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfj;->b:Llo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Llo0;->e(Llo0;)Llo0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lfj;->e:Llo0;

    .line 15
    .line 16
    iget-object p0, p0, Lfj;->f:Leo2;

    .line 17
    .line 18
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Leo2;->g(Llo0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
