.class public Lks0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lw3;


# instance fields
.field public A:Lgr;

.field public B:Lgr;

.field public final C:Ljs0;

.field public D:Lb21;

.field public E:Lx3;

.field public final w:Lgq1;

.field public final x:Lgs0;

.field public final y:Lka1;

.field public z:Lcom/baseflow/geolocator/GeolocatorLocationService;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljs0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Ljs0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lks0;->C:Ljs0;

    .line 11
    .line 12
    const-class v0, Lgq1;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lgq1;->z:Lgq1;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lgq1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lgq1;->z:Lgq1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_5

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lgq1;->z:Lgq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    iput-object v1, p0, Lks0;->w:Lgq1;

    .line 33
    .line 34
    const-class v1, Lgs0;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_1
    sget-object v0, Lgs0;->x:Lgs0;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lgs0;

    .line 42
    .line 43
    invoke-direct {v0}, Lgs0;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lgs0;->x:Lgs0;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    sget-object v0, Lgs0;->x:Lgs0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    iput-object v0, p0, Lks0;->x:Lgs0;

    .line 55
    .line 56
    const-class v0, Lka1;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_2
    sget-object v1, Lka1;->x:Lka1;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lka1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, v2}, Lka1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lka1;->x:Lka1;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_2
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_2
    sget-object v1, Lka1;->x:Lka1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    iput-object v1, p0, Lks0;->y:Lka1;

    .line 78
    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    throw p0

    .line 82
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw p0

    .line 84
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    throw p0
.end method


