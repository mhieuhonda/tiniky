.class public final Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final b:Loj2;


# instance fields
.field public final a:Ldh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Li4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Loj2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Loj2;-><init>(Llq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ld31;->b:Loj2;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ldh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld31;->a:Ldh;

    .line 8
    .line 9
    return-void
.end method
