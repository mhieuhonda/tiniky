.class public final Lzv;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lmy;


# instance fields
.field public final A:I

.field public B:I

.field public C:I

.field public final D:I

.field public final w:Lorg/chromium/net/CronetEngine;

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Lme0;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv;->w:Lorg/chromium/net/CronetEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lzv;->x:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance p1, Lme0;

    .line 9
    .line 10
    const/16 p2, 0xe

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lme0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lzv;->y:Lme0;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    iput p1, p0, Lzv;->A:I

    .line 19
    .line 20
    const/16 p1, 0x1f40

    .line 21
    .line 22
    iput p1, p0, Lzv;->B:I

    .line 23
    .line 24
    iput p1, p0, Lzv;->C:I

    .line 25
    .line 26
    const p1, 0x8000

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lzv;->D:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final J()Loy;
    .locals 9

    .line 1
    new-instance v0, Lcw;

    .line 2
    .line 3
    iget v4, p0, Lzv;->B:I

    .line 4
    .line 5
    iget v5, p0, Lzv;->C:I

    .line 6
    .line 7
    iget-object v6, p0, Lzv;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lzv;->y:Lme0;

    .line 10
    .line 11
    iget v8, p0, Lzv;->D:I

    .line 12
    .line 13
    iget-object v1, p0, Lzv;->w:Lorg/chromium/net/CronetEngine;

    .line 14
    .line 15
    iget-object v2, p0, Lzv;->x:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget v3, p0, Lzv;->A:I

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcw;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIILjava/lang/String;Lme0;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
