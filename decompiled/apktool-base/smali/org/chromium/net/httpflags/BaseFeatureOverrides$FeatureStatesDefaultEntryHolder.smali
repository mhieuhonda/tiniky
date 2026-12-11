.class final Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureStatesDefaultEntryHolder;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/httpflags/BaseFeatureOverrides;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureStatesDefaultEntryHolder"
.end annotation


# static fields
.field static final defaultEntry:Lnc1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnc1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lqz2;->y:Liz2;

    .line 2
    .line 3
    sget-object v1, Lqz2;->A:Lmz2;

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;->getDefaultInstance()Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lnc1;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lnc1;-><init>(Lqz2;Lqz2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureStatesDefaultEntryHolder;->defaultEntry:Lnc1;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
