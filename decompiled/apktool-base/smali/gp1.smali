.class public final Lgp1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lux1;


# static fields
.field public static final c:Lyz0;

.field public static final d:Ler;


# instance fields
.field public a:Lyz0;

.field public volatile b:Lux1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyz0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyz0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgp1;->c:Lyz0;

    .line 9
    .line 10
    new-instance v0, Ler;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Ler;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgp1;->d:Ler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgp1;->b:Lux1;

    .line 2
    .line 3
    invoke-interface {p0}, Lux1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
