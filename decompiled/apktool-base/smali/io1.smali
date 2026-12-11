.class public final Lio1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:I

.field public B:J

.field public C:Lgc1;

.field public D:Ldk2;

.field public a:Ll92;

.field public b:Lvu0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lg62;

.field public f:Z

.field public g:Z

.field public h:Ltw0;

.field public i:Z

.field public j:Z

.field public k:Ltw0;

.field public l:Lka1;

.field public m:Ljava/net/ProxySelector;

.field public n:Ltw0;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Lho1;

.field public u:Lbm;

.field public v:Le43;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll92;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ll92;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio1;->a:Ll92;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio1;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio1;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lm03;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Lg62;

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lg62;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lio1;->e:Lg62;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lio1;->f:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lio1;->g:Z

    .line 42
    .line 43
    sget-object v1, Ltw0;->z:Ltw0;

    .line 44
    .line 45
    iput-object v1, p0, Lio1;->h:Ltw0;

    .line 46
    .line 47
    iput-boolean v0, p0, Lio1;->i:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lio1;->j:Z

    .line 50
    .line 51
    sget-object v0, Ltw0;->B:Ltw0;

    .line 52
    .line 53
    iput-object v0, p0, Lio1;->k:Ltw0;

    .line 54
    .line 55
    sget-object v0, Lka1;->E:Lka1;

    .line 56
    .line 57
    iput-object v0, p0, Lio1;->l:Lka1;

    .line 58
    .line 59
    iput-object v1, p0, Lio1;->n:Ltw0;

    .line 60
    .line 61
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lio1;->o:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    sget-object v0, Ljo1;->F:Ljava/util/List;

    .line 71
    .line 72
    iput-object v0, p0, Lio1;->r:Ljava/util/List;

    .line 73
    .line 74
    sget-object v0, Ljo1;->E:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, Lio1;->s:Ljava/util/List;

    .line 77
    .line 78
    sget-object v0, Lho1;->a:Lho1;

    .line 79
    .line 80
    iput-object v0, p0, Lio1;->t:Lho1;

    .line 81
    .line 82
    sget-object v0, Lbm;->c:Lbm;

    .line 83
    .line 84
    iput-object v0, p0, Lio1;->u:Lbm;

    .line 85
    .line 86
    const/16 v0, 0x2710

    .line 87
    .line 88
    iput v0, p0, Lio1;->x:I

    .line 89
    .line 90
    iput v0, p0, Lio1;->y:I

    .line 91
    .line 92
    iput v0, p0, Lio1;->z:I

    .line 93
    .line 94
    const v0, 0xea60

    .line 95
    .line 96
    .line 97
    iput v0, p0, Lio1;->A:I

    .line 98
    .line 99
    const-wide/16 v0, 0x400

    .line 100
    .line 101
    iput-wide v0, p0, Lio1;->B:J

    .line 102
    .line 103
    return-void
.end method
