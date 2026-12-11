.class public final Lly1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lti1;
.implements Lhi1;
.implements Lcj2;
.implements Lps2;
.implements Ly02;
.implements Lz3;
.implements Lwo1;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lly1;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lly1;->x:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 25
    iput p1, p0, Lly1;->w:I

    iput-object p2, p0, Lly1;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzw;)V
    .locals 4

    const/16 v0, 0x8

    iput v0, p0, Lly1;->w:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ll92;

    sget-object v1, Lr51;->a:Lr51;

    const/4 v2, 0x0

    .line 23
    const-string v3, "flutter/system"

    invoke-direct {v0, p1, v3, v1, v2}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 24
    iput-object v0, p0, Lly1;->x:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ldh;Ljava/lang/String;)Lly1;
    .locals 4

    .line 1
    new-instance v0, Ljk1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljk1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lze2;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2, v0}, Lze2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    const-string v2, "dev.flutter.pigeon.video_player_android.VideoEventChannel.videoEvents."

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "dev.flutter.pigeon.video_player_android.VideoEventChannel.videoEvents"

    .line 34
    .line 35
    :goto_0
    new-instance v2, Lgc1;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lhe0;

    .line 43
    .line 44
    sget-object v3, Lfh1;->a:Llg2;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, v3}, Lhe0;-><init>(Ldh;Ljava/lang/String;Lki1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lhe0;->a(Lge0;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lly1;

    .line 53
    .line 54
    const/16 p1, 0xb

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lly1;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lly1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast p2, Lzj2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lt73;

    .line 10
    .line 11
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lua1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbe3;

    .line 20
    .line 21
    new-instance v0, Lk73;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lk73;-><init>(ILzj2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ln03;->f()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, p0}, Lz43;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x3f

    .line 41
    .line 42
    invoke-virtual {p1, p2, p0}, Ln03;->g(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lz13;

    .line 49
    .line 50
    check-cast p1, Lc23;

    .line 51
    .line 52
    new-instance v0, Lb23;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0, p2}, Lb23;-><init>(ILzu0;Lzj2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lz23;

    .line 62
    .line 63
    invoke-static {}, Lmu0;->F()Ll6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p0, p0, Lz13;->k:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ln03;->b()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget v2, Ll23;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p2}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x2

    .line 85
    invoke-virtual {p1, v1, p0}, Ln03;->c(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/net/Uri;)Lzx;
    .locals 2

    .line 1
    new-instance v0, Ld8;

    .line 2
    .line 3
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/ContentResolver;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1}, Ld8;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lmy1;

    .line 26
    .line 27
    iget-object v4, v3, Lmy1;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "play_pass_subs"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lmy1;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-gt v0, v1, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Ld53;->s(Ljava/util/ArrayList;)Ld53;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lly1;->x:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "All products should be of the same product type."

    .line 58
    .line 59
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p0, "Product list cannot be empty."

    .line 64
    .line 65
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Ly3;

    .line 6
    .line 7
    iget-object v0, p1, Ly3;->x:Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "ProxyBillingActivityV2"

    .line 10
    .line 11
    invoke-static {v0, v1}, La53;->e(Landroid/content/Intent;Ljava/lang/String;)Lzg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lzg;->a:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->X:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p1, p1, Ly3;->w:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "External offer dialog finished with resultCode: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " and billing\'s responseCode: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public i(Ll92;)Lsi1;
    .locals 3

    .line 1
    iget v0, p0, Lly1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrs2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lrs2;-><init>(Lps2;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    new-instance v0, Ll8;

    .line 13
    .line 14
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/res/Resources;

    .line 17
    .line 18
    const-class v1, Landroid/net/Uri;

    .line 19
    .line 20
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ll92;->u(Ljava/lang/Class;Ljava/lang/Class;)Lsi1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p0, p1}, Ll8;-><init>(Landroid/content/res/Resources;Lsi1;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lio/flutter/embedding/engine/renderer/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj2;

    .line 4
    .line 5
    iput-object p1, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 6
    .line 7
    return-void
.end method

.method public k(Lge3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldj2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 7
    .line 8
    return-void
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 8

    .line 1
    iget v0, p0, Lly1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgc1;

    .line 11
    .line 12
    iget-object v0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lz10;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, -0x1

    .line 29
    sparse-switch v4, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const-string v4, "SensitiveContent.isSupported"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v7, v5

    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    const-string v4, "SensitiveContent.setContentSensitivity"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v7, v2

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v4, "SensitiveContent.getContentSensitivity"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v7, v6

    .line 65
    :goto_0
    const-string v3, "error"

    .line 66
    .line 67
    packed-switch v7, :pswitch_data_1

    .line 68
    .line 69
    .line 70
    check-cast p2, Lgi1;

    .line 71
    .line 72
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 p1, 0x23

    .line 83
    .line 84
    if-lt p0, p1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v2, v6

    .line 88
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p2, Lgi1;

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :pswitch_1
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :try_start_0
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lz10;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    if-eq p1, v2, :cond_7

    .line 113
    .line 114
    if-ne p1, v5, :cond_5

    .line 115
    .line 116
    move v2, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-string v0, "contentSensitivityIndex "

    .line 119
    .line 120
    const-string v2, " not known to the SensitiveContentChannel."

    .line 121
    .line 122
    invoke-static {p1, v0, v2}, Lgv1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lgj;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move v2, v6

    .line 130
    :cond_7
    :goto_2
    invoke-virtual {p0, v2}, Lz10;->q(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :catch_0
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception p0

    .line 137
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p2, Lgi1;

    .line 142
    .line 143
    invoke-virtual {p2, v3, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :pswitch_2
    :try_start_1
    invoke-virtual {v0}, Lz10;->i()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    if-eq p0, v2, :cond_a

    .line 154
    .line 155
    if-eq p0, v5, :cond_8

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move v2, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    move v2, v6

    .line 162
    :cond_a
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object p1, p2

    .line 167
    check-cast p1, Lgi1;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :catch_2
    move-exception p0

    .line 174
    goto :goto_5

    .line 175
    :catch_3
    move-exception p0

    .line 176
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p2, Lgi1;

    .line 181
    .line 182
    invoke-virtual {p2, v3, p0, v1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    return-void

    .line 186
    :pswitch_3
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lc32;

    .line 189
    .line 190
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 193
    .line 194
    const-string v3, "get"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_c

    .line 201
    .line 202
    const-string v2, "put"

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    check-cast p2, Lgi1;

    .line 211
    .line 212
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    check-cast p1, [B

    .line 217
    .line 218
    iput-object p1, p0, Lc32;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Lgi1;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    iput-boolean v2, p0, Lc32;->c:Z

    .line 227
    .line 228
    iget-boolean p1, p0, Lc32;->b:Z

    .line 229
    .line 230
    if-nez p1, :cond_e

    .line 231
    .line 232
    iget-boolean p1, p0, Lc32;->a:Z

    .line 233
    .line 234
    if-nez p1, :cond_d

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    check-cast p2, Lgi1;

    .line 238
    .line 239
    iput-object p2, p0, Lc32;->f:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    :goto_7
    iget-object p0, p0, Lc32;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, [B

    .line 245
    .line 246
    invoke-static {p0}, Lc32;->b([B)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p2, Lgi1;

    .line 251
    .line 252
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_8
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
    .end packed-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x7383582f -> :sswitch_2
        0x23a829dd -> :sswitch_1
        0x604c7e59 -> :sswitch_0
    .end sparse-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
