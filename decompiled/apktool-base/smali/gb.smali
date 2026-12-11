.class public final synthetic Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, Lgb;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lgb;->x:I

    .line 6
    .line 7
    iput-wide p3, p0, Lgb;->y:J

    .line 8
    .line 9
    iput-wide p5, p0, Lgb;->z:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lgb;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lgb;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldf;

    .line 9
    .line 10
    iget-object v0, v1, Ldf;->b:Li10;

    .line 11
    .line 12
    iget-object v1, v0, Li10;->z:Lp6;

    .line 13
    .line 14
    iget-object v2, v1, Lp6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lp21;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Lp6;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lp21;

    .line 29
    .line 30
    invoke-static {v1}, La41;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrf1;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Li10;->K(Lrf1;)Lc5;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v2, Lh10;

    .line 41
    .line 42
    iget v4, p0, Lgb;->x:I

    .line 43
    .line 44
    iget-wide v5, p0, Lgb;->y:J

    .line 45
    .line 46
    iget-wide v7, p0, Lgb;->z:J

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lh10;-><init>(Lc5;IJJ)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x3ee

    .line 52
    .line 53
    invoke-virtual {v0, v3, p0, v2}, Li10;->O(Lc5;ILg91;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v1, Lrk;

    .line 58
    .line 59
    iget-object v0, v1, Lrk;->x:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lmb;

    .line 63
    .line 64
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v2, p0, Lgb;->y:J

    .line 67
    .line 68
    iget v4, p0, Lgb;->x:I

    .line 69
    .line 70
    iget-wide v5, p0, Lgb;->z:J

    .line 71
    .line 72
    invoke-interface/range {v1 .. v6}, Lmb;->n(JIJ)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
