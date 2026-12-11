.class public Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;,
        Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$MeteringRectangleFactory;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "CameraUtils"


# instance fields
.field activity:Landroid/app/Activity;

.field private deviceOrientationManager:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

.field private getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

.field private isTorchOn:Z


# direct methods
.method public constructor <init>(Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->activity:Landroid/app/Activity;

    .line 10
    .line 11
    new-instance p1, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;-><init>(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->deviceOrientationManager:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

    .line 17
    .line 18
    return-void
.end method

.method public static convertPointToMeteringRectangle(Landroid/util/Size;DDLer1;)Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 6

    .line 1
    sget-object v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$1;->$SwitchMap$io$flutter$embedding$engine$systemchannels$PlatformChannel$DeviceOrientation:[I

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    aget p5, v0, p5

    .line 8
    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p5, v2, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p5, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq p5, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-double p1, v0, p1

    .line 22
    .line 23
    sub-double p3, v0, p3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-double/2addr v0, p3

    .line 27
    move-wide p3, p1

    .line 28
    move-wide p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sub-double p1, v0, p1

    .line 31
    .line 32
    move-wide v4, p3

    .line 33
    move-wide p3, p1

    .line 34
    move-wide p1, v4

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    sub-int/2addr p5, v2

    .line 40
    int-to-double v0, p5

    .line 41
    mul-double/2addr p1, v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    long-to-int p1, p1

    .line 47
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p2, v2

    .line 52
    int-to-double v0, p2

    .line 53
    mul-double/2addr p3, v0

    .line 54
    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    long-to-int p2, p2

    .line 59
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-double p3, p3

    .line 64
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 65
    .line 66
    div-double/2addr p3, v0

    .line 67
    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    long-to-int p3, p3

    .line 72
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    int-to-double p4, p4

    .line 77
    div-double/2addr p4, v0

    .line 78
    invoke-static {p4, p5}, Ljava/lang/Math;->round(D)J

    .line 79
    .line 80
    .line 81
    move-result-wide p4

    .line 82
    long-to-int p4, p4

    .line 83
    div-int/lit8 p5, p3, 0x2

    .line 84
    .line 85
    sub-int/2addr p1, p5

    .line 86
    div-int/lit8 p5, p4, 0x2

    .line 87
    .line 88
    sub-int/2addr p2, p5

    .line 89
    const/4 p5, 0x0

    .line 90
    if-gez p1, :cond_3

    .line 91
    .line 92
    move p1, p5

    .line 93
    :cond_3
    if-gez p2, :cond_4

    .line 94
    .line 95
    move p2, p5

    .line 96
    :cond_4
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    sub-int/2addr p5, v2

    .line 101
    sub-int/2addr p5, p3

    .line 102
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    sub-int/2addr p0, v2

    .line 107
    sub-int/2addr p0, p4

    .line 108
    if-le p1, p5, :cond_5

    .line 109
    .line 110
    move p1, p5

    .line 111
    :cond_5
    if-le p2, p0, :cond_6

    .line 112
    .line 113
    move p2, p0

    .line 114
    :cond_6
    invoke-static {p1, p2, p3, p4, v2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$MeteringRectangleFactory;->create(IIIII)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method private getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p2

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception p0

    .line 17
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :goto_0
    new-instance v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;-><init>(Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/NoSuchFieldException;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method private static resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 1

    .line 1
    const-string v0, "(): "

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lgv1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, p0, p1, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CameraUtils"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public hasTorch(Ljava/lang/String;Lii1;)V
    .locals 8

    .line 1
    const-class v0, Lorg/webrtc/Camera2Capturer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "hasTorch"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Video capturer not found for id: "

    .line 14
    .line 15
    invoke-static {p0, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 24
    .line 25
    instance-of v3, p1, Lorg/webrtc/Camera2Capturer;

    .line 26
    .line 27
    const-string v4, "`"

    .line 28
    .line 29
    const-string v5, "` from `"

    .line 30
    .line 31
    const-string v6, "[TORCH] Failed to get `"

    .line 32
    .line 33
    const-string v7, "currentSession"

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v3, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 42
    .line 43
    invoke-direct {p0, p1, v3, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 48
    .line 49
    const-string v3, "cameraManager"

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "cameraDevice"

    .line 62
    .line 63
    invoke-direct {p0, v1, p1, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroid/hardware/camera2/CameraDevice;
    :try_end_0
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_1
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p0, v4}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    instance-of p1, p1, Lorg/webrtc/Camera1Capturer;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    :try_start_2
    const-class p1, Lorg/webrtc/Camera1Capturer;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 132
    .line 133
    invoke-direct {p0, p1, v0, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "camera"

    .line 142
    .line 143
    invoke-direct {p0, v0, p1, v1}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Landroid/hardware/Camera;
    :try_end_2
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_2 .. :try_end_2} :catch_2

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    const-string p1, "torch"

    .line 160
    .line 161
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_2

    .line 166
    .line 167
    const/4 p0, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const/4 p0, 0x0

    .line 170
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p2, p0}, Lii1;->success(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_2
    move-exception p0

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1, p0, v4}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    const-string p0, "[TORCH] Video capturer not compatible"

    .line 203
    .line 204
    invoke-static {v2, p0, p2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public setExposureMode(Lwh1;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExposurePoint(Lwh1;Lcom/cloudwebrtc/webrtc/video/camera/Point;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Lorg/webrtc/Camera2Capturer;

    .line 10
    .line 11
    const-string v5, "trackId"

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "mode"

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v6, "setExposurePoint"

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v0, "Video capturer not found for id: "

    .line 38
    .line 39
    invoke-static {v0, v5}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v5, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 48
    .line 49
    instance-of v7, v5, Lorg/webrtc/Camera2Capturer;

    .line 50
    .line 51
    const-string v8, "`"

    .line 52
    .line 53
    const-string v9, "` from `"

    .line 54
    .line 55
    const-string v10, "currentSession"

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v7, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 65
    .line 66
    invoke-direct {v0, v5, v7, v10}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 71
    .line 72
    const-string v7, "cameraManager"

    .line 73
    .line 74
    invoke-direct {v0, v4, v1, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "captureSession"

    .line 85
    .line 86
    invoke-direct {v0, v4, v5, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v10, "cameraDevice"

    .line 97
    .line 98
    invoke-direct {v0, v7, v5, v10}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroid/hardware/camera2/CameraDevice;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string v12, "captureFormat"

    .line 109
    .line 110
    invoke-direct {v0, v10, v5, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v12, "fpsUnitFactor"

    .line 121
    .line 122
    invoke-direct {v0, v10, v5, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const-string v12, "surface"

    .line 136
    .line 137
    invoke-direct {v0, v10, v5, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Landroid/view/Surface;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "cameraThreadHandler"

    .line 148
    .line 149
    invoke-direct {v0, v12, v5, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroid/os/Handler;
    :try_end_0
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v1, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v8, 0x3

    .line 164
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v1}, Lcom/cloudwebrtc/webrtc/video/camera/CameraRegionUtils;->getControlMaxRegionsAutoExposure(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-gtz v8, :cond_1

    .line 177
    .line 178
    const-string v0, "[setExposurePoint] Camera does not support auto exposure"

    .line 179
    .line 180
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_1
    invoke-static {v1, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraRegionUtils;->getCameraBoundaries(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/util/Size;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->deviceOrientationManager:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;->getLastUIOrientation()Ler1;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    iget-object v0, v2, Lcom/cloudwebrtc/webrtc/video/camera/Point;->x:Ljava/lang/Double;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    iget-object v0, v2, Lcom/cloudwebrtc/webrtc/video/camera/Point;->y:Ljava/lang/Double;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    invoke-static/range {v12 .. v17}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->convertPointToMeteringRectangle(Landroid/util/Size;DDLer1;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 213
    .line 214
    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v7, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 223
    .line 224
    invoke-virtual {v7, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 229
    .line 230
    invoke-virtual {v7, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-virtual {v7, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v0, v11, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v11}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catch_0
    move-exception v0

    .line 248
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catch_1
    move-exception v0

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v2, "[setExposurePoint] Failed to get `"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, v0, v8}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_3
    instance-of v2, v5, Lorg/webrtc/Camera1Capturer;

    .line 279
    .line 280
    const-string v4, "setFocusMode"

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    :try_start_2
    const-class v2, Lorg/webrtc/Camera1Capturer;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 291
    .line 292
    invoke-direct {v0, v2, v1, v10}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v5, "camera"

    .line 301
    .line 302
    invoke-direct {v0, v2, v1, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Landroid/hardware/Camera;
    :try_end_2
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_2 .. :try_end_2} :catch_2

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 313
    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    const-string v0, "torch"

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    const-string v0, "off"

    .line 320
    .line 321
    :goto_1
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v11}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catch_2
    move-exception v0

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v2, "[FocusMode] Failed to get `"

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v0, v8}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v4, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_5
    :goto_2
    const-string v0, "[FocusMode] Video capturer not compatible"

    .line 355
    .line 356
    invoke-static {v4, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public setFocusMode(Lwh1;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Lorg/webrtc/Camera2Capturer;

    .line 8
    .line 9
    const-string v4, "trackId"

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "mode"

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "setFocusMode"

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    const-string v0, "Video capturer not found for id: "

    .line 36
    .line 37
    invoke-static {v0, v4}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v6, v0, v2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v4, v5, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 46
    .line 47
    instance-of v7, v4, Lorg/webrtc/Camera2Capturer;

    .line 48
    .line 49
    const-string v8, "locked"

    .line 50
    .line 51
    const-string v9, "`"

    .line 52
    .line 53
    const-string v10, "` from `"

    .line 54
    .line 55
    const-string v11, "[FocusMode] Failed to get `"

    .line 56
    .line 57
    const-string v12, "auto"

    .line 58
    .line 59
    const-string v13, "currentSession"

    .line 60
    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v7, v5, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 68
    .line 69
    invoke-direct {v0, v4, v7, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v5, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 74
    .line 75
    const-string v7, "cameraManager"

    .line 76
    .line 77
    invoke-direct {v0, v3, v5, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v5, "captureSession"

    .line 88
    .line 89
    invoke-direct {v0, v3, v4, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v7, "cameraDevice"

    .line 100
    .line 101
    invoke-direct {v0, v5, v4, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroid/hardware/camera2/CameraDevice;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v13, "captureFormat"

    .line 112
    .line 113
    invoke-direct {v0, v7, v4, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const-string v15, "fpsUnitFactor"

    .line 124
    .line 125
    invoke-direct {v0, v13, v4, v15}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-string v14, "surface"

    .line 140
    .line 141
    invoke-direct {v0, v15, v4, v14}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Landroid/view/Surface;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move/from16 v16, v13

    .line 152
    .line 153
    const-string v13, "cameraThreadHandler"

    .line 154
    .line 155
    invoke-direct {v0, v15, v4, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroid/os/Handler;
    :try_end_0
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    :try_start_1
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const v10, -0x4169ccf6

    .line 171
    .line 172
    .line 173
    if-eq v9, v10, :cond_2

    .line 174
    .line 175
    const v8, 0x2dddaf

    .line 176
    .line 177
    .line 178
    if-eq v9, v8, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5, v1, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v5, v1, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 214
    .line 215
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 216
    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    const/4 v0, 0x0

    .line 222
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v5, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 230
    .line 231
    new-instance v1, Landroid/util/Range;

    .line 232
    .line 233
    iget-object v6, v7, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 234
    .line 235
    iget v6, v6, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    .line 236
    .line 237
    div-int v6, v6, v16

    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v7, v7, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 244
    .line 245
    iget v7, v7, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    .line 246
    .line 247
    div-int v7, v7, v16

    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-direct {v1, v6, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-virtual {v3, v0, v1, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catch_0
    move-exception v0

    .line 275
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catch_1
    move-exception v0

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1, v0, v9}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v6, v0, v2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    instance-of v3, v4, Lorg/webrtc/Camera1Capturer;

    .line 304
    .line 305
    if-eqz v3, :cond_9

    .line 306
    .line 307
    :try_start_2
    const-class v3, Lorg/webrtc/Camera1Capturer;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v4, v5, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 314
    .line 315
    invoke-direct {v0, v3, v4, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const-string v5, "camera"

    .line 324
    .line 325
    invoke-direct {v0, v4, v3, v5}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Landroid/hardware/Camera;
    :try_end_2
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_2 .. :try_end_2} :catch_2

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    const-string v0, "torch"

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    const-string v0, "off"

    .line 343
    .line 344
    :goto_2
    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_9

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_8

    .line 365
    .line 366
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_7

    .line 371
    .line 372
    :goto_3
    const/4 v1, 0x0

    .line 373
    goto :goto_4

    .line 374
    :cond_7
    invoke-virtual {v3, v12}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_8
    const-string v0, "fixed"

    .line 379
    .line 380
    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :goto_4
    invoke-virtual {v2, v1}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :catch_2
    move-exception v0

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1, v0, v9}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v6, v0, v2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_9
    const-string v0, "[FocusMode] Video capturer not compatible"

    .line 413
    .line 414
    invoke-static {v6, v0, v2}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public setFocusPoint(Lwh1;Lcom/cloudwebrtc/webrtc/video/camera/Point;Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-class v4, Lorg/webrtc/Camera2Capturer;

    .line 10
    .line 11
    const-string v5, "trackId"

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    const-string v6, "mode"

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v6, "setFocusMode"

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v0, "Video capturer not found for id: "

    .line 38
    .line 39
    invoke-static {v0, v5}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v5, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 48
    .line 49
    instance-of v7, v5, Lorg/webrtc/Camera2Capturer;

    .line 50
    .line 51
    const-string v8, "`"

    .line 52
    .line 53
    const-string v9, "` from `"

    .line 54
    .line 55
    const-string v10, "[FocusMode] Failed to get `"

    .line 56
    .line 57
    const-string v11, "currentSession"

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v7, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 67
    .line 68
    invoke-direct {v0, v5, v7, v11}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 73
    .line 74
    const-string v7, "cameraManager"

    .line 75
    .line 76
    invoke-direct {v0, v4, v1, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v7, "captureSession"

    .line 87
    .line 88
    invoke-direct {v0, v4, v5, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v11, "cameraDevice"

    .line 99
    .line 100
    invoke-direct {v0, v7, v5, v11}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/hardware/camera2/CameraDevice;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string v13, "captureFormat"

    .line 111
    .line 112
    invoke-direct {v0, v11, v5, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v13, "fpsUnitFactor"

    .line 123
    .line 124
    invoke-direct {v0, v11, v5, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v13, "surface"

    .line 138
    .line 139
    invoke-direct {v0, v11, v5, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Landroid/view/Surface;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const-string v14, "cameraThreadHandler"

    .line 150
    .line 151
    invoke-direct {v0, v13, v5, v14}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroid/os/Handler;
    :try_end_0
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 156
    .line 157
    :try_start_1
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v1, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v6, 0x3

    .line 166
    invoke-virtual {v7, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v1, v6}, Lcom/cloudwebrtc/webrtc/video/camera/CameraRegionUtils;->getCameraBoundaries(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/util/Size;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->deviceOrientationManager:Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/cloudwebrtc/webrtc/video/camera/DeviceOrientationManager;->getLastUIOrientation()Ler1;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    iget-object v0, v2, Lcom/cloudwebrtc/webrtc/video/camera/Point;->x:Ljava/lang/Double;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    iget-object v0, v2, Lcom/cloudwebrtc/webrtc/video/camera/Point;->y:Ljava/lang/Double;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v16

    .line 192
    invoke-static/range {v13 .. v18}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->convertPointToMeteringRectangle(Landroid/util/Size;DDLer1;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 197
    .line 198
    if-nez v6, :cond_1

    .line 199
    .line 200
    move-object v0, v12

    .line 201
    goto :goto_0

    .line 202
    :cond_1
    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_0
    invoke-virtual {v6, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v4, v0, v12, v5}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v12}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catch_0
    move-exception v0

    .line 224
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catch_1
    move-exception v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v0, v8}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_2
    instance-of v2, v5, Lorg/webrtc/Camera1Capturer;

    .line 253
    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    :try_start_2
    const-class v2, Lorg/webrtc/Camera1Capturer;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 263
    .line 264
    invoke-direct {v0, v2, v1, v11}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v4, "camera"

    .line 273
    .line 274
    invoke-direct {v0, v2, v1, v4}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/hardware/Camera;
    :try_end_2
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_2 .. :try_end_2} :catch_2

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 285
    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    const-string v0, "torch"

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_3
    const-string v0, "off"

    .line 292
    .line 293
    :goto_1
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v12}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v12}, Lcom/cloudwebrtc/webrtc/utils/AnyThreadResult;->success(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catch_2
    move-exception v0

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1, v0, v8}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_4
    const-string v0, "[FocusMode] Video capturer not compatible"

    .line 328
    .line 329
    invoke-static {v6, v0, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public setTorch(Ljava/lang/String;ZLii1;)V
    .locals 12

    .line 1
    const-class v0, Lorg/webrtc/Camera2Capturer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "setTorch"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Video capturer not found for id: "

    .line 14
    .line 15
    invoke-static {p0, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 24
    .line 25
    instance-of v3, p1, Lorg/webrtc/Camera2Capturer;

    .line 26
    .line 27
    const-string v4, "`"

    .line 28
    .line 29
    const-string v5, "` from `"

    .line 30
    .line 31
    const-string v6, "[TORCH] Failed to get `"

    .line 32
    .line 33
    const-string v7, "currentSession"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v3, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 43
    .line 44
    invoke-direct {p0, p1, v3, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 49
    .line 50
    const-string v3, "cameraManager"

    .line 51
    .line 52
    invoke-direct {p0, v0, v1, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "captureSession"

    .line 63
    .line 64
    invoke-direct {p0, v0, p1, v1}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "cameraDevice"

    .line 75
    .line 76
    invoke-direct {p0, v1, p1, v3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v7, "captureFormat"

    .line 87
    .line 88
    invoke-direct {p0, v3, p1, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v9, "fpsUnitFactor"

    .line 99
    .line 100
    invoke-direct {p0, v7, p1, v9}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v10, "surface"

    .line 115
    .line 116
    invoke-direct {p0, v9, p1, v10}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Landroid/view/Surface;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string v11, "cameraThreadHandler"

    .line 127
    .line 128
    invoke-direct {p0, v10, p1, v11}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/os/Handler;
    :try_end_0
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 140
    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 v4, 0x0

    .line 146
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 154
    .line 155
    new-instance v4, Landroid/util/Range;

    .line 156
    .line 157
    iget-object v5, v3, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 158
    .line 159
    iget v5, v5, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    .line 160
    .line 161
    div-int/2addr v5, v7

    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v3, v3, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 167
    .line 168
    iget v3, v3, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    .line 169
    .line 170
    div-int/2addr v3, v7

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 192
    .line 193
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1, v8, p1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    .line 207
    .line 208
    invoke-interface {p3, v8}, Lii1;->success(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-boolean p2, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 212
    .line 213
    return-void

    .line 214
    :catch_0
    move-exception p0

    .line 215
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catch_1
    move-exception p0

    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1, p0, v4}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    instance-of p1, p1, Lorg/webrtc/Camera1Capturer;

    .line 244
    .line 245
    if-eqz p1, :cond_4

    .line 246
    .line 247
    :try_start_2
    const-class p1, Lorg/webrtc/Camera1Capturer;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v0, v1, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 254
    .line 255
    invoke-direct {p0, p1, v0, v7}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "camera"

    .line 264
    .line 265
    invoke-direct {p0, v0, p1, v1}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/hardware/Camera;
    :try_end_2
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz p2, :cond_3

    .line 276
    .line 277
    const-string v1, "torch"

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    const-string v1, "off"

    .line 281
    .line 282
    :goto_1
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p3, v8}, Lii1;->success(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-boolean p2, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 292
    .line 293
    return-void

    .line 294
    :catch_2
    move-exception p0

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p1, p0, v4}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_4
    const-string p0, "[TORCH] Video capturer not compatible"

    .line 319
    .line 320
    invoke-static {v2, p0, p3}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public setZoom(Ljava/lang/String;DLii1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-class v5, Lorg/webrtc/Camera2Capturer;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getUserMediaImpl:Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;

    .line 12
    .line 13
    invoke-virtual {v6, v1}, Lcom/cloudwebrtc/webrtc/GetUserMediaImpl;->getCapturerInfo(Ljava/lang/String;)Lcom/cloudwebrtc/webrtc/GetUserMediaImpl$VideoCapturerInfoEx;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v7, "setZoom"

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const-string v0, "Video capturer not found for id: "

    .line 22
    .line 23
    invoke-static {v0, v1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v7, v0, v4}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 32
    .line 33
    instance-of v8, v1, Lorg/webrtc/Camera2Capturer;

    .line 34
    .line 35
    const-string v9, "`"

    .line 36
    .line 37
    const-string v10, "` from `"

    .line 38
    .line 39
    const-string v11, "[ZOOM] Failed to get `"

    .line 40
    .line 41
    const-string v12, "currentSession"

    .line 42
    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v8, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 50
    .line 51
    invoke-direct {v0, v1, v8, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v6, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 56
    .line 57
    const-string v8, "cameraManager"

    .line 58
    .line 59
    invoke-direct {v0, v5, v6, v8}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/hardware/camera2/CameraManager;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v8, "captureSession"

    .line 70
    .line 71
    invoke-direct {v0, v6, v1, v8}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v12, "cameraDevice"

    .line 82
    .line 83
    invoke-direct {v0, v8, v1, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Landroid/hardware/camera2/CameraDevice;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-string v14, "captureFormat"

    .line 94
    .line 95
    invoke-direct {v0, v12, v1, v14}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const-string v15, "fpsUnitFactor"

    .line 106
    .line 107
    invoke-direct {v0, v14, v1, v15}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const-string v13, "surface"

    .line 122
    .line 123
    invoke-direct {v0, v15, v1, v13}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Landroid/view/Surface;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    move/from16 v16, v14

    .line 134
    .line 135
    const-string v14, "cameraThreadHandler"

    .line 136
    .line 137
    invoke-direct {v0, v15, v1, v14}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_0 .. :try_end_0} :catch_1

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    :try_start_1
    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v8}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v5, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Landroid/graphics/Rect;

    .line 163
    .line 164
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 165
    .line 166
    invoke-virtual {v5, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    float-to-double v9, v5

    .line 177
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 182
    .line 183
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    const/high16 v5, 0x3f800000    # 1.0f

    .line 188
    .line 189
    double-to-float v2, v2

    .line 190
    div-float/2addr v5, v2

    .line 191
    const/4 v2, 0x2

    .line 192
    if-eqz v8, :cond_1

    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    int-to-float v9, v9

    .line 203
    mul-float/2addr v9, v5

    .line 204
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    sub-int/2addr v3, v9

    .line 209
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    int-to-float v10, v10

    .line 218
    mul-float/2addr v10, v5

    .line 219
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    sub-int/2addr v9, v5

    .line 224
    new-instance v5, Landroid/graphics/Rect;

    .line 225
    .line 226
    div-int/lit8 v10, v3, 0x2

    .line 227
    .line 228
    div-int/lit8 v11, v9, 0x2

    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    div-int/2addr v3, v2

    .line 235
    sub-int/2addr v14, v3

    .line 236
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    div-int/2addr v9, v2

    .line 241
    sub-int/2addr v3, v9

    .line 242
    invoke-direct {v5, v10, v11, v14, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 246
    .line 247
    invoke-virtual {v7, v3, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 251
    .line 252
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 253
    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_2
    const/4 v2, 0x0

    .line 258
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v7, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 266
    .line 267
    new-instance v2, Landroid/util/Range;

    .line 268
    .line 269
    iget-object v3, v12, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 270
    .line 271
    iget v3, v3, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    .line 272
    .line 273
    div-int v3, v3, v16

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v5, v12, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 280
    .line 281
    iget v5, v5, Lorg/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    .line 282
    .line 283
    div-int v5, v5, v16

    .line 284
    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v2, v3, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v7, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 306
    .line 307
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v7, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v6, v0, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v2}, Lii1;->success(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :catch_0
    move-exception v0

    .line 328
    invoke-static {v0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :catch_1
    move-exception v0

    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v1, v0, v9}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v7, v0, v4}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_3
    instance-of v1, v1, Lorg/webrtc/Camera1Capturer;

    .line 357
    .line 358
    if-eqz v1, :cond_5

    .line 359
    .line 360
    :try_start_2
    const-class v1, Lorg/webrtc/Camera1Capturer;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v5, v6, Lcom/cloudwebrtc/webrtc/video/VideoCapturerInfo;->capturer:Lorg/webrtc/VideoCapturer;

    .line 367
    .line 368
    invoke-direct {v0, v1, v5, v12}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v6, "camera"

    .line 377
    .line 378
    invoke-direct {v0, v5, v1, v6}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->getPrivateProperty(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Landroid/hardware/Camera;
    :try_end_2
    .catch Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException; {:try_start_2 .. :try_end_2} :catch_2

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-boolean v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->isTorchOn:Z

    .line 389
    .line 390
    if-eqz v0, :cond_4

    .line 391
    .line 392
    const-string v0, "torch"

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_4
    const-string v0, "off"

    .line 396
    .line 397
    :goto_1
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_5

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    int-to-double v5, v0

    .line 411
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    const-wide/16 v5, 0x0

    .line 416
    .line 417
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    double-to-int v0, v2

    .line 422
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-interface {v4, v2}, Lii1;->success(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catch_2
    move-exception v0

    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->fieldName:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils$NoSuchFieldWithNameException;->className:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1, v0, v9}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v7, v0, v4}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_5
    const-string v0, "[ZOOM] Video capturer not compatible"

    .line 455
    .line 456
    invoke-static {v7, v0, v4}, Lcom/cloudwebrtc/webrtc/video/camera/CameraUtils;->resultError(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method
