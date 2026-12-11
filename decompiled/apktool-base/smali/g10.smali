.class public final synthetic Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lg91;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcw2;


# direct methods
.method public synthetic constructor <init>(Lc5;Lcw2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lg10;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lg10;->x:Lcw2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcw2;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lg10;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg10;->x:Lcw2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lg10;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lg10;->x:Lcw2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltt1;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ltt1;->a(Lcw2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lhf1;

    .line 15
    .line 16
    iget-object v0, p1, Lhf1;->p:Lz10;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lz10;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Llo0;

    .line 23
    .line 24
    iget v2, v1, Llo0;->v:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Llo0;->a()Lko0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcw2;->a:I

    .line 34
    .line 35
    iput v2, v1, Lko0;->t:I

    .line 36
    .line 37
    iget v2, p0, Lcw2;->b:I

    .line 38
    .line 39
    iput v2, v1, Lko0;->u:I

    .line 40
    .line 41
    new-instance v2, Llo0;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Llo0;-><init>(Lko0;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lz10;

    .line 47
    .line 48
    iget v3, v0, Lz10;->x:I

    .line 49
    .line 50
    iget-object v0, v0, Lz10;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v1, v2, v3, v0, v4}, Lz10;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lhf1;->p:Lz10;

    .line 59
    .line 60
    :cond_0
    iget p0, p0, Lcw2;->a:I

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
