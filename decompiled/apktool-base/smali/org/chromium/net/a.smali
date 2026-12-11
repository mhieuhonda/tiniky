.class public final synthetic Lorg/chromium/net/a;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/chromium/net/ExperimentalOptionsTranslator$JsonPatch;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/chromium/net/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/chromium/net/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyTo(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/chromium/net/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/chromium/net/DnsOptions;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lorg/chromium/net/CronetEngine$Builder;->a(Lorg/chromium/net/DnsOptions;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/chromium/net/ConnectionMigrationOptions;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lorg/chromium/net/CronetEngine$Builder;->c(Lorg/chromium/net/ConnectionMigrationOptions;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lorg/chromium/net/QuicOptions;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lorg/chromium/net/CronetEngine$Builder;->b(Lorg/chromium/net/QuicOptions;Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
