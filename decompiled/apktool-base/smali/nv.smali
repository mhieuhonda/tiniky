.class public final Lnv;
.super Lhv;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lzu;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Landroid/os/CancellationSignal;

.field public final g:Lev;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnv;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lev;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lev;-><init>(Lhv;Landroid/os/Handler;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnv;->g:Lev;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Lws0;)Lit0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lws0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljt0;

    .line 22
    .line 23
    iget-object v1, p0, Ljt0;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Ld11;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ljt0;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Ljt0;->f:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lit0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v7}, Lit0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance p0, Lct0;

    .line 43
    .line 44
    const-string v0, "GetSignInWithGoogleOption cannot be combined with other options."

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lct0;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method


# virtual methods
.method public final c(Lfc2;)Lzs0;
    .locals 8

    .line 1
    iget-object v2, p1, Lfc2;->C:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz v2, :cond_5

    .line 5
    .line 6
    iget-object v1, p1, Lfc2;->w:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lfc2;->x:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p0

    .line 18
    :goto_0
    iget-object v0, p1, Lfc2;->y:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v5, p0

    .line 25
    :goto_1
    iget-object v0, p1, Lfc2;->z:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v4, p0

    .line 32
    :goto_2
    iget-object v0, p1, Lfc2;->D:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move-object v7, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v7, p0

    .line 39
    :goto_3
    iget-object p1, p1, Lfc2;->A:Landroid/net/Uri;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v6, p0

    .line 46
    :goto_4
    new-instance v0, Lfv0;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v7}, Lfv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    const-string p1, "GetSignInIntent"

    .line 54
    .line 55
    const-string v0, "Credential returned but no google Id found"

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_5
    if-eqz p0, :cond_6

    .line 61
    .line 62
    new-instance p1, Lzs0;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lzs0;-><init>(Lxu;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-instance p0, Lqs0;

    .line 69
    .line 70
    const-string p1, "When attempting to convert get response, null credential found"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final d()Lzu;
    .locals 0

    .line 1
    iget-object p0, p0, Lnv;->d:Lzu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnv;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f(Lws0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lzu;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lnv;->f:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    iput-object p4, p0, Lnv;->d:Lzu;

    .line 13
    .line 14
    iput-object p3, p0, Lnv;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    :try_start_0
    invoke-static {p1}, Lnv;->b(Lws0;)Lit0;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lct0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    iget-object p3, p0, Lnv;->c:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p3}, Ld11;->B(Landroid/content/Context;)Lz13;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v1, p1, Lit0;->w:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ld11;->j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p1, Lit0;->z:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lit0;->x:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v5, p1, Lit0;->A:Z

    .line 49
    .line 50
    iget v6, p1, Lit0;->B:I

    .line 51
    .line 52
    iget-object v7, p1, Lit0;->C:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, p3, Lz13;->k:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Lit0;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lit0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lw61;->b()Lw61;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p4, Lbf;->M:Lji0;

    .line 66
    .line 67
    filled-new-array {p4}, [Lji0;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p1, Lw61;->d:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p4, Lqv2;

    .line 74
    .line 75
    const/16 v1, 0xc

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {p4, v1, p3, v0, v2}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    iput-object p4, p1, Lw61;->c:Ljava/lang/Object;

    .line 82
    .line 83
    const/16 p4, 0x613

    .line 84
    .line 85
    iput p4, p1, Lw61;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lw61;->a()Lw61;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p3, v2, p1}, Lzu0;->c(ILw61;)Lge3;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p3, Lcv;

    .line 96
    .line 97
    const/4 p4, 0x1

    .line 98
    invoke-direct {p3, p4, p2, p0}, Lcv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p4, Lgc;

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    invoke-direct {p4, v0, p3}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p3, Lak2;->a:Lkw0;

    .line 111
    .line 112
    invoke-virtual {p1, p3, p4}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lri;

    .line 116
    .line 117
    const/4 p4, 0x3

    .line 118
    invoke-direct {p3, p4, p0, p2}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lge3;->c(Lyo1;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {p0}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance p3, Ld6;

    .line 144
    .line 145
    const/16 p4, 0x17

    .line 146
    .line 147
    invoke-direct {p3, p4, p0, p1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method
