.class public abstract Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Lbq;

.field public static final b:Lcq;

.field public static final c:Lcq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldq;->a:Lbq;

    .line 7
    .line 8
    new-instance v0, Lcq;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lcq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldq;->b:Lcq;

    .line 15
    .line 16
    new-instance v0, Lcq;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldq;->c:Lcq;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Ldq;
.end method

.method public abstract b(JJ)Ldq;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ldq;
.end method

.method public abstract d(ZZ)Ldq;
.end method

.method public abstract e(ZZ)Ldq;
.end method

.method public abstract f()I
.end method