# virtual methods
.method public final onAttachedToActivity(Lx3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lks0;->E:Lx3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lks0;->x:Lgs0;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lgr;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lgr;->c(Lfu1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lks0;->E:Lx3;

    .line 14
    .line 15
    check-cast v0, Lgr;

    .line 16
    .line 17
    iget-object v0, v0, Lgr;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v1, p0, Lks0;->w:Lgq1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lks0;->A:Lgr;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lgr;

    .line 32
    .line 33
    iget-object v1, v1, Lgr;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lxo0;

    .line 36
    .line 37
    iput-object v1, v0, Lgr;->B:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lks0;->B:Lgr;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Lgr;

    .line 44
    .line 45
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lxo0;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lgr;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lla1;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lgr;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lhe0;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lgr;->j(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object p1, v0, Lgr;->z:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lks0;->E:Lx3;

    .line 74
    .line 75
    check-cast p0, Lgr;

    .line 76
    .line 77
    iget-object p0, p0, Lgr;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lxo0;

    .line 80
    .line 81
    iput-object p0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:Landroid/app/Activity;

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 8

    .line 1
    new-instance v0, Lgr;

    .line 2
    .line 3
    iget-object v1, p0, Lks0;->y:Lka1;

    .line 4
    .line 5
    iget-object v2, p0, Lks0;->w:Lgq1;

    .line 6
    .line 7
    iget-object v3, p0, Lks0;->x:Lgs0;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lgr;-><init>(Lgq1;Lgs0;Lka1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lks0;->A:Lgr;

    .line 13
    .line 14
    iget-object v1, p1, Lxm0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 17
    .line 18
    iget-object v4, v0, Lgr;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lji1;

    .line 21
    .line 22
    const-string v5, "Tried to stop listening when no MethodChannel had been initialized."

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const-string v4, "Setting a method call handler before the last was disposed."

    .line 28
    .line 29
    const-string v7, "MethodCallHandlerImpl"

    .line 30
    .line 31
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lgr;->C:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lji1;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4, v6}, Lji1;->b(Lhi1;)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lgr;->C:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    :goto_0
    new-instance v4, Lji1;

    .line 50
    .line 51
    const-string v7, "flutter.baseflow.com/geolocator_android"

    .line 52
    .line 53
    invoke-direct {v4, p1, v7}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v0, Lgr;->C:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lji1;->b(Lhi1;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lgr;->A:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Lgr;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Lgr;-><init>(Lgq1;Lgs0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lks0;->B:Lgr;

    .line 69
    .line 70
    iget-object v2, v0, Lgr;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lhe0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const-string v4, "Setting a event call handler before the last was disposed."

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string v2, "FlutterGeolocator"

    .line 80
    .line 81
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lgr;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lhe0;

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v0, v3}, Lgr;->j(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lgr;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lhe0;

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lhe0;->a(Lge0;)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v0, Lgr;->x:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_3
    :goto_1
    new-instance v2, Lhe0;

    .line 107
    .line 108
    const-string v5, "flutter.baseflow.com/geolocator_updates_android"

    .line 109
    .line 110
    invoke-direct {v2, p1, v5}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lgr;->x:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lhe0;->a(Lge0;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lgr;->y:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v0, Lb21;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    invoke-direct {v0, v2, v3}, Lb21;-><init>(IZ)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lks0;->D:Lb21;

    .line 127
    .line 128
    iput-object v1, v0, Lb21;->y:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v2, v0, Lb21;->z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lhe0;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    const-string v2, "LocationServiceHandler"

    .line 137
    .line 138
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lb21;->z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lhe0;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget-object v2, v0, Lb21;->y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Landroid/content/Context;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v3, v0, Lb21;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lsa1;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v2, v0, Lb21;->z:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lhe0;

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lhe0;->a(Lge0;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, v0, Lb21;->z:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_6
    :goto_2
    new-instance v2, Lhe0;

    .line 173
    .line 174
    const-string v3, "flutter.baseflow.com/geolocator_service_updates_android"

    .line 175
    .line 176
    invoke-direct {v2, p1, v3}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lb21;->z:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lhe0;->a(Lge0;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lb21;->y:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance p1, Landroid/content/Intent;

    .line 187
    .line 188
    const-class v0, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 189
    .line 190
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lks0;->C:Ljs0;

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-virtual {v1, p1, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lks0;->E:Lx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lgr;

    .line 6
    .line 7
    iget-object v0, v0, Lgr;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v1, p0, Lks0;->x:Lgs0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lks0;->E:Lx3;

    .line 17
    .line 18
    check-cast v0, Lgr;

    .line 19
    .line 20
    iget-object v0, v0, Lgr;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, p0, Lks0;->w:Lgq1;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lks0;->A:Lgr;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-object v1, v0, Lgr;->B:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lks0;->B:Lgr;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lgr;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lla1;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v0, Lgr;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lhe0;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Lgr;->j(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object v1, v0, Lgr;->z:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iput-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:Landroid/app/Activity;

    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lks0;->E:Lx3;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iput-object v1, p0, Lks0;->E:Lx3;

    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lks0;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lxm0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 4
    .line 5
    const-string v1, "FlutterGeolocator"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Flutter engine disconnected. Connected engine count "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:I

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lks0;->C:Ljs0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lks0;->A:Lgr;

    .line 40
    .line 41
    const-string v0, "Tried to stop listening when no MethodChannel had been initialized."

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v3, p1, Lgr;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lji1;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string p1, "MethodCallHandlerImpl"

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3, v2}, Lji1;->b(Lhi1;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p1, Lgr;->C:Ljava/lang/Object;

    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lks0;->A:Lgr;

    .line 64
    .line 65
    iput-object v2, p1, Lgr;->B:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, p0, Lks0;->A:Lgr;

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lks0;->B:Lgr;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object v3, p1, Lgr;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lhe0;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lgr;->j(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lgr;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lhe0;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lhe0;->a(Lge0;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p1, Lgr;->x:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_1
    iget-object p1, p0, Lks0;->B:Lgr;

    .line 97
    .line 98
    iput-object v2, p1, Lgr;->A:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, p0, Lks0;->B:Lgr;

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lks0;->D:Lb21;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iput-object v2, p1, Lb21;->y:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v0, p1, Lb21;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lhe0;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v0, p1, Lb21;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lhe0;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lhe0;->a(Lge0;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p1, Lb21;->z:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_2
    iput-object v2, p0, Lks0;->D:Lb21;

    .line 125
    .line 126
    :cond_6
    iget-object p0, p0, Lks0;->z:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    iput-object v2, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->A:Landroid/app/Activity;

    .line 131
    .line 132
    :cond_7
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lks0;->onAttachedToActivity(Lx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
