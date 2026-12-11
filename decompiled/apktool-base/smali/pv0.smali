.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic w:Z

.field public final synthetic x:Lqv0;

.field public final synthetic y:Ljv0;


# direct methods
.method public synthetic constructor <init>(ZLqv0;Ljv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpv0;->w:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpv0;->x:Lqv0;

    .line 7
    .line 8
    iput-object p3, p0, Lpv0;->y:Ljv0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lsc;

    .line 2
    .line 3
    iget-object v0, p1, Lsc;->B:Landroid/app/PendingIntent;

    .line 4
    .line 5
    iget-object v1, p0, Lpv0;->y:Ljv0;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lpv0;->w:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lpv0;->x:Lqv0;

    .line 15
    .line 16
    iget-object v3, p0, Lqv0;->z:Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance p0, Ltc;

    .line 21
    .line 22
    sget-object p1, Luc;->C:Luc;

    .line 23
    .line 24
    const-string v0, "No activity available"

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v2}, Ltc;-><init>(Luc;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lg32;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    iput-object v1, p0, Lqv0;->A:Ljv0;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const v5, 0xd02e

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v3 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    iput-object v2, p0, Lqv0;->A:Ljv0;

    .line 59
    .line 60
    new-instance p0, Ltc;

    .line 61
    .line 62
    sget-object v0, Luc;->A:Luc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, v0, p1, v2}, Ltc;-><init>(Luc;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lg32;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Ltc;

    .line 81
    .line 82
    sget-object p1, Luc;->y:Luc;

    .line 83
    .line 84
    invoke-direct {p0, p1, v2, v2}, Ltc;-><init>(Luc;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lg32;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance p0, Lwq1;

    .line 97
    .line 98
    iget-object v0, p1, Lsc;->x:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lsc;->w:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lsc;->z:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v2, p1}, Lwq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lg32;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object p0, Lhr2;->a:Lhr2;

    .line 119
    .line 120
    return-object p0
.end method
