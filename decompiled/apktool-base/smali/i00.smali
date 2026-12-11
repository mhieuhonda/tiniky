.class public final Li00;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwt0;


# instance fields
.field public final a:Lgj;

.field public final b:Lmp;


# direct methods
.method public constructor <init>(Lgj;Lmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li00;->a:Lgj;

    .line 5
    .line 6
    iput-object p2, p0, Li00;->b:Lmp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lhu0;
    .locals 1

    .line 1
    new-instance p2, Lk00;

    .line 2
    .line 3
    iget-object v0, p0, Li00;->a:Lgj;

    .line 4
    .line 5
    iget-object p0, p0, Li00;->b:Lmp;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, p0}, Lk00;-><init>(Landroid/content/Context;Lgj;Lmp;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
