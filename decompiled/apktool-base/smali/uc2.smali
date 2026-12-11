.class public final Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbv2;


# instance fields
.field public final a:Lru2;


# direct methods
.method public constructor <init>(Lru2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc2;->a:Lru2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmp;Lgj;Lcv2;Ljava/util/concurrent/Executor;JZ)Ldv2;
    .locals 0

    .line 1
    move-object p6, p0

    .line 2
    new-instance p0, Lvc2;

    .line 3
    .line 4
    iget-object p6, p6, Luc2;->a:Lru2;

    .line 5
    .line 6
    move-object p7, p5

    .line 7
    move-object p5, p1

    .line 8
    move-object p1, p3

    .line 9
    move-object p3, p6

    .line 10
    move-object p6, p7

    .line 11
    move p7, p8

    .line 12
    invoke-direct/range {p0 .. p7}, Lvc2;-><init>(Lgj;Lmp;Lru2;Lcv2;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
