.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcv;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lcv;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcv;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcv;->w:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    const-string v2, "EXTRA_FLOW_PENDING_INTENT"

    .line 6
    .line 7
    const-class v3, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lcv;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lcv;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lxw0;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Lnk1;

    .line 21
    .line 22
    sget-object v0, Lxw0;->d:Lxu1;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v4}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v4}, Lxw0;->d(Lnk1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Landroid/os/CancellationSignal;

    .line 33
    .line 34
    check-cast v4, Lnv;

    .line 35
    .line 36
    iget-object v0, v4, Lnv;->c:Landroid/content/Context;

    .line 37
    .line 38
    check-cast p1, Landroid/app/PendingIntent;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v5, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v5, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v4, Lnv;->g:Lev;

    .line 61
    .line 62
    const-string v6, "SIGN_IN_INTENT"

    .line 63
    .line 64
    invoke-static {v3, v5, v6}, Lhv;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v4}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lc6;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-direct {p1, v0, v4}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1

    .line 101
    :pswitch_1
    check-cast p0, Landroid/os/CancellationSignal;

    .line 102
    .line 103
    check-cast v4, Lfv;

    .line 104
    .line 105
    iget-object v0, v4, Lfv;->c:Landroid/content/Context;

    .line 106
    .line 107
    check-cast p1, Lpg;

    .line 108
    .line 109
    sget-object v5, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v5, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v5, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v4, Lfv;->g:Lev;

    .line 127
    .line 128
    const-string v6, "BEGIN_SIGN_IN"

    .line 129
    .line 130
    invoke-static {v3, v5, v6}, Lhv;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lpg;->w:Landroid/app/PendingIntent;

    .line 134
    .line 135
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_1
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v4}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lc6;

    .line 159
    .line 160
    const/16 v0, 0x9

    .line 161
    .line 162
    invoke-direct {p1, v0, v4}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
