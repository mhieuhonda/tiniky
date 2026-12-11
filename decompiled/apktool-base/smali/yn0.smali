.class public final Lyn0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final d:Lxh0;


# instance fields
.field public final a:Lcc0;

.field public b:I

.field public final c:Lv20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxh0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lxh0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyn0;->d:Lxh0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcc0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyn0;->b:I

    .line 6
    .line 7
    new-instance v0, Lv20;

    .line 8
    .line 9
    invoke-direct {v0}, Lv20;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyn0;->c:Lv20;

    .line 13
    .line 14
    iput-object p1, p0, Lyn0;->a:Lcc0;

    .line 15
    .line 16
    return-void
.end method
