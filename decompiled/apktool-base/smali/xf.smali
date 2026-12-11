.class public abstract Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzg2;


# instance fields
.field public final synthetic w:I

.field public x:Lgm;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxf;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c(Lgm;)V
    .locals 1

    .line 1
    iget v0, p0, Lxf;->w:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxf;->x:Lgm;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-object p1, p0, Lxf;->x:Lgm;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf;->x:Lgm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "next"

    .line 7
    .line 8
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf;->x:Lgm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "channel"

    .line 7
    .line 8
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget p0, p0, Lxf;->w:I

    .line 2
    .line 3
    return-void
.end method
