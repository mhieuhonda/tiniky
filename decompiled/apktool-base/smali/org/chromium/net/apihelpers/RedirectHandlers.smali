.class public Lorg/chromium/net/apihelpers/RedirectHandlers;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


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

.method public static synthetic a(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/chromium/net/apihelpers/RedirectHandlers;->lambda$alwaysFollow$1(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static alwaysFollow()Lorg/chromium/net/apihelpers/RedirectHandler;
    .locals 2

    .line 1
    new-instance v0, Lyz0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyz0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic b(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/chromium/net/apihelpers/RedirectHandlers;->lambda$neverFollow$0(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$alwaysFollow$1(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$neverFollow$0(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static neverFollow()Lorg/chromium/net/apihelpers/RedirectHandler;
    .locals 2

    .line 1
    new-instance v0, Lyz0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyz0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
