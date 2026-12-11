.class public final Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:La52;

.field public final b:Le42;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lx42;


# direct methods
.method public constructor <init>(Lx42;La52;ILj62;Lc42;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv42;->d:Lx42;

    .line 5
    .line 6
    iput-object p2, p0, Lv42;->a:La52;

    .line 7
    .line 8
    new-instance v3, Los0;

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    invoke-direct {v3, v0, p0}, Los0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Le42;

    .line 16
    .line 17
    new-instance v4, Ljk1;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v4, v1, p1, p4, v2}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    move-object v2, p2

    .line 26
    move v1, p3

    .line 27
    move-object v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Le42;-><init>(ILa52;Los0;Ljk1;Lc42;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lv42;->b:Le42;

    .line 32
    .line 33
    return-void
.end method
