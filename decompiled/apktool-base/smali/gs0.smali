.class public final Lgs0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lfu1;


# static fields
.field public static x:Lgs0;


# instance fields
.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;ZLpa1;)Lla1;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lna1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lna1;-><init>(Landroid/content/Context;Lpa1;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_0
    sget-object p1, Lav0;->d:Lav0;

    .line 10
    .line 11
    sget v0, Lbv0;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Lbv0;->b(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lmr0;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lmr0;-><init>(Landroid/content/Context;Lpa1;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    :cond_1
    new-instance p1, Lna1;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lna1;-><init>(Landroid/content/Context;Lpa1;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgs0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lla1;

    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Lla1;->e(II)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method
