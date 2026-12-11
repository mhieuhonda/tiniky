.class final Lorg/webrtc/PlatformCertificateVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field private static final TAG:Ljava/lang/String; = "PlatformCertificateVerifier"

.field private static certificateFactory:Ljava/security/cert/CertificateFactory;

.field private static initialized:Z

.field private static trustManager:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static declared-synchronized initialize()Z
    .locals 9

    .line 1
    const-class v0, Lorg/webrtc/PlatformCertificateVerifier;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/webrtc/PlatformCertificateVerifier;->initialized:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lorg/webrtc/PlatformCertificateVerifier;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lorg/webrtc/PlatformCertificateVerifier;->certificateFactory:Ljava/security/cert/CertificateFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_5

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v2

    .line 24
    :cond_1
    :try_start_1
    sput-boolean v3, Lorg/webrtc/PlatformCertificateVerifier;->initialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_2
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    array-length v5, v4

    .line 43
    move v6, v2

    .line 44
    :goto_1
    if-ge v6, v5, :cond_3

    .line 45
    .line 46
    aget-object v7, v4, v6

    .line 47
    .line 48
    instance-of v8, v7, Ljavax/net/ssl/X509TrustManager;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    check-cast v7, Ljavax/net/ssl/X509TrustManager;

    .line 53
    .line 54
    sput-object v7, Lorg/webrtc/PlatformCertificateVerifier;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    const-string v4, "X.509"

    .line 63
    .line 64
    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sput-object v4, Lorg/webrtc/PlatformCertificateVerifier;->certificateFactory:Ljava/security/cert/CertificateFactory;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :goto_3
    :try_start_3
    const-string v5, "PlatformCertificateVerifier"

    .line 72
    .line 73
    const-string v6, "Could not reach the platform trust store"

    .line 74
    .line 75
    invoke-static {v5, v6, v4}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lorg/webrtc/PlatformCertificateVerifier;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    sput-object v1, Lorg/webrtc/PlatformCertificateVerifier;->certificateFactory:Ljava/security/cert/CertificateFactory;

    .line 81
    .line 82
    :goto_4
    sget-object v1, Lorg/webrtc/PlatformCertificateVerifier;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v1, Lorg/webrtc/PlatformCertificateVerifier;->certificateFactory:Ljava/security/cert/CertificateFactory;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_4
    monitor-exit v0

    .line 92
    return v2

    .line 93
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw v1
.end method

.method public static verifyServerChain([[B)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lorg/webrtc/PlatformCertificateVerifier;->initialize()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v1, Lorg/webrtc/PlatformCertificateVerifier;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 15
    .line 16
    sget-object v2, Lorg/webrtc/PlatformCertificateVerifier;->certificateFactory:Ljava/security/cert/CertificateFactory;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    array-length v4, p0

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    array-length v4, p0

    .line 30
    move v5, v0

    .line 31
    :goto_0
    if-ge v5, v4, :cond_2

    .line 32
    .line 33
    aget-object v6, p0, v5

    .line 34
    .line 35
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-array p0, v0, [Ljava/security/cert/X509Certificate;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, [Ljava/security/cert/X509Certificate;

    .line 61
    .line 62
    aget-object v2, p0, v0

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string v2, "RSA"

    .line 75
    .line 76
    :cond_3
    invoke-interface {v1, p0, v2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v1, "Peer certificate chain was rejected by the platform trust store: "

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, "PlatformCertificateVerifier"

    .line 92
    .line 93
    invoke-static {v1, p0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return v0
.end method
