.class public final Lo7;
.super Ln83;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static volatile B:Lo7;


# instance fields
.field public final A:Li50;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln83;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li50;

    .line 7
    .line 8
    invoke-direct {v0}, Li50;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo7;->A:Li50;

    .line 12
    .line 13
    return-void
.end method

.method public static a0()Lo7;
    .locals 2

    .line 1
    sget-object v0, Lo7;->B:Lo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lo7;->B:Lo7;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lo7;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lo7;->B:Lo7;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lo7;

    .line 16
    .line 17
    invoke-direct {v1}, Lo7;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lo7;->B:Lo7;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Lo7;->B:Lo7;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method
