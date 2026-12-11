.class public final synthetic Lg11;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lh11;

.field public final synthetic y:Landroid/graphics/Bitmap;

.field public final synthetic z:Llo0;


# direct methods
.method public synthetic constructor <init>(Lh11;Landroid/graphics/Bitmap;Llo0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg11;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lg11;->x:Lh11;

    .line 4
    .line 5
    iput-object p2, p0, Lg11;->y:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Lg11;->z:Llo0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lg11;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lg11;->z:Llo0;

    .line 4
    .line 5
    iget-object v2, p0, Lg11;->y:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lg11;->x:Lh11;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lh11;->a(Landroid/graphics/Bitmap;Llo0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lh11;->a(Landroid/graphics/Bitmap;Llo0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
