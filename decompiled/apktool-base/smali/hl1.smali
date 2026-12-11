.class public final synthetic Lhl1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lp32;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lp32;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhl1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lhl1;->x:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lhl1;->y:Lp32;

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
    .locals 8

    .line 1
    iget v0, p0, Lhl1;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lhl1;->y:Lp32;

    .line 4
    .line 5
    iget-object p0, p0, Lhl1;->x:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "status"

    .line 11
    .line 12
    const-string v2, "ringing"

    .line 13
    .line 14
    sget-object v3, Lil1;->a:Landroid/os/Handler;

    .line 15
    .line 16
    :try_start_0
    sget-object v3, Ljl1;->a:Ljl1;

    .line 17
    .line 18
    invoke-static {p0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v2}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, v1, Lp32;->e:J

    .line 32
    .line 33
    iget-object v7, v1, Lp32;->a:Ljava/lang/String;

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-gez v3, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lil1;->h(Landroid/content/Context;)Lp32;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, v3, Lp32;->a:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    invoke-static {v3, v7}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    :try_start_1
    invoke-static {v1, v0}, Lil1;->c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {p0, v7}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    :cond_2
    const-wide/16 v3, 0xbb8

    .line 74
    .line 75
    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_2
    :cond_3
    :goto_2
    return-void

    .line 80
    :pswitch_0
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v0, v1, Lp32;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
