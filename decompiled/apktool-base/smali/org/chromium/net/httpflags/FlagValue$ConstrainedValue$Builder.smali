.class public final Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
.super Lur0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/chromium/net/httpflags/FlagValue$ConstrainedValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur0;",
        "Lorg/chromium/net/httpflags/FlagValue$ConstrainedValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->y()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lur0;-><init>(Lbs0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppId()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->e(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearApplyEvenIfCronetTelemetryDisabled()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->f(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearBoolValue()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->g(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearBytesValue()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->h(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearFloatValue()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->i(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearIntValue()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->j(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearMinVersion()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->k(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearStringValue()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->l(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearValue()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->m(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getAppIdBytes()Lhk;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getAppIdBytes()Lhk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getApplyEvenIfCronetTelemetryDisabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getApplyEvenIfCronetTelemetryDisabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getBoolValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getBoolValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getBytesValue()Lhk;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getBytesValue()Lhk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFloatValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getFloatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getIntValue()J
    .locals 2

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getIntValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getMinVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getMinVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMinVersionBytes()Lhk;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getMinVersionBytes()Lhk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getStringValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStringValueBytes()Lhk;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getStringValueBytes()Lhk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getValueCase()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$ValueCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->getValueCase()Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$ValueCase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public hasAppId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasAppId()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasApplyEvenIfCronetTelemetryDisabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasApplyEvenIfCronetTelemetryDisabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasBoolValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasBoolValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasBytesValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasBytesValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasFloatValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasFloatValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasIntValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasIntValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasMinVersion()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasMinVersion()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public hasStringValue()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->hasStringValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setAppId(Ljava/lang/String;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->n(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setAppIdBytes(Lhk;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->o(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Lhk;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setApplyEvenIfCronetTelemetryDisabled(Z)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->p(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBoolValue(Z)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->q(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBytesValue(Lhk;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->r(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Lhk;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFloatValue(F)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->s(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;F)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIntValue(J)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->t(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setMinVersion(Ljava/lang/String;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->u(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setMinVersionBytes(Lhk;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->v(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Lhk;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setStringValue(Ljava/lang/String;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->w(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setStringValueBytes(Lhk;)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;->x(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;Lhk;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
