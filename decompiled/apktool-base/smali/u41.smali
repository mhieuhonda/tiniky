.class public final Lu41;
.super Ls03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lzj2;


# direct methods
.method public constructor <init>(ILzj2;)V
    .locals 0

    .line 1
    iput p1, p0, Lu41;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lu41;->e:Lzj2;

    .line 4
    .line 5
    invoke-direct {p0}, Ls03;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
