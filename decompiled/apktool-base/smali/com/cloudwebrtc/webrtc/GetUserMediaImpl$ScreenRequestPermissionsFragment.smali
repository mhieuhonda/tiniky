.class public Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;
.super Landroid/app/Fragment;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenRequestPermissionsFragment"
.end annotation


# instance fields
.field private requestCode:I

.field private final resultCode:I

.field private resultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->resultReceiver:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->requestCode:I

    .line 9
    .line 10
    iput v0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->resultCode:I

    .line 11
    .line 12
    return-void
.end method

.method private checkSelfPermissions(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "RESULT_RECEIVER"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/os/ResultReceiver;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->resultReceiver:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    const-string v1, "REQUEST_CODE"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->requestCode:I

    .line 26
    .line 27
    const-string v1, "FULL_SCREEN_ONLY"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->requestCode:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->requestStart(Landroid/app/Activity;IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const-string v1, "GRANT_RESULT"

    .line 6
    .line 7
    const-string v2, "android.permission.MediaProjection"

    .line 8
    .line 9
    const-string v3, "PERMISSION"

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->finish()V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->resultReceiver:Landroid/os/ResultReceiver;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string p2, "PROJECTION_DATA"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->resultReceiver:Landroid/os/ResultReceiver;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->finish()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$ScreenRequestPermissionsFragment;->checkSelfPermissions(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestStart(Landroid/app/Activity;IZ)V
    .locals 1

    .line 1
    const-string v0, "media_projection"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    if-lt p3, v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljv;->n()Landroid/media/projection/MediaProjectionConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p1, p3}, Ljv;->f(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
