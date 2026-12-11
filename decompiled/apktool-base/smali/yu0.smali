.class public final Lyu0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final c:Lyu0;


# instance fields
.field public final a:Ltw0;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltw0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltw0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lyu0;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lyu0;-><init>(Ltw0;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lyu0;->c:Lyu0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ltw0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu0;->a:Ltw0;

    .line 5
    .line 6
    iput-object p2, p0, Lyu0;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
