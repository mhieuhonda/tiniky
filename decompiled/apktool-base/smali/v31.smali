.class public final Lv31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhy;


# instance fields
.field public final a:Lq10;


# direct methods
.method public constructor <init>(Lq10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv31;->a:Lq10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Liy;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance v0, Lx23;

    .line 4
    .line 5
    iget-object p0, p0, Lv31;->a:Lq10;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lx23;-><init>(Ljava/io/InputStream;Lq10;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
