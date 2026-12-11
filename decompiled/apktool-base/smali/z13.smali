.class public final Lz13;
.super Lzu0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final l:Lrk;

.field public static final m:Lrk;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lka1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt41;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lt41;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lrk;

    .line 16
    .line 17
    const-string v3, "Auth.Api.Identity.Authorization.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lz13;->l:Lrk;

    .line 23
    .line 24
    new-instance v0, Lka1;

    .line 25
    .line 26
    const/16 v1, 0x15

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lt41;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, v2}, Lt41;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lrk;

    .line 38
    .line 39
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 40
    .line 41
    invoke-direct {v2, v3, v1, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lz13;->m:Lrk;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La33;)V
    .locals 2

    .line 15
    sget-object v0, Lz13;->m:Lrk;

    sget-object v1, Lyu0;->c:Lyu0;

    invoke-direct {p0, p1, v0, p2, v1}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 16
    invoke-static {}, Ld23;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz13;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly13;)V
    .locals 2

    .line 1
    sget-object v0, Lz13;->l:Lrk;

    .line 2
    .line 3
    sget-object v1, Lyu0;->c:Lyu0;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld23;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lz13;->k:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Landroid/content/Intent;)Lsc;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->C:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Ln83;->j([BLandroid/os/Parcelable$Creator;)La62;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lsc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "authorization_result"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Ln83;->j([BLandroid/os/Parcelable$Creator;)La62;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lsc;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Lj6;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Lj6;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lj6;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->E:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Lj6;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static f(Landroid/content/Intent;)Lfc2;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->C:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Ln83;->j([BLandroid/os/Parcelable$Creator;)La62;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lfc2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "sign_in_credential"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Ln83;->j([BLandroid/os/Parcelable$Creator;)La62;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lfc2;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Lj6;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Lj6;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lj6;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->E:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Lj6;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method


# virtual methods
.method public d(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lge3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->w:Ljava/util/List;

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v13

    .line 19
    :goto_0
    const-string v5, "requestedScopes cannot be null or empty"

    .line 20
    .line 21
    invoke-static {v5, v4}, Ld11;->d(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->E:Landroid/os/Bundle;

    .line 25
    .line 26
    const/16 v14, 0xb

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_6

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v7, v5

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v14}, Lgv1;->C(I)[I

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    array-length v11, v10

    .line 61
    move v12, v13

    .line 62
    :goto_2
    if-ge v12, v11, :cond_3

    .line 63
    .line 64
    aget v15, v10, v12

    .line 65
    .line 66
    invoke-static {v15}, Lgv1;->d(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v15, v13

    .line 81
    :goto_3
    if-eqz v9, :cond_1

    .line 82
    .line 83
    if-eqz v15, :cond_1

    .line 84
    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    new-instance v3, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    move-object v7, v3

    .line 93
    :cond_4
    invoke-static {v15}, Lgv1;->d(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v7, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v10, v7

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object v10, v5

    .line 104
    :goto_4
    iget-boolean v3, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->D:Z

    .line 105
    .line 106
    iget-object v4, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->B:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->A:Landroid/accounts/Account;

    .line 109
    .line 110
    iget-object v7, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->x:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-static {v4}, Ld11;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object v4, v5

    .line 119
    :goto_5
    if-eqz v6, :cond_8

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    move-object v6, v5

    .line 123
    :goto_6
    iget-boolean v8, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->z:Z

    .line 124
    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    move-object v5, v7

    .line 130
    const/4 v8, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move v8, v13

    .line 133
    :goto_7
    iget-boolean v9, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->y:Z

    .line 134
    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    if-eqz v7, :cond_c

    .line 138
    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    :cond_a
    const/4 v5, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_b
    move v5, v13

    .line 150
    :goto_8
    const-string v9, "two different server client ids provided"

    .line 151
    .line 152
    invoke-static {v9, v5}, Ld11;->d(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    move v9, v3

    .line 156
    const/4 v3, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_c
    move-object v7, v5

    .line 159
    move v3, v13

    .line 160
    move v9, v3

    .line 161
    :goto_9
    iget-boolean v11, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->F:Z

    .line 162
    .line 163
    iget v12, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->G:I

    .line 164
    .line 165
    new-instance v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 166
    .line 167
    move v5, v8

    .line 168
    iget-object v8, v0, Lz13;->k:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v16, v4

    .line 171
    .line 172
    move v4, v3

    .line 173
    move-object v3, v7

    .line 174
    move-object/from16 v7, v16

    .line 175
    .line 176
    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lw61;->b()Lw61;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lbf;->J:Lji0;

    .line 184
    .line 185
    filled-new-array {v3}, [Lji0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v2, Lw61;->d:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v3, Lqv2;

    .line 192
    .line 193
    invoke-direct {v3, v14, v0, v1, v13}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v2, Lw61;->c:Ljava/lang/Object;

    .line 197
    .line 198
    iput-boolean v13, v2, Lw61;->a:Z

    .line 199
    .line 200
    const/16 v1, 0x5fe

    .line 201
    .line 202
    iput v1, v2, Lw61;->b:I

    .line 203
    .line 204
    invoke-virtual {v2}, Lw61;->a()Lw61;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v13, v1}, Lzu0;->c(ILw61;)Lge3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0
.end method
