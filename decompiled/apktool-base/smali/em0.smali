.class public final Lem0;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NO_ACTIVITY"

    .line 5
    .line 6
    iput-object v0, p0, Lem0;->w:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Launching a URL requires a foreground activity."

    .line 9
    .line 10
    iput-object v0, p0, Lem0;->x:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lem0;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
