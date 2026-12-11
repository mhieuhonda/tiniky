.class public abstract Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lji1;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static volatile d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lil1;->a:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "open"

    .line 2
    .line 3
    const-string v1, "answer"

    .line 4
    .line 5
    const-string v2, "end"

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lil1;->h(Landroid/content/Context;)Lp32;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lp32;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {v0, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lil1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :cond_3
    new-instance v0, Lvp1;

    .line 61
    .line 62
    const-string v1, "type"

    .line 63
    .line 64
    const-string v2, "call"

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lvp1;

    .line 70
    .line 71
    const-string v2, "call_id"

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lvp1;

    .line 77
    .line 78
    const-string v2, "action"

    .line 79
    .line 80
    invoke-direct {p1, v2, p2}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v0, v1, p1}, [Lvp1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lxc1;->V([Lvp1;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "tiniky_native_calls"

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p2, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v0, "pending"

    .line 112
    .line 113
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lil1;->a:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance p2, Lwn0;

    .line 123
    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    invoke-direct {p2, v0, p1}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    const-string v0, "tiniky_native_calls"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "action_nonce"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v2, Lcom/tiniky/social/MainActivity;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "tiniky_call"

    .line 47
    .line 48
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "tiniky_call_nonce"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "tiniky_call_action"

    .line 59
    .line 60
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/high16 v1, 0x34000000

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v3, 0x24

    .line 80
    .line 81
    if-lt v2, v3, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Ljv;->o(Landroid/app/ActivityOptions;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/high16 p2, 0xc000000

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p0, p1, v0, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public static c(Lp32;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/net/URL;

    .line 5
    .line 6
    const-string v1, "https://opwwkstcjwfpzkpkpzuh.supabase.co/functions/v1/call-notification"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    :try_start_0
    const-string v1, "POST"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xdac

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xfa0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Content-Type"

    .line 40
    .line 41
    const-string v2, "application/json"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "call_id"

    .line 52
    .line 53
    iget-object v3, p0, Lp32;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "ring_token"

    .line 60
    .line 61
    iget-object p0, p0, Lp32;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "action"

    .line 68
    .line 69
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    sget-object v1, Lvm;->a:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 p1, 0x19a

    .line 104
    .line 105
    if-ne p0, p1, :cond_0

    .line 106
    .line 107
    new-instance p0, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p1, "status"

    .line 113
    .line 114
    const-string v1, "ended"

    .line 115
    .line 116
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 p1, 0xc8

    .line 134
    .line 135
    if-ne p0, p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/io/InputStreamReader;

    .line 145
    .line 146
    invoke-direct {p1, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 147
    .line 148
    .line 149
    const/16 p0, 0x2000

    .line 150
    .line 151
    new-instance v1, Ljava/io/BufferedReader;

    .line 152
    .line 153
    invoke-direct {v1, p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_4
    new-instance p1, Ljava/io/StringWriter;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 159
    .line 160
    .line 161
    new-array p0, p0, [C

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_0
    if-ltz v2, :cond_1

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {p1, p0, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/16 p1, 0x800

    .line 186
    .line 187
    invoke-static {p1, p0}, Lsh2;->d0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191
    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    :try_start_7
    invoke-static {v1, p0}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string p1, "Call unavailable"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 218
    :catchall_3
    move-exception p0

    .line 219
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 220
    :catchall_4
    move-exception v1

    .line 221
    :try_start_9
    invoke-static {p1, p0}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 225
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 226
    .line 227
    .line 228
    throw p0
.end method

.method public static d(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    const-string v0, "tiniky_native_calls"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "pending"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Li92;->M(Ljava/util/Iterator;)Lb92;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lzs;

    .line 51
    .line 52
    invoke-virtual {v0}, Lzs;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v2

    .line 78
    :catch_0
    :goto_1
    return-object v1
.end method

.method public static e(Landroid/content/Context;Lp32;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lp32;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v0, Lwn0;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1, p1}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static f(Landroid/content/Context;Lp32;ZZ)Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lp32;->d:Z

    .line 6
    .line 7
    iget-object v3, v1, Lp32;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lp32;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v5, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const-string v6, "tiniky_calls_fallback_v1"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v6, "tiniky_calls_v1"

    .line 25
    .line 26
    :goto_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v8, 0x1a

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-lt v7, v8, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lu2;->s()V

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lia1;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7}, Lia1;->n(Landroid/app/NotificationChannel;)V

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    invoke-static {v7}, Lia1;->y(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Lia1;->B(Landroid/app/NotificationChannel;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v10, Landroid/media/AudioAttributes$Builder;

    .line 57
    .line 58
    invoke-direct {v10}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    invoke-virtual {v10, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v7, v8, v10}, Lia1;->o(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lia1;->D(Landroid/app/NotificationChannel;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v5, v7}, Lia1;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {v3}, Lsh2;->U(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    const-string v5, "Tiniky"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v5, v3

    .line 89
    :goto_2
    new-instance v12, Liq1;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v5, v12, Liq1;->a:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    iput-object v5, v12, Liq1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 98
    .line 99
    iput-object v5, v12, Liq1;->c:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v12, Liq1;->d:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    iput-boolean v5, v12, Liq1;->e:Z

    .line 105
    .line 106
    iput-boolean v9, v12, Liq1;->f:Z

    .line 107
    .line 108
    const-string v5, "open"

    .line 109
    .line 110
    invoke-static {v0, v4, v5}, Lil1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    new-instance v8, Landroid/content/Intent;

    .line 119
    .line 120
    const-class v10, Lcom/tiniky/social/CallActionReceiver;

    .line 121
    .line 122
    invoke-direct {v8, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "call_id"

    .line 126
    .line 127
    invoke-virtual {v8, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/high16 v10, 0xc000000

    .line 132
    .line 133
    invoke-static {v0, v7, v8, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    const-string v7, "end"

    .line 140
    .line 141
    invoke-static {v0, v4, v7}, Lil1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v10, Lzm1;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/4 v11, 0x2

    .line 150
    invoke-direct/range {v10 .. v15}, Lzm1;-><init>(ILiq1;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    const-string v7, "answer"

    .line 155
    .line 156
    invoke-static {v0, v4, v7}, Lil1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    new-instance v10, Lzm1;

    .line 161
    .line 162
    const-string v4, "declineIntent is required"

    .line 163
    .line 164
    invoke-static {v14, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-direct/range {v10 .. v15}, Lzm1;-><init>(ILiq1;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v2, v10, Lzm1;->j:Z

    .line 173
    .line 174
    :goto_3
    new-instance v4, Lwm1;

    .line 175
    .line 176
    invoke-direct {v4, v0, v6}, Lwm1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0800d1

    .line 180
    .line 181
    .line 182
    iget-object v6, v4, Lwm1;->x:Landroid/app/Notification;

    .line 183
    .line 184
    iput v0, v6, Landroid/app/Notification;->icon:I

    .line 185
    .line 186
    invoke-static {v3}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v4, Lwm1;->e:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    const-string v0, "\u0110ang th\u1ef1c hi\u1ec7n cu\u1ed9c g\u1ecdi video"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const-string v0, "\u0110ang th\u1ef1c hi\u1ec7n cu\u1ed9c g\u1ecdi tho\u1ea1i"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    iget-object v0, v1, Lp32;->g:Ljava/lang/String;

    .line 203
    .line 204
    :goto_4
    invoke-static {v0}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v4, Lwm1;->f:Ljava/lang/CharSequence;

    .line 209
    .line 210
    const-string v0, "call"

    .line 211
    .line 212
    iput-object v0, v4, Lwm1;->o:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v0, 0x2

    .line 215
    iput v0, v4, Lwm1;->k:I

    .line 216
    .line 217
    iput v9, v4, Lwm1;->r:I

    .line 218
    .line 219
    invoke-virtual {v4, v0, v9}, Lwm1;->c(IZ)V

    .line 220
    .line 221
    .line 222
    const/16 v0, 0x8

    .line 223
    .line 224
    invoke-virtual {v4, v0, v9}, Lwm1;->c(IZ)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v4, Lwm1;->g:Landroid/app/PendingIntent;

    .line 228
    .line 229
    invoke-virtual {v4, v10}, Lwm1;->e(Lnn1;)V

    .line 230
    .line 231
    .line 232
    if-nez p2, :cond_7

    .line 233
    .line 234
    iget-wide v0, v1, Lp32;->e:J

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    sub-long/2addr v0, v2

    .line 241
    const-wide/16 v2, 0x1

    .line 242
    .line 243
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, v4, Lwm1;->u:J

    .line 248
    .line 249
    iput-object v5, v4, Lwm1;->h:Landroid/app/PendingIntent;

    .line 250
    .line 251
    const/16 v0, 0x80

    .line 252
    .line 253
    invoke-virtual {v4, v0, v9}, Lwm1;->c(IZ)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-virtual {v4}, Lwm1;->a()Landroid/app/Notification;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    if-eqz p3, :cond_8

    .line 264
    .line 265
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 266
    .line 267
    or-int/lit8 v1, v1, 0x4

    .line 268
    .line 269
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 270
    .line 271
    :cond_8
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tiniky/social/IncomingCallService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ongoing"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "call_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "video"

    .line 27
    .line 28
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "label"

    .line 33
    .line 34
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p4, 0x1a

    .line 44
    .line 45
    if-lt p3, p4, :cond_0

    .line 46
    .line 47
    invoke-static {p0, p2}, Lia1;->q(Landroid/content/Context;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljm2;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p0, Lx4;

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    invoke-direct {p0, p1}, Lx4;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lil1;->a:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static h(Landroid/content/Context;)Lp32;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-string v1, "tiniky_native_calls"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "ring"

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lp32;->h:Li02;

    .line 22
    .line 23
    new-instance v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, p0}, La02;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lp32;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    :goto_0
    return-object v0
.end method

.method public static i(Landroid/content/Context;Lp32;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lp32;->e:J

    .line 2
    .line 3
    iget-object v2, p1, Lp32;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v2, v3}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v3, Lcom/tiniky/social/IncomingCallService;

    .line 27
    .line 28
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "ring"

    .line 32
    .line 33
    invoke-virtual {p1}, Lp32;->a()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x1a

    .line 51
    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    invoke-static {p0, v2}, Lia1;->q(Landroid/content/Context;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    const-class v2, Landroid/app/NotificationManager;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/app/NotificationManager;

    .line 69
    .line 70
    const/16 v3, 0xfc8

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static {p0, p1, v4, v5}, Lil1;->f(Landroid/content/Context;Lp32;ZZ)Landroid/app/Notification;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v2, v3, v6}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lhl1;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1, v4}, Lhl1;-><init>(Landroid/content/Context;Lp32;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sub-long/2addr v0, v3

    .line 91
    const-wide/16 v3, 0x1

    .line 92
    .line 93
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sget-object v3, Lil1;->a:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/Thread;

    .line 103
    .line 104
    new-instance v1, Lhl1;

    .line 105
    .line 106
    invoke-direct {v1, p0, p1, v5}, Lhl1;-><init>(Landroid/content/Context;Lp32;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lil1;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lil1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Lcom/tiniky/social/IncomingCallService;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    const-class v0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/NotificationManager;

    .line 36
    .line 37
    const/16 v1, 0xfc8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const-string v1, "tiniky_native_calls"

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "finished_call"

    .line 56
    .line 57
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {p0}, Lil1;->h(Landroid/content/Context;)Lp32;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v2, Lp32;->a:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    :goto_0
    invoke-static {v2, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "ring"

    .line 91
    .line 92
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-static {p1}, Lnu0;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lil1;->a:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance p1, Lx4;

    .line 107
    .line 108
    const/4 v0, 0x4

    .line 109
    invoke-direct {p1, v0}, Lx4;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "tiniky_native_calls"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "user"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
