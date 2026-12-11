.class public final Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final c:Lyf;


# instance fields
.field public final a:Lwx2;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvx2;->c:Lyf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwx2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx2;->a:Lwx2;

    .line 5
    .line 6
    iput p2, p0, Lvx2;->b:I

    .line 7
    .line 8
    return-void
.end method
