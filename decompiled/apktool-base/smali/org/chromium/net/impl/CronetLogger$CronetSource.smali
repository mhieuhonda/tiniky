.class public final enum Lorg/chromium/net/impl/CronetLogger$CronetSource;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/impl/CronetLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CronetSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/chromium/net/impl/CronetLogger$CronetSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_FAKE:Lorg/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_FALLBACK:Lorg/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_PLATFORM:Lorg/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_PLAY_SERVICES:Lorg/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_STATICALLY_LINKED:Lorg/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_UNSPECIFIED:Lorg/chromium/net/impl/CronetLogger$CronetSource;


# direct methods
.method private static synthetic $values()[Lorg/chromium/net/impl/CronetLogger$CronetSource;
    .locals 6

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_UNSPECIFIED:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 2
    .line 3
    sget-object v1, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_STATICALLY_LINKED:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 4
    .line 5
    sget-object v2, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_PLAY_SERVICES:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 6
    .line 7
    sget-object v3, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_FALLBACK:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 8
    .line 9
    sget-object v4, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_PLATFORM:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 10
    .line 11
    sget-object v5, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_FAKE:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 2
    .line 3
    const-string v1, "CRONET_SOURCE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_UNSPECIFIED:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 10
    .line 11
    new-instance v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 12
    .line 13
    const-string v1, "CRONET_SOURCE_STATICALLY_LINKED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_STATICALLY_LINKED:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 20
    .line 21
    new-instance v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 22
    .line 23
    const-string v1, "CRONET_SOURCE_PLAY_SERVICES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_PLAY_SERVICES:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 30
    .line 31
    new-instance v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 32
    .line 33
    const-string v1, "CRONET_SOURCE_FALLBACK"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_FALLBACK:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 40
    .line 41
    new-instance v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 42
    .line 43
    const-string v1, "CRONET_SOURCE_PLATFORM"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_PLATFORM:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 50
    .line 51
    new-instance v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 52
    .line 53
    const-string v1, "CRONET_SOURCE_FAKE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_FAKE:Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 60
    .line 61
    invoke-static {}, Lorg/chromium/net/impl/CronetLogger$CronetSource;->$values()[Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->$VALUES:[Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/chromium/net/impl/CronetLogger$CronetSource;
    .locals 1

    .line 1
    const-class v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/chromium/net/impl/CronetLogger$CronetSource;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetLogger$CronetSource;->$VALUES:[Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/chromium/net/impl/CronetLogger$CronetSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/chromium/net/impl/CronetLogger$CronetSource;

    .line 8
    .line 9
    return-object v0
.end method
