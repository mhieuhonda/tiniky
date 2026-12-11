.class public final Lxx1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lxb0;

.field public final b:Lem2;

.field public final c:Lvl;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lxb0;Lem2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx1;->a:Lxb0;

    .line 5
    .line 6
    iput-object p2, p0, Lxx1;->b:Lem2;

    .line 7
    .line 8
    new-instance p1, Lvl;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lvl;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lxx1;->c:Lvl;

    .line 18
    .line 19
    return-void
.end method
