.class public final synthetic Lzb1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lgi1;

.field public final synthetic w:Lcom/tiniky/social/MainActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tiniky/social/MainActivity;Ljava/lang/String;ZLjava/lang/String;Lgi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb1;->w:Lcom/tiniky/social/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lzb1;->x:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzb1;->y:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzb1;->z:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzb1;->A:Lgi1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzb1;->w:Lcom/tiniky/social/MainActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lzb1;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lzb1;->y:Z

    .line 6
    .line 7
    iget-object v3, p0, Lzb1;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lzb1;->A:Lgi1;

    .line 10
    .line 11
    sget v4, Lcom/tiniky/social/MainActivity;->i0:I

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v3, v2}, Lcom/tiniky/social/MainActivity;->C(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lwa;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, v2}, Lwa;-><init>(Lgi1;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v1

    .line 30
    new-instance v2, Lac1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v1, v3}, Lac1;-><init>(Lgi1;Ljava/lang/Exception;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
