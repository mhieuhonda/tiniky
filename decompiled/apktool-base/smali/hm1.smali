.class public final Lhm1;
.super Landroid/location/GnssStatus$Callback;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:Lim1;


# direct methods
.method public constructor <init>(Lim1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm1;->a:Lim1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    iget-object p0, p0, Lhm1;->a:Lim1;

    .line 7
    .line 8
    iput-wide v0, p0, Lim1;->g:D

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lim1;->h:D

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    int-to-double v1, v0

    .line 16
    iget-wide v3, p0, Lim1;->g:D

    .line 17
    .line 18
    cmpg-double v1, v1, v3

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->usedInFix(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-wide v1, p0, Lim1;->h:D

    .line 29
    .line 30
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lim1;->h:D

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
