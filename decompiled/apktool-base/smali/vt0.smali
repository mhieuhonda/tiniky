.class public abstract Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Lfp1;

.field public static final b:Lfp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Ll00;->y:Ll00;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfp1;->a(Ljava/lang/Object;Ljava/lang/String;)Lfp1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvt0;->a:Lfp1;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lfp1;->a(Ljava/lang/Object;Ljava/lang/String;)Lfp1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvt0;->b:Lfp1;

    .line 20
    .line 21
    return-void
.end method
