.class public final Lk73;
.super Ls03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzj2;


# direct methods
.method public constructor <init>(ILzj2;)V
    .locals 1

    .line 1
    iput p1, p0, Lk73;->d:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk73;->e:Lzj2;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.location.internal.ISettingsCallbacks"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Lk73;->e:Lzj2;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final m(Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lk73;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lk73;->e:Lzj2;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p2, v2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lz43;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lz43;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/location/Location;

    .line 27
    .line 28
    invoke-static {p1}, Lz43;->c(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p0}, Lbf;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzj2;)V

    .line 32
    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    return v1

    .line 36
    :pswitch_0
    if-ne p2, v2, :cond_1

    .line 37
    .line 38
    sget-object p2, Lwa1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lz43;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lwa1;

    .line 45
    .line 46
    invoke-static {p1}, Lz43;->c(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lwa1;->w:Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    new-instance v0, Lva1;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, v0, Lva1;->a:Lwa1;

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lbf;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lzj2;)V

    .line 59
    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_1
    return v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
