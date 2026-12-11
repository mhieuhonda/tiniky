.class public Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$RequestPermissionsFragment;,
        Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;
    }
.end annotation


# static fields
.field private static final GRANT_RESULTS:Ljava/lang/String; = "GRANT_RESULT"

.field private static final PERMISSIONS:Ljava/lang/String; = "PERMISSION"

.field private static final REQUEST_CODE:Ljava/lang/String; = "REQUEST_CODE"

.field private static final RESULT_RECEIVER:Ljava/lang/String; = "RESULT_RECEIVER"

.field private static requestCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Landroid/os/ResultReceiver;I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->send(Landroid/os/ResultReceiver;I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    move v5, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    aget-object v6, p2, v4

    .line 13
    .line 14
    invoke-virtual {p1, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    aget-object v6, p2, v4

    .line 20
    .line 21
    invoke-static {p0, v6}, Ln83;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    :goto_1
    aput v6, v1, v4

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    move v5, v3

    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget v0, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestCode:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    sput v0, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestCode:I

    .line 37
    .line 38
    if-nez v5, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 45
    .line 46
    const/16 v2, 0x17

    .line 47
    .line 48
    if-ge p0, v2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    new-instance p0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "REQUEST_CODE"

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string v2, "RESULT_RECEIVER"

    .line 62
    .line 63
    invoke-virtual {p0, v2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "PERMISSION"

    .line 67
    .line 68
    invoke-virtual {p0, v2, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$RequestPermissionsFragment;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$RequestPermissionsFragment;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-class v3, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$RequestPermissionsFragment;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, "-"

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v2, p1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :try_start_0
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    invoke-static {p3, v0, p2, v1}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->send(Landroid/os/ResultReceiver;I[Ljava/lang/String;[I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    :goto_2
    invoke-static {p3, v0, p2, v1}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->send(Landroid/os/ResultReceiver;I[Ljava/lang/String;[I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;)V
    .locals 3

    .line 131
    new-instance v0, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$1;

    new-instance v1, Landroid/os/Handler;

    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, p3}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$1;-><init>(Landroid/os/Handler;Lcom/cloudwebrtc/webrtc/utils/PermissionUtils$Callback;)V

    .line 133
    invoke-static {p0, p1, p2, v0}, Lcom/cloudwebrtc/webrtc/utils/PermissionUtils;->requestPermissions(Landroid/content/Context;Landroid/app/Activity;[Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method private static send(Landroid/os/ResultReceiver;I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PERMISSION"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "GRANT_RESULT"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
