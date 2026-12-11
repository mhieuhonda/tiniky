.class public final synthetic Lfs;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic w:Lbm;

.field public final synthetic x:Lmw0;

.field public final synthetic y:Lt4;


# direct methods
.method public synthetic constructor <init>(Lbm;Lmw0;Lt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs;->w:Lbm;

    .line 5
    .line 6
    iput-object p2, p0, Lfs;->x:Lmw0;

    .line 7
    .line 8
    iput-object p3, p0, Lfs;->y:Lt4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfs;->w:Lbm;

    .line 2
    .line 3
    iget-object v0, v0, Lbm;->b:Le43;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfs;->x:Lmw0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmw0;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lfs;->y:Lt4;

    .line 15
    .line 16
    iget-object p0, p0, Lt4;->h:Lzz0;

    .line 17
    .line 18
    iget-object p0, p0, Lzz0;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Le43;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
