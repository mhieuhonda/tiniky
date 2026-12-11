.class public final Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljs0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ljs0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget p1, p0, Ljs0;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "BillingClientTesting"

    .line 7
    .line 8
    const-string v0, "Billing Override Service connected."

    .line 9
    .line 10
    invoke-static {p1, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljs0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf73;

    .line 16
    .line 17
    sget p1, Ly33;->d:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 24
    .line 25
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lf43;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    check-cast p1, Lf43;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lx33;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, p2, p1, v1}, Ln03;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    iput-object p1, p0, Lf73;->L:Lf43;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    iput p1, p0, Lf73;->K:I

    .line 48
    .line 49
    const/16 p1, 0x1a

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lf73;->X(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    instance-of p1, p2, Lis0;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Ljs0;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lks0;

    .line 62
    .line 63
    check-cast p2, Lis0;

    .line 64
    .line 65
    iget-object p1, p2, Lis0;->c:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 66
    .line 67
    iput-object p1, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 68
    .line 69
    iget-object p2, p0, Lks0;->x:Lgs0;

    .line 70
    .line 71
    iput-object p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->B:Lgs0;

    .line 72
    .line 73
    iget p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    iput p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "Flutter engine connected. Connected engine count "

    .line 82
    .line 83
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v0, "FlutterGeolocator"

    .line 96
    .line 97
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lks0;->B:Lgr;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    iput-object p1, p0, Lgr;->A:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget p1, p0, Ljs0;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p1, "BillingClientTesting"

    .line 8
    .line 9
    const-string v1, "Billing Override Service disconnected."

    .line 10
    .line 11
    invoke-static {p1, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljs0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lf73;

    .line 17
    .line 18
    iput-object v0, p0, Lf73;->L:Lf43;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lf73;->K:I

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Ljs0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lks0;

    .line 27
    .line 28
    iget-object p1, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iput-object v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:Landroid/app/Activity;

    .line 33
    .line 34
    iput-object v0, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
