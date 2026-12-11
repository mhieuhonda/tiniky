.class public abstract Lef;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lcb;


# instance fields
.field public b:Lza;

.field public c:Lza;

.field public d:Lza;

.field public e:Lza;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcb;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lef;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lza;->e:Lza;

    .line 11
    .line 12
    iput-object v0, p0, Lef;->d:Lza;

    .line 13
    .line 14
    iput-object v0, p0, Lef;->e:Lza;

    .line 15
    .line 16
    iput-object v0, p0, Lef;->b:Lza;

    .line 17
    .line 18
    iput-object v0, p0, Lef;->c:Lza;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract a(Lza;)Lza;
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lef;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lcb;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lef;->e:Lza;

    .line 2
    .line 3
    sget-object v0, Lza;->e:Lza;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lcb;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lab;)V
    .locals 0

    .line 1
    sget-object p1, Lcb;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object p1, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lef;->h:Z

    .line 7
    .line 8
    iget-object p1, p0, Lef;->d:Lza;

    .line 9
    .line 10
    iput-object p1, p0, Lef;->b:Lza;

    .line 11
    .line 12
    iget-object p1, p0, Lef;->e:Lza;

    .line 13
    .line 14
    iput-object p1, p0, Lef;->c:Lza;

    .line 15
    .line 16
    invoke-virtual {p0}, Lef;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Lza;)Lza;
    .locals 0

    .line 1
    iput-object p1, p0, Lef;->d:Lza;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lef;->a(Lza;)Lza;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lef;->e:Lza;

    .line 8
    .line 9
    invoke-virtual {p0}, Lef;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lef;->e:Lza;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lza;->e:Lza;

    .line 19
    .line 20
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lef;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lef;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lef;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lef;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lef;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lef;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lcb;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lef;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lef;->h:Z

    .line 7
    .line 8
    iput-object v0, p0, Lef;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lza;->e:Lza;

    .line 11
    .line 12
    iput-object v0, p0, Lef;->d:Lza;

    .line 13
    .line 14
    iput-object v0, p0, Lef;->e:Lza;

    .line 15
    .line 16
    iput-object v0, p0, Lef;->b:Lza;

    .line 17
    .line 18
    iput-object v0, p0, Lef;->c:Lza;

    .line 19
    .line 20
    invoke-virtual {p0}, Lef;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
