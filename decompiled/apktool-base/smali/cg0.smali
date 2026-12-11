.class public final synthetic Lcg0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lg91;
.implements Lnj2;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILut1;Lut1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcg0;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lcg0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcg0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lns2;Lke;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcg0;->y:Ljava/lang/Object;

    iput p3, p0, Lcg0;->w:I

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut1;

    .line 4
    .line 5
    iget-object v1, p0, Lcg0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lut1;

    .line 8
    .line 9
    check-cast p1, Ltt1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lcg0;->w:I

    .line 15
    .line 16
    invoke-interface {p1, p0, v0, v1}, Ltt1;->u(ILut1;Lut1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcg0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lns2;

    .line 4
    .line 5
    iget-object v1, p0, Lcg0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lke;

    .line 8
    .line 9
    iget-object v0, v0, Lns2;->d:Lb21;

    .line 10
    .line 11
    iget p0, p0, Lcg0;->w:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lb21;->T(Lke;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
