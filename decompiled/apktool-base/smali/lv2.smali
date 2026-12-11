.class public Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Ly5;


# instance fields
.field public final w:Landroid/util/LongSparseArray;

.field public x:Lj8;

.field public final y:Lbn;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llv2;->w:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Lbn;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lbn;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llv2;->y:Lbn;

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    iput-wide v0, p0, Llv2;->z:J

    .line 24
    .line 25
    return-void
.end method

.method public static f(Lwu;)Lqb3;
    .locals 5

    .line 1
    iget-object v0, p0, Lwu;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "asset:"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string p0, "asset:///"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lga1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, v1}, Lga1;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "assetUrl must start with \'asset:///\'"

    .line 28
    .line 29
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    const-string v1, "rtsp:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string p0, "rtsp://"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance p0, Lga1;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Lga1;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string p0, "rtspUrl must start with \'rtsp://\'"

    .line 57
    .line 58
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    iget-object v1, p0, Lwu;->b:Lns1;

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-eq v1, v3, :cond_5

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-eq v1, v2, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v3, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v3, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/4 v3, 0x3

    .line 83
    :cond_7
    :goto_0
    iget-object v1, p0, Lwu;->c:Ljava/util/Map;

    .line 84
    .line 85
    iget-object p0, p0, Lwu;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Lc01;

    .line 88
    .line 89
    new-instance v4, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0, v3, v4, p0}, Lc01;-><init>(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method


# virtual methods
.method public final a(Lwu;)J
    .locals 10

    .line 1
    invoke-static {p1}, Llv2;->f(Lwu;)Lqb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Llv2;->z:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, p0, Llv2;->z:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lbn;

    .line 17
    .line 18
    iget-object v4, p0, Llv2;->y:Lbn;

    .line 19
    .line 20
    invoke-direct {v7, v4}, Lbn;-><init>(Lbn;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lwu;->e:Ljava/lang/Long;

    .line 24
    .line 25
    iput-object p1, v7, Lbn;->y:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p0, Llv2;->x:Lj8;

    .line 28
    .line 29
    iget-object v4, p1, Lj8;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p1, Lj8;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ldh;

    .line 36
    .line 37
    invoke-static {p1, v3}, Lly1;->a(Ldh;Ljava/lang/String;)Lly1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object p1, v4

    .line 42
    new-instance v4, Lxs1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lqb3;->a()Lze1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v3, v7, Lbn;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lxm2;->c(Landroid/content/Context;Lqb3;Ljava/lang/Long;)Lfv2;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lgv2;-><init>(Lly1;Lze1;Lbn;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lfv2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v1, v2}, Llv2;->e(Lgv2;J)V

    .line 61
    .line 62
    .line 63
    return-wide v1
.end method

.method public final b(Lwu;)Lal2;
    .locals 12

    .line 1
    invoke-static {p1}, Llv2;->f(Lwu;)Lqb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Llv2;->z:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, p0, Llv2;->z:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Llv2;->x:Lj8;

    .line 17
    .line 18
    iget-object v4, v4, Lj8;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lel2;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v4, Lio/flutter/embedding/engine/renderer/e;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, v5}, Lio/flutter/embedding/engine/renderer/e;->d(I)Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    new-instance v9, Lbn;

    .line 33
    .line 34
    iget-object v4, p0, Llv2;->y:Lbn;

    .line 35
    .line 36
    invoke-direct {v9, v4}, Lbn;-><init>(Lbn;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lwu;->e:Ljava/lang/Long;

    .line 40
    .line 41
    iput-object p1, v9, Lbn;->y:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p1, p0, Llv2;->x:Lj8;

    .line 44
    .line 45
    iget-object v4, p1, Lj8;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Landroid/content/Context;

    .line 48
    .line 49
    iget-object p1, p1, Lj8;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ldh;

    .line 52
    .line 53
    invoke-static {p1, v3}, Lly1;->a(Ldh;Ljava/lang/String;)Lly1;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v6, Lfl2;

    .line 58
    .line 59
    invoke-virtual {v0}, Lqb3;->a()Lze1;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object p1, v9, Lbn;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v4, v0, p1}, Lxm2;->c(Landroid/content/Context;Lqb3;Ljava/lang/Long;)Lfv2;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-direct/range {v6 .. v11}, Lgv2;-><init>(Lly1;Lze1;Lbn;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lfv2;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, v6, Lfl2;->k:Z

    .line 75
    .line 76
    invoke-interface {v10, v6}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setCallback(Ldl2;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, v6, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 84
    .line 85
    check-cast v0, Lig0;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lig0;->I(Landroid/view/Surface;)V

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v5, 0x0

    .line 94
    :goto_0
    iput-boolean v5, v6, Lfl2;->k:Z

    .line 95
    .line 96
    invoke-virtual {p0, v6, v1, v2}, Llv2;->e(Lgv2;J)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lal2;

    .line 100
    .line 101
    invoke-interface {v10}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-direct {p0, v1, v2, v3, v4}, Lal2;-><init>(JJ)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public final c(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Llv2;->w:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgv2;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "No player found with playerId <"

    .line 14
    .line 15
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ">"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, " and no active players created by the plugin."

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, p0, Llv2;->x:Lj8;

    .line 47
    .line 48
    iget-object p0, p0, Lj8;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldh;

    .line 51
    .line 52
    sget-object v2, Lrm2;->c:Ljava/util/IdentityHashMap;

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lrm2;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lrm2;->a:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lrm2;->b:Lji1;

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    const-string v4, "frameDisposed"

    .line 79
    .line 80
    invoke-virtual {p0, v4, v2, v3}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Lgv2;->b()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Llv2;->x:Lj8;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj8;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkv2;

    .line 8
    .line 9
    iget-object p0, p0, Lkv2;->a:Lum0;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lum0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lm7;

    .line 19
    .line 20
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2, p0, p1}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p0, p0, Lj8;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkv2;

    .line 37
    .line 38
    iget-object p0, p0, Lkv2;->a:Lum0;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "packages"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lum0;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lm7;

    .line 73
    .line 74
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final e(Lgv2;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Llv2;->x:Lj8;

    .line 2
    .line 3
    iget-object v0, v0, Lj8;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldh;

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljv2;->a:Liv2;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Liv2;->b(Ldh;Lgv2;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lri;

    .line 20
    .line 21
    const/16 v3, 0x13

    .line 22
    .line 23
    invoke-direct {v2, v3, v0, v1}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p1, Lgv2;->d:Lri;

    .line 27
    .line 28
    iget-object p0, p0, Llv2;->w:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p3, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lgv2;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 34
    .line 35
    sget-object p1, Lrm2;->c:Ljava/util/IdentityHashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrm2;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lrm2;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lrm2;-><init>(Ldh;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p1, Lqm2;

    .line 54
    .line 55
    invoke-direct {p1, v1, p2, p3}, Lqm2;-><init>(Lrm2;J)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Lig0;

    .line 59
    .line 60
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lj91;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lxm0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p1, Lxm0;->c:Ldh;

    .line 4
    .line 5
    sget-object v2, Lxm2;->a:Lqc2;

    .line 6
    .line 7
    sget-object v2, Lpm2;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lji1;

    .line 14
    .line 15
    const-string v4, "tiniky/network"

    .line 16
    .line 17
    invoke-direct {v3, v1, v4}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lpm2;->b:Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v4, Llm2;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Llm2;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lji1;->b(Lhi1;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lji1;

    .line 34
    .line 35
    const-string v3, "tiniky/video_cache"

    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lxm2;->b:Ljava/util/IdentityHashMap;

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lxm2;->c:Ljava/util/IdentityHashMap;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v4, Lri;

    .line 56
    .line 57
    const/16 v5, 0xf

    .line 58
    .line 59
    invoke-direct {v4, v5, v0, v3}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lji1;->b(Lhi1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lm7;->K()Lm7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lj8;

    .line 70
    .line 71
    iget-object v3, p1, Lxm0;->a:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v4, p1, Lxm0;->c:Ldh;

    .line 74
    .line 75
    iget-object v0, v0, Lm7;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lum0;

    .line 78
    .line 79
    new-instance v5, Lkv2;

    .line 80
    .line 81
    invoke-direct {v5, v0}, Lkv2;-><init>(Lum0;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lkv2;

    .line 85
    .line 86
    invoke-direct {v6, v0}, Lkv2;-><init>(Lum0;)V

    .line 87
    .line 88
    .line 89
    iget-object v7, p1, Lxm0;->d:Lel2;

    .line 90
    .line 91
    invoke-direct/range {v2 .. v7}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Llv2;->x:Lj8;

    .line 95
    .line 96
    sget-object v0, Ly5;->a:Lx5;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0}, Lx5;->b(Ldh;Llv2;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lxm0;->e:Lq32;

    .line 105
    .line 106
    new-instance v0, Lrs1;

    .line 107
    .line 108
    iget-object p0, p0, Llv2;->w:Landroid/util/LongSparseArray;

    .line 109
    .line 110
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v1, Los0;

    .line 114
    .line 115
    const/16 v2, 0x17

    .line 116
    .line 117
    invoke-direct {v1, v2, p0}, Los0;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1}, Lrs1;-><init>(Los0;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lq32;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/util/HashMap;

    .line 126
    .line 127
    const-string p1, "plugins.flutter.dev/video_player_android"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lxm0;->c:Ldh;

    .line 2
    .line 3
    sget-object v1, Lxm2;->a:Lqc2;

    .line 4
    .line 5
    sget-object v1, Lrm2;->c:Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrm2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lrm2;->b:Lji1;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lji1;->b(Lhi1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lpm2;->b:Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lji1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lji1;->b(Lhi1;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v1, Lxm2;->b:Ljava/util/IdentityHashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lji1;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lji1;->b(Lhi1;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v1, Lxm2;->c:Ljava/util/IdentityHashMap;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Set;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v3, Lxm2;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lan2;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lan2;->c()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-class v0, Lxm2;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    sget-object v1, Lxm2;->b:Ljava/util/IdentityHashMap;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    sget-object v1, Lxm2;->e:Ldn2;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ldn2;->a(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Lvm2;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-direct {v4, v5, v1}, Lvm2;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 113
    .line 114
    .line 115
    :cond_5
    sput-object v2, Lxm2;->e:Ldn2;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object v0, p0, Llv2;->x:Lj8;

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    const-string v0, "VideoPlayerPlugin"

    .line 126
    .line 127
    const-string v1, "Detached from the engine before registering to it."

    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v0, p0, Llv2;->x:Lj8;

    .line 133
    .line 134
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Ly5;->a:Lx5;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v2}, Lx5;->b(Ldh;Llv2;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Llv2;->x:Lj8;

    .line 148
    .line 149
    iget-object p0, p0, Llv2;->w:Landroid/util/LongSparseArray;

    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    :goto_2
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ge p1, v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lgv2;

    .line 163
    .line 164
    invoke-virtual {v0}, Lgv2;->b()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0
.end method
