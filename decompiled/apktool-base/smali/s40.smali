.class public final Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lb21;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lph1;

.field public final d:Lq52;

.field public final e:Lq52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls40;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lph1;Lb21;Lq52;Lq52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls40;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ls40;->c:Lph1;

    .line 7
    .line 8
    iput-object p3, p0, Ls40;->a:Lb21;

    .line 9
    .line 10
    iput-object p4, p0, Ls40;->d:Lq52;

    .line 11
    .line 12
    iput-object p5, p0, Ls40;->e:Lq52;

    .line 13
    .line 14
    return-void
.end method
