.class public final Llv;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbv;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "credential"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljv;->h(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Llv;->a:Landroid/credentials/CredentialManager;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llv;->a:Landroid/credentials/CredentialManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onClearCredential(Ltn;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V
    .locals 0

    .line 1
    const-string p1, "CredManProvService"

    .line 2
    .line 3
    const-string p2, "In CredentialProviderFrameworkImpl onClearCredential"

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    check-cast p4, Lq32;

    .line 9
    .line 10
    iget-object p0, p0, Llv;->a:Landroid/credentials/CredentialManager;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lrn;

    .line 15
    .line 16
    const-string p1, "Your device doesn\'t support credential manager"

    .line 17
    .line 18
    const-string p2, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lrn;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p4, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lkv;

    .line 28
    .line 29
    invoke-direct {p1, p4}, Lkv;-><init>(Lq32;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lx1;->B()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lx1;->f(Landroid/os/Bundle;)Landroid/credentials/ClearCredentialStateRequest;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-static {p0, p2, p3, p1}, Lx1;->w(Landroid/credentials/CredentialManager;Landroid/credentials/ClearCredentialStateRequest;Ljava/util/concurrent/ExecutorService;Landroid/os/OutcomeReceiver;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onGetCredential(Landroid/content/Context;Lws0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p5, Lme0;

    .line 5
    .line 6
    iget-object p3, p0, Llv;->a:Landroid/credentials/CredentialManager;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    new-instance p0, Lct0;

    .line 11
    .line 12
    const-string p1, "Your device doesn\'t support credential manager"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lct0;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p0}, Lzu;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lkv;

    .line 22
    .line 23
    invoke-direct {v0, p5, p0}, Lkv;-><init>(Lme0;Llv;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lx1;->C()V

    .line 30
    .line 31
    .line 32
    new-instance p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p5, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, p5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string p5, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 44
    .line 45
    invoke-virtual {p0, p5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string p5, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, p5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lx1;->k(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p2, p2, Lws0;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_1

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    check-cast p5, Ldt0;

    .line 75
    .line 76
    invoke-static {}, Lx1;->D()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, p5, Ldt0;->a:Landroid/os/Bundle;

    .line 83
    .line 84
    iget-object v2, p5, Ldt0;->b:Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lx1;->i(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CredentialOption$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljv;->i(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object p5, p5, Ldt0;->c:Ljava/util/Set;

    .line 95
    .line 96
    invoke-static {v1, p5}, Lx1;->h(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-static {p5}, Lx1;->j(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    invoke-static {p0, p5}, Lx1;->x(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {p0}, Lx1;->l(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    invoke-static {p3, p1, p0, p4, v0}, Ljv;->r(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Ljava/util/concurrent/ExecutorService;Landroid/os/OutcomeReceiver;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
