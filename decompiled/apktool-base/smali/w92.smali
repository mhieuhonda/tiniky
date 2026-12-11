.class public final Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lb21;

.field public final b:Ll92;


# direct methods
.method public constructor <init>(Lzw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb21;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb21;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw92;->a:Lb21;

    .line 12
    .line 13
    new-instance v0, Ll92;

    .line 14
    .line 15
    sget-object v1, Lr51;->a:Lr51;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "flutter/settings"

    .line 19
    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw92;->b:Ll92;

    .line 24
    .line 25
    return-void
.end method
