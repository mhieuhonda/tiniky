.class public final Ll40;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:Ljava/lang/Integer;

.field public final x:Lpv1;

.field public y:Z

.field public final synthetic z:Lo40;


# direct methods
.method public constructor <init>(Lo40;Lze1;Lpv1;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll40;->z:Lo40;

    .line 5
    .line 6
    iput-object p4, p0, Ll40;->w:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ll40;->x:Lpv1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpv1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Ll40;->x:Lpv1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    .line 5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    throw v0

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 12
    throw v0

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ll40;

    .line 2
    .line 3
    iget-object v0, p0, Ll40;->z:Lo40;

    .line 4
    .line 5
    iget-object v0, v0, Lo40;->b:Ln40;

    .line 6
    .line 7
    iget-object p0, p0, Ll40;->w:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p1, p1, Ll40;->w:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ln40;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
