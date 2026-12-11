.class public final Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsl0;


# instance fields
.field public final synthetic a:Ltl0;

.field public final synthetic b:Lzl0;


# direct methods
.method public constructor <init>(Lzl0;Ltl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl0;->b:Lzl0;

    .line 5
    .line 6
    iput-object p2, p0, Lyl0;->a:Ltl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyl0;->b:Lzl0;

    .line 2
    .line 3
    iget-object v0, v0, Lzl0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lyl0;->a:Ltl0;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
