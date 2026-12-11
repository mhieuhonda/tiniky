.class public abstract Ltm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Ljo1;

.field public static final b:Ljo1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lio1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltw0;->B:Ltw0;

    .line 7
    .line 8
    iput-object v1, v0, Lio1;->k:Ltw0;

    .line 9
    .line 10
    sget-object v1, Ltw0;->z:Ltw0;

    .line 11
    .line 12
    iput-object v1, v0, Lio1;->h:Ltw0;

    .line 13
    .line 14
    iget-object v2, v0, Lio1;->n:Ltw0;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v0, Lio1;->C:Lgc1;

    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lio1;->n:Ltw0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lio1;->i:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lio1;->j:Z

    .line 27
    .line 28
    new-instance v2, Lvu0;

    .line 29
    .line 30
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v9, Ldk2;->l:Ldk2;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v7, 0x1fe0

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-direct/range {v2 .. v11}, Lvu0;-><init>(IIIIILgc1;Ldk2;ZZ)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lio1;->b:Lvu0;

    .line 50
    .line 51
    const-wide/16 v2, 0xa

    .line 52
    .line 53
    const-string v4, "timeout"

    .line 54
    .line 55
    invoke-static {v4, v2, v3, v1}, Lm03;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lio1;->x:I

    .line 60
    .line 61
    const-wide/16 v2, 0xf

    .line 62
    .line 63
    invoke-static {v4, v2, v3, v1}, Lm03;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v0, Lio1;->y:I

    .line 68
    .line 69
    new-instance v2, Ljo1;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljo1;-><init>(Lio1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljo1;->a()Lio1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v3, 0x1

    .line 79
    iput-boolean v3, v0, Lio1;->g:Z

    .line 80
    .line 81
    new-instance v5, Lum2;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v0, Lio1;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljo1;

    .line 92
    .line 93
    invoke-direct {v5, v0}, Ljo1;-><init>(Lio1;)V

    .line 94
    .line 95
    .line 96
    sput-object v5, Ltm2;->a:Ljo1;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljo1;->a()Lio1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-boolean v3, v0, Lio1;->g:Z

    .line 103
    .line 104
    const-wide/16 v2, 0x5

    .line 105
    .line 106
    invoke-static {v4, v2, v3, v1}, Lm03;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Lio1;->w:I

    .line 111
    .line 112
    new-instance v1, Ljo1;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljo1;-><init>(Lio1;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Ltm2;->b:Ljo1;

    .line 118
    .line 119
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Lsm2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v5, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lb21;

    .line 11
    .line 12
    sget-object p0, Ltm2;->a:Ljo1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lb21;-><init>(Ljo1;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v2, Lb21;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lme0;

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lme0;->g(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v2, Lb21;->x:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    new-array v4, p0, [Lorg/chromium/net/CronetEngine;

    .line 28
    .line 29
    new-array v3, p0, [Lmy;

    .line 30
    .line 31
    new-instance v0, Lsm2;

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    invoke-direct/range {v0 .. v6}, Lsm2;-><init>(Landroid/content/Context;Lb21;[Lmy;[Lorg/chromium/net/CronetEngine;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
