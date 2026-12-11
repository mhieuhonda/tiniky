.class public final Lc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lc;->b:I

    .line 7
    .line 8
    iput p3, p0, Lc;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lzg;
    .locals 2

    .line 1
    new-instance v0, Lzg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lc;->a:I

    .line 7
    .line 8
    iput v1, v0, Lzg;->a:I

    .line 9
    .line 10
    iget v1, p0, Lc;->b:I

    .line 11
    .line 12
    iput v1, v0, Lzg;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lc;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lzg;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
