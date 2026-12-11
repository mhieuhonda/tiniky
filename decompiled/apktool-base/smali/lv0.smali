.class public final Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic a:Llv0;

.field public static final b:Loj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llv0;->a:Llv0;

    .line 7
    .line 8
    new-instance v0, Li4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Li4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Loj2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Loj2;-><init>(Llq0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llv0;->b:Loj2;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Lsg1;
    .locals 1

    .line 1
    sget-object v0, Llv0;->b:Loj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loj2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsg1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Llv0;Ldh;Lqv0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "."

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    new-instance v0, Ll92;

    .line 22
    .line 23
    const-string v1, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.getGoogleServicesJsonServerClientId"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Llv0;->a()Lsg1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lkv0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p2, v2}, Lkv0;-><init>(Lmv0;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, v3}, Ll92;->e0(Ldg;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    new-instance v0, Ll92;

    .line 53
    .line 54
    const-string v1, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.getCredential"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Llv0;->a()Lsg1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, p1, v1, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    new-instance v1, Lkv0;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, p2, v2}, Lkv0;-><init>(Lmv0;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0, v3}, Ll92;->e0(Ldg;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    new-instance v0, Ll92;

    .line 83
    .line 84
    const-string v1, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.clearCredentialState"

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {}, Llv0;->a()Lsg1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0, p1, v1, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    new-instance v1, Lkv0;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-direct {v1, p2, v2}, Lkv0;-><init>(Lmv0;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v0, v3}, Ll92;->e0(Ldg;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    new-instance v0, Ll92;

    .line 113
    .line 114
    const-string v1, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.clearAuthorizationToken"

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {}, Llv0;->a()Lsg1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v0, p1, v1, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    new-instance v1, Lkv0;

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    invoke-direct {v1, p2, v2}, Lkv0;-><init>(Lmv0;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-virtual {v0, v3}, Ll92;->e0(Ldg;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    new-instance v0, Ll92;

    .line 143
    .line 144
    const-string v1, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.authorize"

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {}, Llv0;->a()Lsg1;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v0, p1, v1, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    new-instance v1, Lkv0;

    .line 160
    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-direct {v1, p2, v2}, Lkv0;-><init>(Lmv0;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v0, v3}, Ll92;->e0(Ldg;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    new-instance v0, Ll92;

    .line 173
    .line 174
    const-string v1, "dev.flutter.pigeon.google_sign_in_android.GoogleSignInApi.revokeAccess"

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {}, Llv0;->a()Lsg1;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, p1, p0, v1, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 185
    .line 186
    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    new-instance p0, Lkv0;

    .line 190
    .line 191
    const/4 p1, 0x5

    .line 192
    invoke-direct {p0, p2, p1}, Lkv0;-><init>(Lmv0;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ll92;->e0(Ldg;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    invoke-virtual {v0, v3}, Ll92;->e0(Ldg;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
