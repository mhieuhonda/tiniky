.class public final Lyz2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwh0;


# instance fields
.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lq52;Lb21;Lq52;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lyz2;->w:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lyz2;->x:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lyz2;->z:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Lyz2;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx1;Ltx1;Lb21;Ltx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz2;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyz2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyz2;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lyz2;->z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyz2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx1;

    .line 4
    .line 5
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lyz2;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ltx1;

    .line 14
    .line 15
    invoke-interface {v1}, Ltx1;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lq52;

    .line 20
    .line 21
    iget-object v2, p0, Lyz2;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lb21;

    .line 24
    .line 25
    invoke-virtual {v2}, Lb21;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lb21;

    .line 30
    .line 31
    iget-object p0, p0, Lyz2;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ltx1;

    .line 34
    .line 35
    invoke-interface {p0}, Ltx1;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lq52;

    .line 40
    .line 41
    new-instance v3, Lyz2;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lyz2;-><init>(Ljava/util/concurrent/Executor;Lq52;Lb21;Lq52;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method
