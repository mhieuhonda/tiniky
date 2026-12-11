.class public final Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra;

    .line 2
    .line 3
    invoke-direct {v0}, Lra;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lra;->a()Lsa;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lra;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lra;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lsa;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lra;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lsa;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lra;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lsa;->c:Z

    .line 15
    .line 16
    iget p1, p1, Lra;->d:I

    .line 17
    .line 18
    iput p1, p0, Lsa;->d:I

    .line 19
    .line 20
    return-void
.end method
