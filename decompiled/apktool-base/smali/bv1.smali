.class public abstract Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Loc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrz2;->y:Ljz2;

    .line 2
    .line 3
    sget-object v1, Lrz2;->A:Lnz2;

    .line 4
    .line 5
    invoke-static {}, Lhv1;->v()Lhv1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Loc1;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Loc1;-><init>(Lrz2;Lrz2;Lhv1;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lbv1;->a:Loc1;

    .line 15
    .line 16
    return-void
.end method
