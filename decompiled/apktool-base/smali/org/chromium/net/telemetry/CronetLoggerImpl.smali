.class public Lorg/chromium/net/telemetry/CronetLoggerImpl;
.super Lorg/chromium/net/impl/CronetLogger;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field private static final TAG:Ljava/lang/String; = "CronetLoggerImpl"


# instance fields
.field private final mRateLimiter:Lorg/chromium/net/telemetry/RateLimiter;

.field private final mSamplesRateLimited:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 14
    new-instance v0, Lorg/chromium/net/telemetry/RateLimiter;

    invoke-direct {v0, p1}, Lorg/chromium/net/telemetry/RateLimiter;-><init>(I)V

    invoke-direct {p0, v0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;-><init>(Lorg/chromium/net/telemetry/RateLimiter;)V

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/telemetry/RateLimiter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/impl/CronetLogger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/chromium/net/telemetry/CronetLoggerImpl;->mSamplesRateLimited:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/chromium/net/telemetry/CronetLoggerImpl;->mRateLimiter:Lorg/chromium/net/telemetry/RateLimiter;

    .line 12
    .line 13
    return-void
.end method

.method private static convertToProtoConnectionCloseSource(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    return v1

    .line 10
    :cond_1
    return v0
.end method

.method private static convertToProtoCronetEngineBuilderInitializedAuthor(Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo$Author;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/telemetry/CronetLoggerImpl$1;->$SwitchMap$org$chromium$net$impl$CronetLogger$CronetEngineBuilderInitializedInfo$Author:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method private static convertToProtoCronetEngineBuilderInitializedSource(Lorg/chromium/net/impl/CronetLogger$CronetSource;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/telemetry/CronetLoggerImpl$1;->$SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    return v0
.end method

.method private static convertToProtoCronetEngineCreatedSource(Lorg/chromium/net/impl/CronetLogger$CronetSource;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/telemetry/CronetLoggerImpl$1;->$SwitchMap$org$chromium$net$impl$CronetLogger$CronetSource:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    return v0
.end method

.method private static convertToProtoCronetRequestTerminalState(Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo$RequestTerminalState;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/telemetry/CronetLoggerImpl$1;->$SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestTerminalState:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method private static convertToProtoFailureReason(Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo$RequestFailureReason;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/telemetry/CronetLoggerImpl$1;->$SwitchMap$org$chromium$net$impl$CronetLogger$CronetTrafficInfo$RequestFailureReason:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p0, 0x64

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method private static convertToProtoHttpCacheMode(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "Expected httpCacheMode to range from 0 to 3"

    .line 15
    .line 16
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    return v1

    .line 23
    :cond_3
    return v0
.end method


# virtual methods
.method public generateId()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x7ffffffffffffffdL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    :cond_0
    return-wide v0
.end method

.method public logCronetEngineBuilderInitializedInfo(Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    .line 4
    .line 5
    invoke-static {v1}, Lf72;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v3, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->cronetInitializationRef:J

    .line 9
    .line 10
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->author:Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo$Author;

    .line 11
    .line 12
    invoke-static {v1}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoCronetEngineBuilderInitializedAuthor(Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo$Author;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget v6, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->engineBuilderCreatedLatencyMillis:I

    .line 17
    .line 18
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->source:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 19
    .line 20
    invoke-static {v1}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoCronetEngineBuilderInitializedSource(Lorg/chromium/net/impl/CronetLogger$CronetSource;)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->creationSuccessful:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->fromBoolean(Ljava/lang/Boolean;)Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->apiVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getMajorVersion()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->apiVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getMinorVersion()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->apiVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getBuildVersion()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->apiVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getPatchVersion()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->implVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move v13, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getMajorVersion()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v13, v1

    .line 70
    :goto_0
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->implVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move v14, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getMinorVersion()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move v14, v1

    .line 81
    :goto_1
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->implVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move v15, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getBuildVersion()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v15, v1

    .line 92
    :goto_2
    iget-object v1, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->implVersion:Lorg/chromium/net/impl/CronetLogger$CronetVersion;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    :goto_3
    move/from16 v16, v2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getPatchVersion()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_3

    .line 104
    :goto_4
    iget v0, v0, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInitializedInfo;->uid:I

    .line 105
    .line 106
    const/16 v2, 0x2fa

    .line 107
    .line 108
    move/from16 v17, v0

    .line 109
    .line 110
    invoke-static/range {v2 .. v17}, Lorg/chromium/net/telemetry/CronetStatsLog;->write(IJIIIIIIIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v1, v0

    .line 119
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    throw v1
.end method

.method public logCronetEngineCreation(JLorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;Lorg/chromium/net/impl/CronetLogger$CronetVersion;Lorg/chromium/net/impl/CronetLogger$CronetSource;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->writeCronetEngineCreation(JLorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;Lorg/chromium/net/impl/CronetLogger$CronetVersion;Lorg/chromium/net/impl/CronetLogger$CronetSource;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public logCronetInitializedInfo(Lorg/chromium/net/impl/CronetLogger$CronetInitializedInfo;)V
    .locals 12

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "CronetLoggerImpl#logCronetInitializedInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lf72;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-wide v1, p1, Lorg/chromium/net/impl/CronetLogger$CronetInitializedInfo;->cronetInitializationRef:J

    .line 14
    .line 15
    iget v3, p1, Lorg/chromium/net/impl/CronetLogger$CronetInitializedInfo;->engineCreationLatencyMillis:I

    .line 16
    .line 17
    iget v4, p1, Lorg/chromium/net/impl/CronetLogger$CronetInitializedInfo;->engineAsyncLatencyMillis:I

    .line 18
    .line 19
    sget-object p0, Lorg/chromium/net/telemetry/OptionalBoolean;->UNSET:Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 p0, 0x0

    .line 26
    new-array v7, p0, [J

    .line 27
    .line 28
    new-array v8, p0, [J

    .line 29
    .line 30
    iget-object v9, p1, Lorg/chromium/net/impl/CronetLogger$CronetInitializedInfo;->cronetImplVersion:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p1, Lorg/chromium/net/impl/CronetLogger$CronetInitializedInfo;->source:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 33
    .line 34
    invoke-static {p0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoCronetEngineBuilderInitializedSource(Lorg/chromium/net/impl/CronetLogger$CronetSource;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/16 v0, 0x2fc

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-static/range {v0 .. v11}, Lorg/chromium/net/telemetry/CronetStatsLog;->write(IJIIII[J[JLjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    throw p0
.end method

.method public logCronetTrafficInfo(JLorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/chromium/net/telemetry/CronetLoggerImpl;->mRateLimiter:Lorg/chromium/net/telemetry/RateLimiter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/RateLimiter;->tryAcquire()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/chromium/net/telemetry/CronetLoggerImpl;->mSamplesRateLimited:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->writeCronetTrafficReported(JLorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public writeCronetEngineCreation(JLorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;Lorg/chromium/net/impl/CronetLogger$CronetVersion;Lorg/chromium/net/impl/CronetLogger$CronetSource;)V
    .locals 42

    .line 1
    :try_start_0
    const-string v0, "CronetLoggerImpl#writeCronetEngineCreation"

    .line 2
    .line 3
    invoke-static {v0}, Lf72;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v0, Lorg/chromium/net/telemetry/ExperimentalOptions;

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->getExperimentalOptions()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/chromium/net/telemetry/ExperimentalOptions;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getMajorVersion()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual/range {p4 .. p4}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getMinorVersion()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual/range {p4 .. p4}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getBuildVersion()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual/range {p4 .. p4}, Lorg/chromium/net/impl/CronetLogger$CronetVersion;->getPatchVersion()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static/range {p5 .. p5}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoCronetEngineCreatedSource(Lorg/chromium/net/impl/CronetLogger$CronetSource;)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->isBrotliEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->isHttp2Enabled()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->getHttpCacheMode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoHttpCacheMode(I)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->isPublicKeyPinningBypassForLocalTrustAnchorsEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->isQuicEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->isNetworkQualityEstimatorEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->getThreadPriority()I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getConnectionOptionsOption()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStoreServerConfigsInPropertiesOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getMaxServerConfigsStoredInPropertiesOption()I

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getIdleConnectionTimeoutSecondsOption()I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getGoawaySessionsOnIpChangeOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v21

    .line 95
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getCloseSessionsOnIpChangeOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v22

    .line 103
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getMigrateSessionsOnNetworkChangeV2Option()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 108
    .line 109
    .line 110
    move-result v23

    .line 111
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getMigrateSessionsEarlyV2()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 116
    .line 117
    .line 118
    move-result v24

    .line 119
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getDisableBidirectionalStreamsOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 124
    .line 125
    .line 126
    move-result v25

    .line 127
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getMaxTimeBeforeCryptoHandshakeSecondsOption()I

    .line 128
    .line 129
    .line 130
    move-result v26

    .line 131
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getMaxIdleTimeBeforeCryptoHandshakeSecondsOption()I

    .line 132
    .line 133
    .line 134
    move-result v27

    .line 135
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getEnableSocketRecvOptimizationOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 140
    .line 141
    .line 142
    move-result v28

    .line 143
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getAsyncDnsEnableOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 148
    .line 149
    .line 150
    move-result v29

    .line 151
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsEnableOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 156
    .line 157
    .line 158
    move-result v30

    .line 159
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsDelayMillisOption()I

    .line 160
    .line 161
    .line 162
    move-result v31

    .line 163
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsMaxExpiredTimeMillisOption()I

    .line 164
    .line 165
    .line 166
    move-result v32

    .line 167
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsMaxStaleUsesOption()I

    .line 168
    .line 169
    .line 170
    move-result v33

    .line 171
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsAllowOtherNetworkOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 176
    .line 177
    .line 178
    move-result v34

    .line 179
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsPersistToDiskOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 184
    .line 185
    .line 186
    move-result v35

    .line 187
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsPersistDelayMillisOption()I

    .line 188
    .line 189
    .line 190
    move-result v36

    .line 191
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getStaleDnsUseStaleOnNameNotResolvedOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 196
    .line 197
    .line 198
    move-result v37

    .line 199
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/ExperimentalOptions;->getDisableIpv6OnWifiOption()Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 204
    .line 205
    .line 206
    move-result v38

    .line 207
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->getCronetInitializationRef()J

    .line 208
    .line 209
    .line 210
    move-result-wide v39

    .line 211
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 212
    .line 213
    .line 214
    move-result v41

    .line 215
    const/16 v2, 0x2bf

    .line 216
    .line 217
    move-wide/from16 v3, p1

    .line 218
    .line 219
    invoke-static/range {v2 .. v41}, Lorg/chromium/net/telemetry/CronetStatsLog;->write(IJIIIIIZZIZZZILjava/lang/String;IIIIIIIIIIIIIIIIIIIIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :catch_0
    move-exception v0

    .line 227
    goto :goto_1

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 239
    :goto_1
    sget-object v1, Lorg/chromium/net/telemetry/CronetLoggerImpl;->TAG:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v3, "Failed to log CronetEngine:"

    .line 255
    .line 256
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-wide/from16 v3, p1

    .line 260
    .line 261
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, " creation: "

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_0
    return-void
.end method

.method public writeCronetTrafficReported(JLorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;I)V
    .locals 43

    .line 1
    :try_start_0
    const-string v0, "CronetLoggerImpl#writeCronetTrafficReported"

    .line 2
    .line 3
    invoke-static {v0}, Lf72;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getRequestHeaderSizeInBytes()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/chromium/net/telemetry/SizeBuckets;->calcRequestHeadersSizeBucket(J)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getRequestBodySizeInBytes()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lorg/chromium/net/telemetry/SizeBuckets;->calcRequestBodySizeBucket(J)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getResponseHeaderSizeInBytes()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lorg/chromium/net/telemetry/SizeBuckets;->calcResponseHeadersSizeBucket(J)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getResponseBodySizeInBytes()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lorg/chromium/net/telemetry/SizeBuckets;->calcResponseBodySizeBucket(J)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getResponseStatusCode()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getNegotiatedProtocol()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lorg/chromium/net/telemetry/Hash;->hash(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getHeadersLatency()Ljava/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lu2;->c(Ljava/time/Duration;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-int v12, v0

    .line 59
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getTotalLatency()Ljava/time/Duration;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lu2;->c(Ljava/time/Duration;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int v13, v0

    .line 68
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->wasConnectionMigrationAttempted()Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->didConnectionMigrationSucceed()Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getTerminalState()Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo$RequestTerminalState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoCronetRequestTerminalState(Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo$RequestTerminalState;)I

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getNonfinalUserCallbackExceptionCount()I

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getReadCount()I

    .line 89
    .line 90
    .line 91
    move-result v23

    .line 92
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getOnUploadReadCount()I

    .line 93
    .line 94
    .line 95
    move-result v24

    .line 96
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getIsBidiStream()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->fromBoolean(Ljava/lang/Boolean;)Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 109
    .line 110
    .line 111
    move-result v25

    .line 112
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getFinalUserCallbackThrew()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->fromBoolean(Ljava/lang/Boolean;)Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 125
    .line 126
    .line 127
    move-result v26

    .line 128
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getUid()I

    .line 129
    .line 130
    .line 131
    move-result v27

    .line 132
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getNetworkInternalErrorCode()I

    .line 133
    .line 134
    .line 135
    move-result v28

    .line 136
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getQuicErrorCode()I

    .line 137
    .line 138
    .line 139
    move-result v29

    .line 140
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getConnectionCloseSource()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoConnectionCloseSource(I)I

    .line 145
    .line 146
    .line 147
    move-result v30

    .line 148
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getFailureReason()Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo$RequestFailureReason;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoFailureReason(Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo$RequestFailureReason;)I

    .line 153
    .line 154
    .line 155
    move-result v31

    .line 156
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getIsSocketReused()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->fromBoolean(Ljava/lang/Boolean;)Lorg/chromium/net/telemetry/OptionalBoolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lorg/chromium/net/telemetry/OptionalBoolean;->getValue()I

    .line 169
    .line 170
    .line 171
    move-result v32

    .line 172
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getCronetVersion()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v33

    .line 176
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getCronetSource()Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lorg/chromium/net/telemetry/CronetLoggerImpl;->convertToProtoCronetEngineBuilderInitializedSource(Lorg/chromium/net/impl/CronetLogger$CronetSource;)I

    .line 181
    .line 182
    .line 183
    move-result v34

    .line 184
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getTimeToEstablishDNSMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v35

    .line 188
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getTimeToEstablishSSLMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v37

    .line 192
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getTimeToConnectMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v39

    .line 196
    invoke-virtual/range {p3 .. p3}, Lorg/chromium/net/impl/CronetLogger$CronetTrafficInfo;->getTimeToSendFirstByteMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v41

    .line 200
    const/16 v2, 0x2c0

    .line 201
    .line 202
    const-wide/16 v19, -0x1

    .line 203
    .line 204
    const-wide/16 v21, -0x1

    .line 205
    .line 206
    move-wide/from16 v3, p1

    .line 207
    .line 208
    move/from16 v16, p4

    .line 209
    .line 210
    invoke-static/range {v2 .. v42}, Lorg/chromium/net/telemetry/CronetStatsLog;->write(IJIIIIIJIIZZIIIJJIIIIIIIIIILjava/lang/String;IJJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object v1, v0

    .line 223
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 232
    :goto_1
    iget-object v1, v1, Lorg/chromium/net/telemetry/CronetLoggerImpl;->mSamplesRateLimited:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 233
    .line 234
    move/from16 v2, p4

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 237
    .line 238
    .line 239
    sget-object v1, Lorg/chromium/net/telemetry/CronetLoggerImpl;->TAG:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v3, "Failed to log cronet traffic sample for CronetEngine "

    .line 255
    .line 256
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-wide/from16 v3, p1

    .line 260
    .line 261
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, ": "

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_0
    return-void
.end method
