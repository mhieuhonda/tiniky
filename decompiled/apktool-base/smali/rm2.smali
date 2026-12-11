.class public final Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final c:Ljava/util/IdentityHashMap;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lji1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrm2;->c:Ljava/util/IdentityHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrm2;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Lji1;

    .line 12
    .line 13
    const-string v1, "tiniky/video_frames"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrm2;->b:Lji1;

    .line 19
    .line 20
    new-instance p1, Los0;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {p1, v1, p0}, Los0;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lji1;->b(Lhi1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
