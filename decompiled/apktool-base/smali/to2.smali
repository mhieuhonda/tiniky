.class public final Lto2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljk1;


# direct methods
.method public constructor <init>(Ljk1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lto2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lto2;->x:Ljk1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljk1;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lto2;->w:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto2;->x:Ljk1;

    return-void
.end method

.method public constructor <init>(Ljk1;Ljava/lang/Exception;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lto2;->w:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto2;->x:Ljk1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lto2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lto2;->x:Ljk1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyg;

    .line 12
    .line 13
    iget-object p0, p0, Lyg;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgi1;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lyg;

    .line 24
    .line 25
    iget-object v0, p0, Lyg;->z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lji1;

    .line 28
    .line 29
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "updateProgress"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lyg;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Lyg;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lb02;->y(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "isCancel"

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lyg;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lgi1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lyg;->x:Z

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    iget-object p0, p0, Lyg;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_1
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lyg;

    .line 89
    .line 90
    iget-object p0, p0, Lyg;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lgi1;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
