.class public final Lp00;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic x:Lr00;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lr00;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp00;->x:Lr00;

    .line 2
    .line 3
    iput p2, p0, Lp00;->y:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lp00;->x:Lr00;

    .line 8
    .line 9
    iget-object v1, v0, Lr00;->B:Landroid/media/MediaCodec;

    .line 10
    .line 11
    iget p0, p0, Lp00;->y:I

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lr00;->m()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    iget-object p1, v0, Lr00;->G:Lq00;

    .line 23
    .line 24
    sget-object v0, Lr00;->H:[Lq61;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p0, p1, Lqb3;->x:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p0, Lhr2;->a:Lhr2;

    .line 42
    .line 43
    return-object p0
.end method
