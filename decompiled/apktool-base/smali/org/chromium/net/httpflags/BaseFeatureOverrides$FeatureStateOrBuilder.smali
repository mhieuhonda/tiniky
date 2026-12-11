.class public interface abstract Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureStateOrBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxg1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/httpflags/BaseFeatureOverrides;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FeatureStateOrBuilder"
.end annotation


# virtual methods
.method public abstract containsParams(Ljava/lang/String;)Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lwg1;
.end method

.method public abstract getEnabled()Z
.end method

.method public abstract getParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhk;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getParamsCount()I
.end method

.method public abstract getParamsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhk;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParamsOrDefault(Ljava/lang/String;Lhk;)Lhk;
.end method

.method public abstract getParamsOrThrow(Ljava/lang/String;)Lhk;
.end method

.method public abstract hasEnabled()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
