.class public final enum Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

.field public static final enum BLUETOOTH:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

.field public static final enum EARPIECE:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

.field public static final enum SPEAKER:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

.field public static final enum WIRED_HEADSET:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;


# instance fields
.field public final audioDeviceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lq9;",
            ">;"
        }
    .end annotation
.end field

.field public final typeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;
    .locals 4

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->BLUETOOTH:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 2
    .line 3
    sget-object v1, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->WIRED_HEADSET:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 4
    .line 5
    sget-object v2, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->SPEAKER:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 6
    .line 7
    sget-object v3, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->EARPIECE:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 2
    .line 3
    const-string v1, "bluetooth"

    .line 4
    .line 5
    const-class v2, Lm9;

    .line 6
    .line 7
    const-string v3, "BLUETOOTH"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->BLUETOOTH:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 14
    .line 15
    new-instance v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 16
    .line 17
    const-string v1, "wired-headset"

    .line 18
    .line 19
    const-class v2, Lp9;

    .line 20
    .line 21
    const-string v3, "WIRED_HEADSET"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->WIRED_HEADSET:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 28
    .line 29
    new-instance v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 30
    .line 31
    const-string v1, "speaker"

    .line 32
    .line 33
    const-class v2, Lo9;

    .line 34
    .line 35
    const-string v3, "SPEAKER"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->SPEAKER:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 42
    .line 43
    new-instance v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 44
    .line 45
    const-string v1, "earpiece"

    .line 46
    .line 47
    const-class v2, Ln9;

    .line 48
    .line 49
    const-string v3, "EARPIECE"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->EARPIECE:Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 56
    .line 57
    invoke-static {}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->$values()[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->$VALUES:[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lq9;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->typeName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->audioDeviceClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method public static fromAudioDevice(Lq9;)Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;
    .locals 6

    .line 1
    invoke-static {}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->values()[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->audioDeviceClass:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static fromTypeName(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;
    .locals 5

    .line 1
    invoke-static {}, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->values()[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->typeName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;
    .locals 1

    .line 1
    const-class v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->$VALUES:[Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/cloudwebrtc/webrtc/audio/AudioDeviceKind;

    .line 8
    .line 9
    return-object v0
.end method
