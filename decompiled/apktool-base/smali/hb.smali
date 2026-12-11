.class public final synthetic Lhb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lhb;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lhb;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lhb;->x:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lhb;->w:I

    .line 2
    .line 3
    iget-wide v1, p0, Lhb;->x:J

    .line 4
    .line 5
    iget-object p0, p0, Lhb;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgi1;

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lpv1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lpv1;->W:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lpv1;->I()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lpv1;->K()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lpv1;->P:Z

    .line 37
    .line 38
    iput-wide v1, p0, Lpv1;->S:J

    .line 39
    .line 40
    sget-object v0, Lau1;->d:Lau1;

    .line 41
    .line 42
    iput-object v0, p0, Lsf;->C:Lau1;

    .line 43
    .line 44
    iget-object v1, p0, Lpv1;->L:Ls30;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ls30;->c(Lau1;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lpv1;->J:Lv10;

    .line 50
    .line 51
    invoke-virtual {v0}, Lv10;->d()Lv10;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lc03;->n(Lv10;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpv1;->F()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lrk;

    .line 62
    .line 63
    iget-object p0, p0, Lrk;->x:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lmb;

    .line 66
    .line 67
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p0, v1, v2}, Lmb;->u(J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
