.class public final Lorg/chromium/net/httpflags/BaseFeatureOverrides;
.super Lbs0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/chromium/net/httpflags/BaseFeatureOverridesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;,
        Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;,
        Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureStatesDefaultEntryHolder;,
        Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureStateOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbs0;",
        "Lorg/chromium/net/httpflags/BaseFeatureOverridesOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

.field public static final FEATURE_STATES_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lyp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyp1;"
        }
    .end annotation
.end field


# instance fields
.field private featureStates_:Lpc1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpc1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 7
    .line 8
    const-class v1, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbs0;->registerDefaultInstance(Ljava/lang/Class;Lbs0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbs0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpc1;->x:Lpc1;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->featureStates_:Lpc1;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic e(Lorg/chromium/net/httpflags/BaseFeatureOverrides;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->getMutableFeatureStatesMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f()Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDefaultInstance()Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    return-object v0
.end method

.method private getMutableFeatureStatesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->internalGetMutableFeatureStates()Lpc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private internalGetFeatureStates()Lpc1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpc1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->featureStates_:Lpc1;

    .line 2
    .line 3
    return-object p0
.end method

.method private internalGetMutableFeatureStates()Lpc1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpc1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->featureStates_:Lpc1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpc1;->w:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lpc1;->b()Lpc1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->featureStates_:Lpc1;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->featureStates_:Lpc1;

    .line 14
    .line 15
    return-object p0
.end method

.method public static newBuilder()Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbs0;->createBuilder()Lur0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lorg/chromium/net/httpflags/BaseFeatureOverrides;)Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;
    .locals 1

    .line 10
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-virtual {v0, p0}, Lbs0;->createBuilder(Lbs0;)Lur0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lbs0;->parseDelimitedFrom(Lbs0;Ljava/io/InputStream;)Lbs0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ldh0;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 10
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0, p1}, Lbs0;->parseDelimitedFrom(Lbs0;Ljava/io/InputStream;Ldh0;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Lhk;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 11
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0}, Lbs0;->parseFrom(Lbs0;Lhk;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Lhk;Ldh0;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 12
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0, p1}, Lbs0;->parseFrom(Lbs0;Lhk;Ldh0;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 15
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0}, Lbs0;->parseFrom(Lbs0;Ljava/io/InputStream;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ldh0;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 16
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0, p1}, Lbs0;->parseFrom(Lbs0;Ljava/io/InputStream;Ldh0;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lbs0;->parseFrom(Lbs0;Ljava/nio/ByteBuffer;)Lbs0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ldh0;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 10
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0, p1}, Lbs0;->parseFrom(Lbs0;Ljava/nio/ByteBuffer;Ldh0;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Lzo;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 17
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0}, Lbs0;->parseFrom(Lbs0;Lzo;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom(Lzo;Ldh0;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 18
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0, p1}, Lbs0;->parseFrom(Lbs0;Lzo;Ldh0;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 13
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0}, Lbs0;->parseFrom(Lbs0;[B)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parseFrom([BLdh0;)Lorg/chromium/net/httpflags/BaseFeatureOverrides;
    .locals 1

    .line 14
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    invoke-static {v0, p0, p1}, Lbs0;->parseFrom(Lbs0;[BLdh0;)Lbs0;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    return-object p0
.end method

.method public static parser()Lyp1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbs0;->getParserForType()Lyp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public containsFeatureStates(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->internalGetFeatureStates()Lpc1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final dynamicMethod(Las0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lyz0;->l()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->PARSER:Lyp1;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->PARSER:Lyp1;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lwr0;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->PARSER:Lyp1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lorg/chromium/net/httpflags/BaseFeatureOverrides$Builder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string p0, "featureStates_"

    .line 56
    .line 57
    sget-object p1, Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureStatesDefaultEntryHolder;->defaultEntry:Lnc1;

    .line 58
    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 64
    .line 65
    sget-object p2, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->DEFAULT_INSTANCE:Lorg/chromium/net/httpflags/BaseFeatureOverrides;

    .line 66
    .line 67
    invoke-static {p2, p1, p0}, Lbs0;->newMessageInfo(Lwg1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    return-object p1

    .line 73
    :pswitch_6
    const/4 p0, 0x1

    .line 74
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFeatureStates()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->getFeatureStatesMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getFeatureStatesCount()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->internalGetFeatureStates()Lpc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getFeatureStatesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->internalGetFeatureStates()Lpc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFeatureStatesOrDefault(Ljava/lang/String;Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;)Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->internalGetFeatureStates()Lpc1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object p2
.end method

.method public getFeatureStatesOrThrow(Ljava/lang/String;)Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/chromium/net/httpflags/BaseFeatureOverrides;->internalGetFeatureStates()Lpc1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lg62;->b()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
