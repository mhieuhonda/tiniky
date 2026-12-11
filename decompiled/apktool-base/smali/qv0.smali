.class public final Lqv0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lfu1;
.implements Lmv0;


# instance fields
.field public A:Ljv0;

.field public final w:Landroid/content/Context;

.field public final x:Lrv0;

.field public final y:Lug;

.field public z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrv0;Lug;)V
    .locals 1

    .line 1
    sget-object v0, Lsv0;->D:Lsv0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqv0;->w:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lqv0;->x:Lrv0;

    .line 12
    .line 13
    iput-object p3, p0, Lqv0;->y:Lug;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const p2, 0xd02e

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lqv0;->A:Ljv0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lqv0;->A:Ljv0;

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lsv0;->D:Lsv0;

    .line 14
    .line 15
    iget-object p0, p0, Lqv0;->w:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lsv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lz13;->e(Landroid/content/Intent;)Lsc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p3, Lwq1;

    .line 25
    .line 26
    iget-object v0, p0, Lsc;->x:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lsc;->w:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lsc;->z:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, v0, v1, p0}, Lwq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lg32;

    .line 39
    .line 40
    invoke-direct {p0, p3}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lj6; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p3, Ltc;

    .line 50
    .line 51
    sget-object v0, Luc;->B:Luc;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p3, v0, p0, p2}, Ltc;-><init>(Luc;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lg32;

    .line 61
    .line 62
    invoke-direct {p0, p3}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "google_sign_in"

    .line 70
    .line 71
    const-string p1, "Unexpected authorization result callback"

    .line 72
    .line 73
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0
.end method
