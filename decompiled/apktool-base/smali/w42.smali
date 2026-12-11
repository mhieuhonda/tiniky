.class public final Lw42;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lv42;

.field public final b:Lm7;

.field public final c:Lj62;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lx42;


# direct methods
.method public constructor <init>(Lx42;La52;ILc42;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw42;->f:Lx42;

    .line 5
    .line 6
    new-instance v0, Lm7;

    .line 7
    .line 8
    const-string v1, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    .line 9
    .line 10
    invoke-static {p3, v1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lm7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw42;->b:Lm7;

    .line 18
    .line 19
    iget-object v0, p1, Lx42;->w:Lz4;

    .line 20
    .line 21
    new-instance v5, Lj62;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v5, v0, v1, v1}, Lj62;-><init>(Lz4;Lv90;Ls90;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, p0, Lw42;->c:Lj62;

    .line 28
    .line 29
    new-instance v1, Lv42;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move v4, p3

    .line 34
    move-object v6, p4

    .line 35
    invoke-direct/range {v1 .. v6}, Lv42;-><init>(Lx42;La52;ILj62;Lc42;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lw42;->a:Lv42;

    .line 39
    .line 40
    iget-object p0, v2, Lx42;->y:Lpx;

    .line 41
    .line 42
    iput-object p0, v5, Lj62;->f:Li62;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw42;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw42;->a:Lv42;

    .line 6
    .line 7
    iget-object v0, v0, Lv42;->b:Le42;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Le42;->F:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lw42;->d:Z

    .line 13
    .line 14
    iget-object p0, p0, Lw42;->f:Lx42;

    .line 15
    .line 16
    invoke-static {p0}, Lx42;->a(Lx42;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
