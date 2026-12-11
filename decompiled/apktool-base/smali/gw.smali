.class public final Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final b:Ljj;


# instance fields
.field public final a:Lp02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lml1;->x:Lml1;

    .line 2
    .line 3
    new-instance v1, Lgj;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lgj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljj;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, Ljj;-><init>(Lir0;Ljp1;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lgw;->b:Ljj;

    .line 16
    .line 17
    new-instance v0, Lgw;

    .line 18
    .line 19
    sget-object v1, Lp21;->x:Lil0;

    .line 20
    .line 21
    sget-object v1, Lp02;->A:Lp02;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgw;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lit2;->K(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0}, Lit2;->K(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgw;->b:Ljj;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lp21;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lp02;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgw;->a:Lp02;

    .line 11
    .line 12
    return-void
.end method
