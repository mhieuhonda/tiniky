.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/tiniky/social/IncomingCallService;

.field public final synthetic y:Lp32;


# direct methods
.method public synthetic constructor <init>(Lcom/tiniky/social/IncomingCallService;Lp32;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh31;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lh31;->x:Lcom/tiniky/social/IncomingCallService;

    .line 4
    .line 5
    iput-object p2, p0, Lh31;->y:Lp32;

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
    iget v0, p0, Lh31;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh31;->x:Lcom/tiniky/social/IncomingCallService;

    .line 7
    .line 8
    iget-object p0, p0, Lh31;->y:Lp32;

    .line 9
    .line 10
    sget v1, Lcom/tiniky/social/IncomingCallService;->G:I

    .line 11
    .line 12
    const-string v1, "ringing"

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, v1}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "status"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput-boolean p0, v0, Lcom/tiniky/social/IncomingCallService;->F:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lh31;->x:Lcom/tiniky/social/IncomingCallService;

    .line 32
    .line 33
    iget-object p0, p0, Lh31;->y:Lp32;

    .line 34
    .line 35
    sget v1, Lcom/tiniky/social/IncomingCallService;->G:I

    .line 36
    .line 37
    sget-object v1, Lil1;->a:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object p0, p0, Lp32;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
