.class public final Ljl0;
.super Lkl0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic w:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl0;->w:[Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lil0;

    .line 2
    .line 3
    iget-object v1, p0, Ljl0;->w:[Ljava/lang/Iterable;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    invoke-direct {v0, p0, v1}, Lil0;-><init>(Ljl0;I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lm51;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ll51;->A:Ll51;

    .line 15
    .line 16
    iput-object v1, p0, Lm51;->x:Ljava/util/Iterator;

    .line 17
    .line 18
    iput-object v0, p0, Lm51;->y:Ljava/util/Iterator;

    .line 19
    .line 20
    return-object p0
.end method
