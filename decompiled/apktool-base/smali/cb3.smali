.class public final Lcb3;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final b:Lcb3;


# instance fields
.field public final a:Ln43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcb3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcb3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb3;->b:Lcb3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfb3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ln43;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ln43;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcb3;->a:Ln43;

    .line 15
    .line 16
    return-void
.end method
