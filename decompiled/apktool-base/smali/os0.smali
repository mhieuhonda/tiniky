.class public final synthetic Los0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbp1;
.implements Lyo1;
.implements Leg;
.implements Lj12;
.implements Lbt;
.implements Lhi1;
.implements Lnj2;
.implements Lorg/webrtc/VideoSink;
.implements Lsw2;
.implements Lwo1;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Los0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Class;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Los0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkp2;

    .line 9
    .line 10
    check-cast p1, Lvg0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkp2;->a(Lvg0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Ln21;

    .line 17
    .line 18
    check-cast p1, Liw;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj21;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lni2;

    .line 25
    .line 26
    check-cast p1, Liw;

    .line 27
    .line 28
    new-instance v0, Lmi2;

    .line 29
    .line 30
    iget-wide v1, p1, Liw;->b:J

    .line 31
    .line 32
    iget-object v3, p1, Liw;->a:Lp21;

    .line 33
    .line 34
    iget-wide v4, p1, Liw;->c:J

    .line 35
    .line 36
    invoke-static {v4, v5, v3}, Llj;->B(JLp21;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lmi2;-><init>(J[B)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lni2;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lni2;->j:J

    .line 49
    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v3, v1, v3

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-wide v3, p1, Liw;->d:J

    .line 60
    .line 61
    cmp-long p1, v3, v1

    .line 62
    .line 63
    if-ltz p1, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0, v0}, Lni2;->f(Lmi2;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Los0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lpv0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    check-cast p0, Ll;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ll;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    check-cast p0, Ll;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ll;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    check-cast p0, Lns0;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lns0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Los0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lyz2;

    .line 10
    .line 11
    iget-object v0, p0, Lyz2;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lq52;

    .line 14
    .line 15
    new-instance v2, Lyz0;

    .line 16
    .line 17
    const/16 v3, 0x1d

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lyz0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lq52;->l(Lo52;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lke;

    .line 43
    .line 44
    iget-object v3, p0, Lyz2;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lb21;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v3, v2, v4, v5}, Lb21;->T(Lke;IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, Lns2;

    .line 56
    .line 57
    iget-object p0, p0, Lns2;->i:Lq52;

    .line 58
    .line 59
    invoke-virtual {p0}, Lq52;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lq52;->x:Lb02;

    .line 83
    .line 84
    invoke-virtual {p0}, Lb02;->z()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public f(JLxp1;)V
    .locals 1

    .line 1
    iget v0, p0, Los0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt82;->c:[Leo2;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p0}, Lh03;->i(JLxp1;[Leo2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lt82;->c:[Leo2;

    .line 17
    .line 18
    invoke-static {p1, p2, p3, p0}, Lh03;->h(JLxp1;[Leo2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Los0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljv0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance v0, Ltc;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    sget-object v2, Luc;->z:Luc;

    .line 18
    .line 19
    invoke-direct {v0, v2, p1, v1}, Ltc;-><init>(Luc;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lg32;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    new-instance v0, Lfm0;

    .line 32
    .line 33
    const-string v1, "revokeAccess failed"

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v1, p1}, Lfm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf32;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lg32;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    new-instance v0, Lfm0;

    .line 57
    .line 58
    const-string v1, "clearAuthorizationToken failed"

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v1, p1}, Lfm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lf32;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lg32;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public k(Lge3;)V
    .locals 0

    .line 1
    iget p1, p0, Los0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lwz2;

    .line 16
    .line 17
    iget-object p0, p0, Lwz2;->b:Lzj2;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lzj2;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {p0}, Ljq2;->g(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/webrtc/VideoSource;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/webrtc/VideoSource;->b(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 10

    .line 1
    iget v0, p0, Los0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lop1;

    .line 10
    .line 11
    iget-object p0, v2, Lop1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    iget-object v0, v2, Lop1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmm0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "An export is already running"

    .line 31
    .line 32
    const-string v6, "BUSY"

    .line 33
    .line 34
    const-string v7, "Missing path"

    .line 35
    .line 36
    const-string v8, "path"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    sparse-switch v4, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_0
    const-string p0, "extractAudio"

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1, v8}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    const-string p1, "AUDIO"

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    check-cast p2, Lgi1;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v7, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v7, "tiniky-sound-"

    .line 84
    .line 85
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ".mp4"

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v3, Lab0;

    .line 104
    .line 105
    new-instance v4, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lze1;->b(Landroid/net/Uri;)Lze1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v3, p0}, Lab0;-><init>(Lze1;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    iput-boolean p0, v3, Lab0;->c:Z

    .line 123
    .line 124
    new-instance p0, Lbb0;

    .line 125
    .line 126
    invoke-direct {p0, v3}, Lbb0;-><init>(Lab0;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lf02;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lep2;

    .line 135
    .line 136
    invoke-direct {v4, v0}, Lep2;-><init>(Lmm0;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lx21;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, v4, Lep2;->m:Lrk1;

    .line 145
    .line 146
    const-string v0, "audio/mp4a-latm"

    .line 147
    .line 148
    invoke-static {v0}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lmi1;->i(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const-string v6, "Not an audio MIME type: %s"

    .line 157
    .line 158
    invoke-static {v5, v6, v0}, La41;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v4, Lep2;->b:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v0, Lgu2;

    .line 164
    .line 165
    move-object v5, p2

    .line 166
    check-cast v5, Lgi1;

    .line 167
    .line 168
    invoke-direct {v0, v2, v3, v5, v1}, Lgu2;-><init>(Lop1;Lf02;Lgi1;Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, v4, Lep2;->i:Lj91;

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lj91;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lep2;->a()Lhp2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v3, Lf02;->w:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v2, v2, Lop1;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v0, v3, Lf02;->w:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lhp2;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, p0, v2}, Lhp2;->i(Lbb0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-nez p0, :cond_2

    .line 212
    .line 213
    const-string p0, "Cannot read sound"

    .line 214
    .line 215
    :cond_2
    check-cast p2, Lgi1;

    .line 216
    .line 217
    invoke-virtual {p2, p1, p0, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :sswitch_1
    const-string p0, "waveform"

    .line 223
    .line 224
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_3

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_3
    invoke-virtual {p1, v8}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    move-object v3, p0

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 238
    .line 239
    const-string p0, "buckets"

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Integer;

    .line 246
    .line 247
    if-eqz p0, :cond_4

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    goto :goto_0

    .line 254
    :cond_4
    const/16 p0, 0x1e0

    .line 255
    .line 256
    :goto_0
    const/16 p1, 0x20

    .line 257
    .line 258
    const/16 v0, 0x960

    .line 259
    .line 260
    invoke-static {p0, p1, v0}, Lg00;->i(III)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v3, :cond_5

    .line 265
    .line 266
    const-string p0, "WAVEFORM"

    .line 267
    .line 268
    check-cast p2, Lgi1;

    .line 269
    .line 270
    invoke-virtual {p2, p0, v7, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_5
    new-instance p0, Ljava/lang/Thread;

    .line 276
    .line 277
    new-instance v1, Lks2;

    .line 278
    .line 279
    move-object v5, p2

    .line 280
    check-cast v5, Lgi1;

    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    invoke-direct/range {v1 .. v6}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :sswitch_2
    const-string p0, "slideshow"

    .line 295
    .line 296
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_6

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_6
    iget-object p0, v2, Lop1;->g:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lgi1;

    .line 307
    .line 308
    if-eqz p0, :cond_7

    .line 309
    .line 310
    check-cast p2, Lgi1;

    .line 311
    .line 312
    invoke-virtual {p2, v6, v5, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v1, Ljava/util/Map;

    .line 321
    .line 322
    check-cast p2, Lgi1;

    .line 323
    .line 324
    iput-object p2, v2, Lop1;->g:Ljava/lang/Object;

    .line 325
    .line 326
    new-instance p0, Ljava/lang/Thread;

    .line 327
    .line 328
    new-instance p1, Lkb;

    .line 329
    .line 330
    const/16 v0, 0x18

    .line 331
    .line 332
    invoke-direct {p1, v2, v1, p2, v0}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :sswitch_3
    const-string v0, "sourceInfo"

    .line 344
    .line 345
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_8

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_8
    invoke-virtual {p1, v8}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/String;

    .line 358
    .line 359
    if-nez p1, :cond_9

    .line 360
    .line 361
    const-string p0, "METADATA"

    .line 362
    .line 363
    check-cast p2, Lgi1;

    .line 364
    .line 365
    invoke-virtual {p2, p0, v7, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_9
    new-instance v0, Lkb;

    .line 371
    .line 372
    check-cast p2, Lgi1;

    .line 373
    .line 374
    const/16 v1, 0x17

    .line 375
    .line 376
    invoke-direct {v0, p1, v2, p2, v1}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :sswitch_4
    const-string v0, "frames"

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_a

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_a
    invoke-virtual {p1, v8}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    if-nez v0, :cond_b

    .line 401
    .line 402
    const-string p0, "FRAMES"

    .line 403
    .line 404
    check-cast p2, Lgi1;

    .line 405
    .line 406
    invoke-virtual {p2, p0, v7, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_b
    new-instance v1, Le6;

    .line 412
    .line 413
    check-cast p2, Lgi1;

    .line 414
    .line 415
    invoke-direct {v1, v0, p1, v2, p2}, Le6;-><init>(Ljava/lang/String;Lwh1;Lop1;Lgi1;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :sswitch_5
    const-string p0, "export"

    .line 424
    .line 425
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-nez p0, :cond_c

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_c
    iget-object p0, v2, Lop1;->g:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lgi1;

    .line 436
    .line 437
    if-eqz p0, :cond_d

    .line 438
    .line 439
    check-cast p2, Lgi1;

    .line 440
    .line 441
    invoke-virtual {p2, v6, v5, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_d
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    check-cast v1, Ljava/util/Map;

    .line 450
    .line 451
    move-object p0, p2

    .line 452
    check-cast p0, Lgi1;

    .line 453
    .line 454
    const/4 p1, 0x0

    .line 455
    invoke-virtual {v2, v1, p0, p1}, Lop1;->c(Ljava/util/Map;Lgi1;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :catch_1
    move-exception v0

    .line 461
    move-object p0, v0

    .line 462
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    if-nez p0, :cond_e

    .line 467
    .line 468
    const-string p0, "Export failed"

    .line 469
    .line 470
    :cond_e
    const-string p1, "EXPORT"

    .line 471
    .line 472
    invoke-virtual {v2, p1, p0, p2}, Lop1;->d(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :sswitch_6
    const-string p0, "cancel"

    .line 478
    .line 479
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-nez p0, :cond_f

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_f
    iget-object p0, v2, Lop1;->f:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lhp2;

    .line 489
    .line 490
    if-eqz p0, :cond_10

    .line 491
    .line 492
    invoke-virtual {p0}, Lhp2;->c()V

    .line 493
    .line 494
    .line 495
    :cond_10
    invoke-virtual {v2}, Lop1;->l()V

    .line 496
    .line 497
    .line 498
    iget-object p0, v2, Lop1;->h:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Ljava/io/File;

    .line 501
    .line 502
    if-eqz p0, :cond_11

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 505
    .line 506
    .line 507
    :cond_11
    iget-object p0, v2, Lop1;->g:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lgi1;

    .line 510
    .line 511
    if-eqz p0, :cond_12

    .line 512
    .line 513
    const-string p1, "CANCELLED"

    .line 514
    .line 515
    const-string v0, "Export cancelled"

    .line 516
    .line 517
    invoke-virtual {p0, p1, v0, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    iput-object v9, v2, Lop1;->g:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v9, v2, Lop1;->f:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p2, Lgi1;

    .line 525
    .line 526
    invoke-virtual {p2, v9}, Lgi1;->success(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :sswitch_7
    const-string p0, "pickMusic"

    .line 531
    .line 532
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_13

    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_13
    iget-object p0, v2, Lop1;->i:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lgi1;

    .line 542
    .line 543
    if-eqz p0, :cond_14

    .line 544
    .line 545
    const-string p0, "Music picker is open"

    .line 546
    .line 547
    check-cast p2, Lgi1;

    .line 548
    .line 549
    invoke-virtual {p2, v6, p0, v9}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_14
    check-cast p2, Lgi1;

    .line 554
    .line 555
    iput-object p2, v2, Lop1;->i:Ljava/lang/Object;

    .line 556
    .line 557
    new-instance p0, Landroid/content/Intent;

    .line 558
    .line 559
    const-string p1, "android.intent.action.GET_CONTENT"

    .line 560
    .line 561
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string p1, "audio/*"

    .line 565
    .line 566
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    const-string p1, "android.intent.category.OPENABLE"

    .line 570
    .line 571
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    const/16 p1, 0x20db

    .line 575
    .line 576
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 577
    .line 578
    .line 579
    goto :goto_2

    .line 580
    :sswitch_8
    const-string p0, "prepareImage"

    .line 581
    .line 582
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_15

    .line 587
    .line 588
    :goto_1
    check-cast p2, Lgi1;

    .line 589
    .line 590
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 591
    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_15
    new-instance p0, Ljava/lang/Thread;

    .line 595
    .line 596
    new-instance v0, Lkb;

    .line 597
    .line 598
    check-cast p2, Lgi1;

    .line 599
    .line 600
    const/16 v1, 0x16

    .line 601
    .line 602
    invoke-direct {v0, v2, p1, p2, v1}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 609
    .line 610
    .line 611
    :goto_2
    return-void

    .line 612
    :pswitch_0
    check-cast p0, Lrm2;

    .line 613
    .line 614
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 615
    .line 616
    const-string v1, "hasFirstFrame"

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 625
    .line 626
    instance-of v0, p1, Ljava/lang/Number;

    .line 627
    .line 628
    if-eqz v0, :cond_16

    .line 629
    .line 630
    iget-object p0, p0, Lrm2;->a:Ljava/util/HashSet;

    .line 631
    .line 632
    check-cast p1, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p2, Lgi1;

    .line 651
    .line 652
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_16
    check-cast p2, Lgi1;

    .line 657
    .line 658
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 659
    .line 660
    .line 661
    :goto_3
    return-void

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :sswitch_data_0
    .sparse-switch
        -0x7a1c476c -> :sswitch_8
        -0x56a0957c -> :sswitch_7
        -0x5185d186 -> :sswitch_6
        -0x4cd6ec4c -> :sswitch_5
        -0x4b7d7b5a -> :sswitch_4
        -0x42444497 -> :sswitch_3
        -0x2f6b27d2 -> :sswitch_2
        0x24037b3d -> :sswitch_1
        0x272277d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public v(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Los0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    check-cast p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "handled"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Unable to unpack JSON message: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "KeyEventChannel"

    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object p0, p0, Los0;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lbn;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lbn;->c(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
