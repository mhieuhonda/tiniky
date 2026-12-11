.class public final Lz50;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz50;->x:I

    .line 2
    .line 3
    iput-object p2, p0, Lz50;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lz50;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lz50;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz50;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lz50;->y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lze2;

    .line 12
    .line 13
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcy2;

    .line 16
    .line 17
    check-cast v2, Lkn0;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lcy2;->b(Lkn0;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lhr2;->a:Lhr2;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v2, Lwu1;

    .line 40
    .line 41
    iget-object v0, v2, Lwu1;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, ".preferences_pb"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v2, "datastore/"

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    check-cast p0, Lc60;

    .line 70
    .line 71
    iget-object v0, p0, Lc60;->h:Lk5;

    .line 72
    .line 73
    iget-object v0, v0, Lk5;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcm2;

    .line 76
    .line 77
    check-cast v2, Lpo2;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-object p0, p0, Lc60;->h:Lk5;

    .line 90
    .line 91
    invoke-virtual {p0}, Lk5;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/16 v6, 0x64

    .line 96
    .line 97
    add-long/2addr v4, v6

    .line 98
    cmp-long p0, v2, v4

    .line 99
    .line 100
    if-lez p0, :cond_0

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
