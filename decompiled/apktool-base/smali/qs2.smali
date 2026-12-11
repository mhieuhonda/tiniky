.class public final Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lti1;
.implements Lps2;
.implements Lf91;
.implements Lz3;


# instance fields
.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lee3;Le91;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lqs2;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lqs2;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs2;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p0, p1, Lt6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Llr0;

    .line 2
    .line 3
    iget-object p0, p0, Lqs2;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p1, Llr0;->c:Lmr0;

    .line 9
    .line 10
    iget-object v0, v0, Lmr0;->h:Lju1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "FlutterGeolocator"

    .line 15
    .line 16
    const-string v0, "LocationCallback was called with empty locationResult or no positionChangedCallback was registered."

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Llr0;->c:Lmr0;

    .line 22
    .line 23
    iget-object v0, p0, Lmr0;->c:Lv41;

    .line 24
    .line 25
    iget-object p0, p0, Lmr0;->b:Llr0;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lv41;->e(Llr0;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Llr0;->c:Lmr0;

    .line 31
    .line 32
    iget-object p0, p0, Lmr0;->g:Lwd0;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-interface {p0, v0}, Lwd0;->onError(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/location/LocationResult;->w:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/location/Location;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :goto_1
    if-nez p0, :cond_3

    .line 64
    .line 65
    monitor-exit p1

    .line 66
    return-void

    .line 67
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p1, Llr0;->a:Lpa1;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "geolocator_use_mslAltitude"

    .line 87
    .line 88
    iget-object v2, p1, Llr0;->a:Lpa1;

    .line 89
    .line 90
    iget-boolean v2, v2, Lpa1;->e:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v0, p1, Llr0;->c:Lmr0;

    .line 96
    .line 97
    iget-object v0, v0, Lmr0;->d:Lim1;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lim1;->a(Landroid/location/Location;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Llr0;->c:Lmr0;

    .line 103
    .line 104
    iget-object v0, v0, Lmr0;->h:Lju1;

    .line 105
    .line 106
    invoke-interface {v0, p0}, Lju1;->a(Landroid/location/Location;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p1

    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    throw p0
.end method

.method public b(Landroid/net/Uri;)Lzx;
    .locals 2

    .line 1
    new-instance v0, Lgh2;

    .line 2
    .line 3
    iget-object p0, p0, Lqs2;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1, p0}, Li8;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c(ILjava/lang/Object;Ldb3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqs2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt6;

    .line 4
    .line 5
    check-cast p2, Ly83;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lt6;->x(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ly83;->c(Ldb3;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lt6;->z(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Ldb3;->h(Ljava/lang/Object;Lqs2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqs2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Ly3;

    .line 6
    .line 7
    iget-object v0, p1, Ly3;->x:Landroid/content/Intent;

    .line 8
    .line 9
    iget p1, p1, Ly3;->w:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    const-string v3, "ProxyBillingActivityV2"

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "External offer flow finished with resultCode: "

    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x86

    .line 49
    .line 50
    const-string v4, "INTERNAL_LOG_ERROR_REASON"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "External offer flow finished with error resultCode: "

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 70
    .line 71
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v0, v3}, La53;->e(Landroid/content/Intent;Ljava/lang/String;)Lzg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Lzg;->a:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->Y:Landroid/os/ResultReceiver;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v0, "External offer flow result receiver is null"

    .line 89
    .line 90
    invoke-static {v3, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "External offer flow finished with billing responseCode: "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, p1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public i(Ll92;)Lsi1;
    .locals 0

    .line 1
    new-instance p1, Lrs2;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lrs2;-><init>(Lps2;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
