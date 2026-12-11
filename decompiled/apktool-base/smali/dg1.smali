.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/io/IOException;

.field public final synthetic B:Z

.field public final synthetic w:Leg1;

.field public final synthetic x:Landroid/util/Pair;

.field public final synthetic y:Lt91;

.field public final synthetic z:Lbf1;


# direct methods
.method public synthetic constructor <init>(Leg1;Landroid/util/Pair;Lt91;Lbf1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg1;->w:Leg1;

    .line 5
    .line 6
    iput-object p2, p0, Ldg1;->x:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Ldg1;->y:Lt91;

    .line 9
    .line 10
    iput-object p4, p0, Ldg1;->z:Lbf1;

    .line 11
    .line 12
    iput-object p5, p0, Ldg1;->A:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldg1;->B:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldg1;->w:Leg1;

    .line 2
    .line 3
    iget-object v0, v0, Leg1;->x:Lhg1;

    .line 4
    .line 5
    iget-object v1, v0, Lhg1;->h:Li10;

    .line 6
    .line 7
    iget-object v0, p0, Ldg1;->x:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lrf1;

    .line 21
    .line 22
    iget-object v4, p0, Ldg1;->y:Lt91;

    .line 23
    .line 24
    iget-object v5, p0, Ldg1;->z:Lbf1;

    .line 25
    .line 26
    iget-object v6, p0, Ldg1;->A:Ljava/io/IOException;

    .line 27
    .line 28
    iget-boolean v7, p0, Ldg1;->B:Z

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Li10;->s(ILrf1;Lt91;Lbf1;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
