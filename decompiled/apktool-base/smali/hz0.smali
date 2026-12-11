.class public final synthetic Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic w:Ljz0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljz0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz0;->w:Ljz0;

    .line 5
    .line 6
    iput p2, p0, Lhz0;->x:I

    .line 7
    .line 8
    iput p3, p0, Lhz0;->y:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhz0;->w:Ljz0;

    .line 2
    .line 3
    iget v1, p0, Lhz0;->x:I

    .line 4
    .line 5
    iget p0, p0, Lhz0;->y:I

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Ljz0;->T:Lrz0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v1, p0, v3}, Lrz0;->v(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v1, Lyd0;->z:Lyd0;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, p0}, Ljz0;->g(Lyd0;Lyd0;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lhr2;->a:Lhr2;

    .line 21
    .line 22
    return-object p0
.end method
