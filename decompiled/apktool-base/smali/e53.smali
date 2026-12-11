.class public final Le53;
.super Ls03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic d:I

.field public final e:Li73;

.field public final f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxh1;Lqv2;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le53;->d:I

    .line 3
    .line 4
    const-string v0, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le53;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Le53;->e:Li73;

    .line 13
    .line 14
    iput p3, p0, Le53;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lxh1;Lqv2;IB)V
    .locals 1

    const/4 p4, 0x1

    iput p4, p0, Le53;->d:I

    .line 17
    const-string p4, "com.android.vending.billing.IInAppBillingIsAlternativeBillingOnlyAvailableCallback"

    const/4 v0, 0x2

    invoke-direct {p0, p4, v0}, Ls03;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p1, p0, Le53;->g:Ljava/lang/Object;

    iput-object p2, p0, Le53;->e:Li73;

    iput p3, p0, Le53;->f:I

    return-void
.end method


# virtual methods
.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    iget p3, p0, Le53;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x17

    .line 5
    .line 6
    const-string v2, "BillingClient"

    .line 7
    .line 8
    iget-object v3, p0, Le53;->e:Li73;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Ljc3;->x:Ljc3;

    .line 12
    .line 13
    iget v6, p0, Le53;->f:I

    .line 14
    .line 15
    iget-object p0, p0, Le53;->g:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    packed-switch p3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    if-ne p1, v7, :cond_2

    .line 22
    .line 23
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p2}, Lw33;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {p2}, Ls03;->h(Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lxh1;

    .line 35
    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Ll73;->h:Lzg;

    .line 41
    .line 42
    const/16 p3, 0x43

    .line 43
    .line 44
    invoke-static {p3, p2, p1, v4, v5}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast v3, Lqv2;

    .line 49
    .line 50
    invoke-virtual {v3, p2, v6}, Lqv2;->f(Ldc3;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 54
    .line 55
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move v0, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v2, p1}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-static {v2, p1}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3, p1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    const-string v0, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "

    .line 79
    .line 80
    invoke-static {p3, v0}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {v2, p3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p2, p1, v4, v5}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast v3, Lqv2;

    .line 92
    .line 93
    invoke-virtual {v3, p2, v6}, Lqv2;->f(Ldc3;I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 97
    .line 98
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    return v0

    .line 107
    :pswitch_0
    if-ne p1, v7, :cond_6

    .line 108
    .line 109
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-static {p2}, Lw33;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-static {p2}, Ls03;->h(Landroid/os/Parcel;)V

    .line 118
    .line 119
    .line 120
    check-cast p0, Lxh1;

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    sget-object p1, Ll73;->h:Lzg;

    .line 127
    .line 128
    const/16 p3, 0x47

    .line 129
    .line 130
    invoke-static {p3, p2, p1, v4, v5}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast v3, Lqv2;

    .line 135
    .line 136
    invoke-virtual {v3, p2, v6}, Lqv2;->f(Ldc3;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lxh1;->b(Lzg;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    move v0, v7

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-static {v2, p1}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-static {v2, p1}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p3, v0}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz p3, :cond_4

    .line 157
    .line 158
    const-string p1, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    .line 159
    .line 160
    invoke-static {p3, p1}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, p1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p2, v0, v4, v5}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast v3, Lqv2;

    .line 172
    .line 173
    invoke-virtual {v3, p1, v6}, Lqv2;->f(Ldc3;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lxh1;->b(Lzg;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string p3, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p1, "externalTransactionToken"

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 198
    .line 199
    new-instance p2, Luq1;

    .line 200
    .line 201
    invoke-static {v0}, Le43;->l(Lzg;)Lcr1;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-nez p1, :cond_5

    .line 206
    .line 207
    const-string p1, ""

    .line 208
    .line 209
    :cond_5
    invoke-direct {p2, p3, p1}, Luq1;-><init>(Lcr1;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_0
    move-exception p1

    .line 217
    const-string p3, "Error when parsing invalid alternative billing only reporting details. \n Exception: "

    .line 218
    .line 219
    invoke-static {v2, p3, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Ll73;->h:Lzg;

    .line 223
    .line 224
    const/16 p3, 0x48

    .line 225
    .line 226
    invoke-static {p3, p2, p1, v4, v5}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast v3, Lqv2;

    .line 231
    .line 232
    invoke-virtual {v3, p2, v6}, Lqv2;->f(Ldc3;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lxh1;->b(Lzg;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    :goto_3
    return v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
