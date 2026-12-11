.class public final Lab0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Lze1;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Ljb0;

.field public g:Lka1;

.field public h:Z


# direct methods
.method public constructor <init>(Lze1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab0;->a:Lze1;

    .line 5
    .line 6
    iget-object p1, p1, Lze1;->b:Lwe1;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lwe1;->g:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lit2;->R(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    iput-wide v0, p0, Lab0;->d:J

    .line 23
    .line 24
    const p1, -0x7fffffff

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lab0;->e:I

    .line 28
    .line 29
    sget-object p1, Ljb0;->c:Ljb0;

    .line 30
    .line 31
    iput-object p1, p0, Lab0;->f:Ljb0;

    .line 32
    .line 33
    sget-object p1, Lka1;->K:Lka1;

    .line 34
    .line 35
    iput-object p1, p0, Lab0;->g:Lka1;

    .line 36
    .line 37
    return-void
.end method
