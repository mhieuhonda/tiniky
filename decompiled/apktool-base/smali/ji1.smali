.class public final Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ldh;

.field public final b:Ljava/lang/String;

.field public final c:Lki1;

.field public final d:Lmj;


# direct methods
.method public constructor <init>(Ldh;Ljava/lang/String;)V
    .locals 2

    .line 13
    sget-object v0, Llg2;->x:Llg2;

    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V

    return-void
.end method

.method public constructor <init>(Ldh;Ljava/lang/String;Lki1;Lmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji1;->a:Ldh;

    .line 5
    .line 6
    iput-object p2, p0, Lji1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lji1;->c:Lki1;

    .line 9
    .line 10
    iput-object p4, p0, Lji1;->d:Lmj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V
    .locals 1

    .line 1
    new-instance v0, Lwh1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lwh1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lji1;->c:Lki1;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lki1;->h(Lwh1;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Lcg;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, v0, p0, p3}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p3, p0, Lji1;->a:Ldh;

    .line 23
    .line 24
    iget-object p0, p0, Lji1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p3, p0, p1, p2}, Ldh;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;Lch;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lhi1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lji1;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lji1;->d:Lmj;

    .line 5
    .line 6
    iget-object v3, p0, Lji1;->a:Ldh;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lme0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lme0;-><init>(Lji1;Lhi1;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v3, v1, v0, v2}, Ldh;->q(Ljava/lang/String;Lbh;Lmj;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    new-instance v0, Lme0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lme0;-><init>(Lji1;Lhi1;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-interface {v3, v1, v0}, Ldh;->n(Ljava/lang/String;Lbh;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
