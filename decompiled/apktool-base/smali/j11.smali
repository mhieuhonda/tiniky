.class public final synthetic Lj11;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lgc1;


# direct methods
.method public synthetic constructor <init>(Lgc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj11;->a:Lgc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    .line 1
    invoke-static {}, Lu2;->g()Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj10;->f()Landroid/graphics/ColorSpace;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p1, p3}, Lua0;->u(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lua0;->t(Landroid/graphics/ImageDecoder;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lj11;->a:Lgc1;

    .line 15
    .line 16
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldc;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lz5;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-wide v0, p0, Ldc;->w:J

    .line 35
    .line 36
    invoke-static {p2, v0, v1, p1}, Lio/flutter/embedding/engine/FlutterJNI;->b(IJI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
