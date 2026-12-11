.class public final Lj9;
.super Landroid/database/ContentObserver;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Ll9;


# direct methods
.method public constructor <init>(Ll9;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9;->c:Ll9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lj9;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lj9;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lj9;->c:Ll9;

    .line 2
    .line 3
    iget-object p1, p0, Ll9;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Ll9;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ld9;

    .line 8
    .line 9
    iget-object v1, p0, Ll9;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Li9;->b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ll9;->a(Li9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
