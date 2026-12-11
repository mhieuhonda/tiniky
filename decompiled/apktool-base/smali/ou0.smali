.class public final Lou0;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final j:Les0;


# instance fields
.field public final a:Lq10;

.field public final b:Lmt;

.field public final c:Lyh0;

.field public final d:Ljava/util/List;

.field public final e:Ly7;

.field public final f:Lpd0;

.field public final g:Lx23;

.field public final h:I

.field public i:Lc22;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Les0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkm1;->a:Lyh0;

    .line 7
    .line 8
    iput-object v1, v0, Les0;->w:Lyh0;

    .line 9
    .line 10
    sput-object v0, Lou0;->j:Les0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq10;Lmd2;Lyh0;Ly7;Ljava/util/List;Lpd0;Lx23;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lou0;->a:Lq10;

    .line 9
    .line 10
    iput-object p4, p0, Lou0;->c:Lyh0;

    .line 11
    .line 12
    iput-object p6, p0, Lou0;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object p5, p0, Lou0;->e:Ly7;

    .line 15
    .line 16
    iput-object p7, p0, Lou0;->f:Lpd0;

    .line 17
    .line 18
    iput-object p8, p0, Lou0;->g:Lx23;

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    iput p1, p0, Lou0;->h:I

    .line 22
    .line 23
    new-instance p1, Lmt;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lmt;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lou0;->b:Lmt;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ln02;
    .locals 0

    .line 1
    iget-object p0, p0, Lou0;->b:Lmt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmt;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln02;

    .line 8
    .line 9
    return-object p0
.end method
