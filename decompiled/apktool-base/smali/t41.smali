.class public final Lt41;
.super Lg00;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt41;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Landroid/os/Looper;Lp6;Ljava/lang/Object;Lcv0;Ldv0;)Lh6;
    .locals 7

    .line 1
    iget v0, p0, Lt41;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lg00;->d(Landroid/content/Context;Landroid/os/Looper;Lp6;Ljava/lang/Object;Lcv0;Ldv0;)Lh6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 16
    .line 17
    new-instance v0, Lo23;

    .line 18
    .line 19
    move-object v5, p5

    .line 20
    check-cast v5, Lu03;

    .line 21
    .line 22
    move-object v6, p6

    .line 23
    check-cast v6, Lu03;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lo23;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lu03;Lu03;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    check-cast v4, Ln23;

    .line 34
    .line 35
    new-instance v0, Lm23;

    .line 36
    .line 37
    move-object v5, p5

    .line 38
    check-cast v5, Lu03;

    .line 39
    .line 40
    move-object v6, p6

    .line 41
    check-cast v6, Lu03;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lm23;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Ln23;Lu03;Lu03;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/ClassCastException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_4
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    check-cast p4, Lgc2;

    .line 60
    .line 61
    new-instance v0, Lec2;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, v3, Lp6;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    new-instance v4, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    .line 80
    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 99
    .line 100
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 104
    .line 105
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 115
    .line 116
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 120
    .line 121
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 125
    .line 126
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 130
    .line 131
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    move-object v5, p5

    .line 135
    move-object v6, p6

    .line 136
    invoke-direct/range {v0 .. v6}, Lec2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Landroid/os/Bundle;Lcv0;Ldv0;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroid/content/Context;Landroid/os/Looper;Lp6;Ljava/lang/Object;Lu03;Lu03;)Lh6;
    .locals 8

    .line 1
    iget v0, p0, Lt41;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lg00;->e(Landroid/content/Context;Landroid/os/Looper;Lp6;Ljava/lang/Object;Lu03;Lu03;)Lh6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object p0, p4

    .line 12
    move-object p4, p3

    .line 13
    move-object p3, p2

    .line 14
    move-object p2, p1

    .line 15
    check-cast p0, Lf6;

    .line 16
    .line 17
    new-instance p1, Lt73;

    .line 18
    .line 19
    invoke-direct/range {p1 .. p6}, Lt73;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Lu03;Lu03;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    move-object p0, p4

    .line 24
    move-object p4, p3

    .line 25
    move-object p3, p2

    .line 26
    move-object p2, p1

    .line 27
    check-cast p0, Ly13;

    .line 28
    .line 29
    new-instance p1, Lq23;

    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, Lq23;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Lu03;Lu03;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_3
    move-object p0, p4

    .line 36
    move-object p4, p3

    .line 37
    move-object p3, p2

    .line 38
    move-object p2, p1

    .line 39
    check-cast p0, La33;

    .line 40
    .line 41
    new-instance p1, Lc23;

    .line 42
    .line 43
    invoke-direct/range {p1 .. p6}, Lc23;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Lu03;Lu03;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_4
    move-object p0, p4

    .line 48
    move-object p4, p3

    .line 49
    move-object p3, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object v4, p0

    .line 52
    check-cast v4, Lhk2;

    .line 53
    .line 54
    new-instance v0, Lt13;

    .line 55
    .line 56
    move-object v1, p2

    .line 57
    move-object v2, p3

    .line 58
    move-object v3, p4

    .line 59
    move-object v5, p5

    .line 60
    move-object v6, p6

    .line 61
    invoke-direct/range {v0 .. v6}, Lt13;-><init>(Landroid/content/Context;Landroid/os/Looper;Lp6;Lhk2;Lu03;Lu03;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_5
    move-object p0, p4

    .line 66
    move-object p4, p3

    .line 67
    move-object p3, p2

    .line 68
    move-object p2, p1

    .line 69
    check-cast p0, Lf6;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Ld32;

    .line 81
    .line 82
    const/16 v3, 0x17d

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v1, p2

    .line 86
    move-object v2, p3

    .line 87
    move-object v4, p4

    .line 88
    move-object v5, p5

    .line 89
    move-object v6, p6

    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILp6;Lcv0;Ldv0;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_6
    move-object p0, p4

    .line 95
    move-object p4, p3

    .line 96
    move-object p3, p2

    .line 97
    move-object p2, p1

    .line 98
    check-cast p0, Lf6;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Le11;

    .line 110
    .line 111
    const/16 v3, 0x160

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v1, p2

    .line 115
    move-object v2, p3

    .line 116
    move-object v4, p4

    .line 117
    move-object v5, p5

    .line 118
    move-object v6, p6

    .line 119
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILp6;Lcv0;Ldv0;I)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
