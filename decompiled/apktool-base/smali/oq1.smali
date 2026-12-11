.class public final Loq1;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic A:Lp6;

.field public final synthetic B:Lm7;

.field public final synthetic x:Lvd0;

.field public final synthetic y:Lql2;

.field public final synthetic z:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Lvd0;Lql2;Landroid/media/MediaFormat;Lp6;Lm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq1;->x:Lvd0;

    .line 2
    .line 3
    iput-object p2, p0, Loq1;->y:Lql2;

    .line 4
    .line 5
    iput-object p3, p0, Loq1;->z:Landroid/media/MediaFormat;

    .line 6
    .line 7
    iput-object p4, p0, Loq1;->A:Lp6;

    .line 8
    .line 9
    iput-object p5, p0, Loq1;->B:Lm7;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lgz1;

    .line 2
    .line 3
    iget-object v1, p0, Loq1;->x:Lvd0;

    .line 4
    .line 5
    sget-object v2, Lpo2;->x:Lpo2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgz1;-><init>(Lvd0;Lpo2;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lr00;

    .line 11
    .line 12
    iget-object v1, v1, Lvd0;->a:Lny;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lny;->i(Lpo2;)Landroid/media/MediaFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Lr00;-><init>(Landroid/media/MediaFormat;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lg00;->z(Lgz1;Lzg2;)Lvu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, La10;

    .line 29
    .line 30
    iget-object v4, p0, Loq1;->y:Lql2;

    .line 31
    .line 32
    invoke-direct {v3, v2, v4}, La10;-><init>(Lpo2;Lql2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lvu0;->s(Lzg2;)Lvu0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lnv2;

    .line 40
    .line 41
    invoke-interface {v1}, Lny;->g()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v4, p0, Loq1;->z:Landroid/media/MediaFormat;

    .line 46
    .line 47
    invoke-direct {v3, v1, v4}, Lnv2;-><init>(ILandroid/media/MediaFormat;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lvu0;->s(Lzg2;)Lvu0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lmv2;

    .line 55
    .line 56
    invoke-direct {v1}, Lmv2;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lvu0;->s(Lzg2;)Lvu0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lgd0;

    .line 64
    .line 65
    iget-object v3, p0, Loq1;->A:Lp6;

    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Lgd0;-><init>(Lp6;Lpo2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lvu0;->s(Lzg2;)Lvu0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Le03;

    .line 75
    .line 76
    iget-object p0, p0, Loq1;->B:Lm7;

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Le03;-><init>(Lm7;Lpo2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lvu0;->s(Lzg2;)Lvu0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
