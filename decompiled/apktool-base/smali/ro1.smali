.class public final Lro1;
.super Lpl1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final c:Ll92;


# direct methods
.method public constructor <init>(Lto1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll92;

    .line 5
    .line 6
    new-instance v1, Los0;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Los0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ll92;-><init>(Los0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ll92;->p(Lpl1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lro1;->c:Ll92;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
