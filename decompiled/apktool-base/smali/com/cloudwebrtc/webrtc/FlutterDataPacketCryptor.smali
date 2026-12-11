.class Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field private static final TAG:Ljava/lang/String; = "FlutterDataPacketCryptor"


# instance fields
.field private final dataCryptos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/webrtc/DataPacketCryptor;",
            ">;"
        }
    .end annotation
.end field

.field private final frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataCryptos:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

    .line 12
    .line 13
    return-void
.end method

.method private createDataPacketCryptor(Ljava/util/Map;Lii1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "keyProviderId"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;->getKeyProvider(Ljava/lang/String;)Lorg/webrtc/FrameCryptorKeyProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "createDataPacketCryptorFailed"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "keyProvider not found"

    .line 21
    .line 22
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v3, "algorithm"

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    const-string p0, "algorithm is null"

    .line 35
    .line 36
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v3, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->frameCryptor:Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lcom/cloudwebrtc/webrtc/FlutterRTCFrameCryptor;->frameCryptorAlgorithmFromInt(I)Lorg/webrtc/FrameCryptorAlgorithm;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lorg/webrtc/DataPacketCryptorFactory;->createDataPacketCryptor(Lorg/webrtc/FrameCryptorAlgorithm;Lorg/webrtc/FrameCryptorKeyProvider;)Lorg/webrtc/DataPacketCryptor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-string p0, "createDataPacketCryptor failed"

    .line 63
    .line 64
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataCryptos:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance p0, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p1, "dataCryptorId"

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private dataPacketCryptorDecrypt(Ljava/util/Map;Lii1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dataCryptorId"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "dataPacketCryptorEncryptFailed"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "dataCryptorId is null"

    .line 15
    .line 16
    invoke-interface {p2, v1, p0, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataCryptos:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/webrtc/DataPacketCryptor;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "dataPacketCryptor not found"

    .line 31
    .line 32
    invoke-interface {p2, v1, p0, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "participantId"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string p0, "participantId is null"

    .line 47
    .line 48
    invoke-interface {p2, v1, p0, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v3, "data"

    .line 53
    .line 54
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, [B

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const-string p0, "data is null"

    .line 63
    .line 64
    invoke-interface {p2, v1, p0, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v5, "iv"

    .line 69
    .line 70
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, [B

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    const-string p0, "iv is null"

    .line 79
    .line 80
    invoke-interface {p2, v1, p0, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    const-string v6, "keyIndex"

    .line 85
    .line 86
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-gez p1, :cond_5

    .line 97
    .line 98
    const-string p0, "keyIndex is invalid"

    .line 99
    .line 100
    invoke-interface {p2, v1, p0, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    new-instance v1, Lorg/webrtc/DataPacketCryptor$EncryptedPacket;

    .line 105
    .line 106
    invoke-direct {v1, v4, v5, p1}, Lorg/webrtc/DataPacketCryptor$EncryptedPacket;-><init>([B[BI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Lorg/webrtc/DataPacketCryptor;->decrypt(Ljava/lang/String;Lorg/webrtc/DataPacketCryptor$EncryptedPacket;)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    const-string p0, "dataPacketCryptorDecryptFailed"

    .line 116
    .line 117
    const-string p1, "decrypt failed"

    .line 118
    .line 119
    invoke-interface {p2, p0, p1, v2}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v3, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putByte(Ljava/lang/String;[B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private dataPacketCryptorDispose(Ljava/util/Map;Lii1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dataCryptorId"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "dataPacketCryptorDisposeFailed"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "dataCryptorId is null"

    .line 15
    .line 16
    invoke-interface {p2, v0, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataCryptos:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/webrtc/DataPacketCryptor;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "dataPacketCryptor not found"

    .line 31
    .line 32
    invoke-interface {p2, v0, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lorg/webrtc/DataPacketCryptor;->dispose()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v1}, Lii1;->success(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private dataPacketCryptorEncrypt(Ljava/util/Map;Lii1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lii1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dataCryptorId"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "dataPacketCryptorEncryptFailed"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "dataCryptorId is null"

    .line 15
    .line 16
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataCryptos:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/webrtc/DataPacketCryptor;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "dataPacketCryptor not found"

    .line 31
    .line 32
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "participantId"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string p0, "participantId is null"

    .line 47
    .line 48
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v3, "data"

    .line 53
    .line 54
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, [B

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const-string p0, "data is null"

    .line 63
    .line 64
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string v5, "keyIndex"

    .line 69
    .line 70
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-gez p1, :cond_4

    .line 81
    .line 82
    const-string p0, "keyIndex is invalid"

    .line 83
    .line 84
    invoke-interface {p2, v2, p0, v1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p0, v0, p1, v4}, Lorg/webrtc/DataPacketCryptor;->encrypt(Ljava/lang/String;I[B)Lorg/webrtc/DataPacketCryptor$EncryptedPacket;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lorg/webrtc/DataPacketCryptor$EncryptedPacket;->keyIndex:I

    .line 98
    .line 99
    invoke-virtual {p1, v5, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lorg/webrtc/DataPacketCryptor$EncryptedPacket;->payload:[B

    .line 103
    .line 104
    invoke-virtual {p1, v3, v0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putByte(Ljava/lang/String;[B)V

    .line 105
    .line 106
    .line 107
    const-string v0, "iv"

    .line 108
    .line 109
    iget-object p0, p0, Lorg/webrtc/DataPacketCryptor$EncryptedPacket;->iv:[B

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->putByte(Ljava/lang/String;[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/cloudwebrtc/webrtc/utils/ConstraintsMap;->toMap()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public handleMethodCall(Lwh1;Lii1;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "createDataPacketCryptor"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->createDataPacketCryptor(Ljava/util/Map;Lii1;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "dataPacketCryptorEncrypt"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataPacketCryptorEncrypt(Ljava/util/Map;Lii1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "dataPacketCryptorDecrypt"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataPacketCryptorDecrypt(Ljava/util/Map;Lii1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "dataPacketCryptorDispose"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/cloudwebrtc/webrtc/FlutterDataPacketCryptor;->dataPacketCryptorDispose(Ljava/util/Map;Lii1;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return p0
.end method
