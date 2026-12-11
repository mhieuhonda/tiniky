.class Lorg/chromium/net/apihelpers/UrlRequestCallbacks$1;
.super Lorg/chromium/net/apihelpers/ByteArrayCronetCallback;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/apihelpers/UrlRequestCallbacks;->newByteArrayCallback(Lorg/chromium/net/apihelpers/RedirectHandler;)Lorg/chromium/net/apihelpers/ByteArrayCronetCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$redirectHandler:Lorg/chromium/net/apihelpers/RedirectHandler;


# direct methods
.method public constructor <init>(Lorg/chromium/net/apihelpers/RedirectHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/chromium/net/apihelpers/UrlRequestCallbacks$1;->val$redirectHandler:Lorg/chromium/net/apihelpers/RedirectHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/apihelpers/ByteArrayCronetCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldFollowRedirect(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/apihelpers/UrlRequestCallbacks$1;->val$redirectHandler:Lorg/chromium/net/apihelpers/RedirectHandler;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/chromium/net/apihelpers/RedirectHandler;->shouldFollowRedirect(Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
