.class public final synthetic Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lju1;
.implements Lwd0;


# instance fields
.field public final synthetic A:Lgi1;

.field public final synthetic w:Lgr;

.field public final synthetic x:[Z

.field public final synthetic y:Lla1;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgr;[ZLla1;Ljava/lang/String;Lgi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh1;->w:Lgr;

    .line 2
    .line 3
    iput-object p2, p0, Lyh1;->x:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lyh1;->y:Lla1;

    .line 6
    .line 7
    iput-object p4, p0, Lyh1;->z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lyh1;->A:Lgi1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh1;->x:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object v0, p0, Lyh1;->w:Lgr;

    .line 13
    .line 14
    iget-object v1, v0, Lgr;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgs0;

    .line 17
    .line 18
    iget-object v1, v1, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lyh1;->y:Lla1;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lla1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lgr;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v1, p0, Lyh1;->z:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lnu0;->y(Landroid/location/Location;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lyh1;->A:Lgi1;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh1;->x:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v0, v1

    .line 11
    .line 12
    iget-object v0, p0, Lyh1;->w:Lgr;

    .line 13
    .line 14
    iget-object v1, v0, Lgr;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgs0;

    .line 17
    .line 18
    iget-object v1, v1, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lyh1;->y:Lla1;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lla1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lgr;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v1, p0, Lyh1;->z:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lae0;->g(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Lae0;->f(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    iget-object p0, p0, Lyh1;->A:Lgi1;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
