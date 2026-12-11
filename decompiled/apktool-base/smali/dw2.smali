.class public final Ldw2;
.super Lqb3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public final y:Lxp1;

.field public final z:Lxp1;


# direct methods
.method public constructor <init>(Leo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0, p1}, Lqb3;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lxp1;

    .line 6
    .line 7
    sget-object v0, Lh03;->b:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lxp1;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldw2;->y:Lxp1;

    .line 13
    .line 14
    new-instance p1, Lxp1;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lxp1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldw2;->z:Lxp1;

    .line 21
    .line 22
    return-void
.end method
