.class public final Lcom/tiniky/social/TinikyConnectionService;
.super Landroid/telecom/ConnectionService;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final w:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lp32;->h:Li02;

    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "ring"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string p2, "{}"

    .line 21
    .line 22
    :cond_0
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, La02;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lp32;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    const/4 p2, 0x1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p0, Landroid/telecom/DisconnectCause;

    .line 39
    .line 40
    invoke-direct {p0, p2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    iget-object v0, p1, Lp32;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljm2;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Ljm2;-><init>(Lcom/tiniky/social/TinikyConnectionService;Lp32;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lgb0;->n(Ljm2;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "tiniky:"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0, p2}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lp32;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p0, p2}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p0, p1, Lp32;->d:Z

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    :goto_1
    invoke-virtual {v1, p0}, Landroid/telecom/Connection;->setVideoState(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/telecom/Connection;->setRinging()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lil1;->h(Landroid/content/Context;)Lp32;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lil1;->e(Landroid/content/Context;Lp32;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
