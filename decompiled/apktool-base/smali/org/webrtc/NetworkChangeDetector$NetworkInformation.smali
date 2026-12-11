.class public Lorg/webrtc/NetworkChangeDetector$NetworkInformation;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/NetworkChangeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkInformation"
.end annotation


# instance fields
.field public final handle:J

.field public final ipAddresses:[Lorg/webrtc/NetworkChangeDetector$IPAddress;

.field public final name:Ljava/lang/String;

.field public final slice:Lorg/webrtc/NetworkChangeDetector$NetworkSlice;

.field public final type:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

.field public final underlyingTypeForVpn:Lorg/webrtc/NetworkChangeDetector$ConnectionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/webrtc/NetworkChangeDetector$ConnectionType;Lorg/webrtc/NetworkChangeDetector$ConnectionType;J[Lorg/webrtc/NetworkChangeDetector$IPAddress;Lorg/webrtc/NetworkChangeDetector$NetworkSlice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->type:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->underlyingTypeForVpn:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->handle:J

    .line 11
    .line 12
    iput-object p6, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->ipAddresses:[Lorg/webrtc/NetworkChangeDetector$IPAddress;

    .line 13
    .line 14
    iput-object p7, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->slice:Lorg/webrtc/NetworkChangeDetector$NetworkSlice;

    .line 15
    .line 16
    return-void
.end method

.method private getConnectionType()Lorg/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->type:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    .line 2
    .line 3
    return-object p0
.end method

.method private getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getIpAddresses()[Lorg/webrtc/NetworkChangeDetector$IPAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->ipAddresses:[Lorg/webrtc/NetworkChangeDetector$IPAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method private getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getSliceAsInt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->slice:Lorg/webrtc/NetworkChangeDetector$NetworkSlice;

    .line 2
    .line 3
    iget p0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkSlice;->code:I

    .line 4
    .line 5
    return p0
.end method

.method private getUnderlyingConnectionTypeForVpn()Lorg/webrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NetworkChangeDetector$NetworkInformation;->underlyingTypeForVpn:Lorg/webrtc/NetworkChangeDetector$ConnectionType;

    .line 2
    .line 3
    return-object p0
.end method
