.class public final synthetic Lu61;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/KeyEvent;

.field public final synthetic w:I

.field public final synthetic x:Lv61;

.field public final synthetic y:Lgi;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lv61;Lgi;JLandroid/view/KeyEvent;I)V
    .locals 0

    .line 1
    iput p6, p0, Lu61;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu61;->x:Lv61;

    .line 4
    .line 5
    iput-object p2, p0, Lu61;->y:Lgi;

    .line 6
    .line 7
    iput-wide p3, p0, Lu61;->z:J

    .line 8
    .line 9
    iput-object p5, p0, Lu61;->A:Landroid/view/KeyEvent;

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
    .locals 12

    .line 1
    iget v0, p0, Lu61;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lu61;->A:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-wide v2, p0, Lu61;->z:J

    .line 6
    .line 7
    iget-object v4, p0, Lu61;->y:Lgi;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v4, v4, Lgi;->b:J

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    iget-object v6, p0, Lu61;->x:Lv61;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v6 .. v11}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-wide v4, v4, Lgi;->b:J

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    iget-object v6, p0, Lu61;->x:Lv61;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v6 .. v11}, Lv61;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
