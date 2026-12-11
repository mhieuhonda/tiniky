.class public final Lcg2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ltt;
.implements Lju;


# instance fields
.field public final w:Ltt;

.field public final x:Lau;


# direct methods
.method public constructor <init>(Ltt;Lau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg2;->w:Ltt;

    .line 5
    .line 6
    iput-object p2, p0, Lcg2;->x:Lau;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Lju;
    .locals 1

    .line 1
    iget-object p0, p0, Lcg2;->w:Ltt;

    .line 2
    .line 3
    instance-of v0, p0, Lju;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lju;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lau;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg2;->x:Lau;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg2;->w:Ltt;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltt;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
