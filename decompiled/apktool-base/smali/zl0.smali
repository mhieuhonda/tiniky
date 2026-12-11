.class public final Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzl0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lm7;->K()Lm7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lm7;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lum0;

    .line 18
    .line 19
    iget-boolean v0, p0, Lum0;->b:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lum0;->d(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lum0;->a(Landroid/content/Context;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lt30;)Ltl0;
    .locals 13

    .line 1
    iget-object v0, p1, Lt30;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lt30;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyw;

    .line 9
    .line 10
    iget-object v1, p1, Lt30;->A:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lt30;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v4, Lio/flutter/plugin/platform/c;

    .line 21
    .line 22
    invoke-direct {v4}, Lio/flutter/plugin/platform/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v5, p1, Lt30;->w:Z

    .line 26
    .line 27
    iget-boolean v6, p1, Lt30;->x:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lm7;->K()Lm7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lm7;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lum0;

    .line 39
    .line 40
    iget-boolean v1, v0, Lum0;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lyw;

    .line 45
    .line 46
    iget-object v0, v0, Lum0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lm7;

    .line 49
    .line 50
    iget-object v0, v0, Lm7;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "main"

    .line 55
    .line 56
    invoke-direct {v1, v0, v3}, Lyw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "DartEntrypoints can only be created once a FlutterEngine is created."

    .line 62
    .line 63
    invoke-static {p0}, Lgj;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    :goto_0
    iget-object v10, p0, Lzl0;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Ltl0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct/range {v1 .. v6}, Ltl0;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/c;ZZ)V

    .line 79
    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v2, v1, Ltl0;->i:Lgc1;

    .line 84
    .line 85
    iget-object v2, v2, Lgc1;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lji1;

    .line 88
    .line 89
    const-string v3, "setInitialRoute"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v7, p1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, v1, Ltl0;->c:Lzw;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v8}, Lzw;->b(Lyw;Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v1, v4

    .line 101
    move v11, v5

    .line 102
    move v12, v6

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ltl0;

    .line 109
    .line 110
    iget-object v4, v3, Ltl0;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 111
    .line 112
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object v3, v3, Ltl0;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 119
    .line 120
    iget-object v4, v0, Lyw;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, v0, Lyw;->b:Ljava/lang/String;

    .line 123
    .line 124
    move-object v6, v7

    .line 125
    move-object v7, v8

    .line 126
    sget-wide v8, Ltl0;->y:J

    .line 127
    .line 128
    invoke-virtual/range {v3 .. v9}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v4, v1

    .line 133
    new-instance v1, Ltl0;

    .line 134
    .line 135
    move v5, v11

    .line 136
    move v6, v12

    .line 137
    invoke-direct/range {v1 .. v6}, Ltl0;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lio/flutter/plugin/platform/c;ZZ)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance p1, Lyl0;

    .line 144
    .line 145
    invoke-direct {p1, p0, v1}, Lyl0;-><init>(Lzl0;Ltl0;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v1, Ltl0;->v:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    const-string p0, "Spawn can only be called on a fully constructed FlutterEngine"

    .line 155
    .line 156
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
