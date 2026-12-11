.class public final Ly50;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly50;->x:I

    .line 13
    iput p1, p0, Ly50;->y:I

    iput-object p2, p0, Ly50;->z:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ld71;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lgd0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly50;->x:I

    .line 3
    .line 4
    iput-object p1, p0, Ly50;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ly50;->y:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly50;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Ly50;->y:I

    .line 6
    .line 7
    iget-object p0, p0, Ly50;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lgd0;

    .line 13
    .line 14
    iget-object v0, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgd0;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iget-object p0, p0, Lgd0;->D:Led0;

    .line 26
    .line 27
    sget-object v2, Lgd0;->I:[Lq61;

    .line 28
    .line 29
    aget-object v1, v2, v1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lqb3;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    iput-object v0, p0, Lqb3;->x:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2, v0}, Led0;->n(Lq61;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lhr2;->a:Lhr2;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int/2addr p0, v1

    .line 60
    if-ge v3, p0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v2

    .line 64
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
