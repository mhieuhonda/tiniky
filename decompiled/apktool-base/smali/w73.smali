.class public final Lw73;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final b:Lw73;

.field public static final c:Lw73;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lmd3;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lw73;->c:Lw73;

    .line 7
    .line 8
    sput-object v1, Lw73;->b:Lw73;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lw73;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw73;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw73;->c:Lw73;

    .line 17
    .line 18
    new-instance v0, Lw73;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw73;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw73;->b:Lw73;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw73;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method
