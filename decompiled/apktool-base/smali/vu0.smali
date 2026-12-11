.class public final Lvu0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lol2;
.implements Lti1;
.implements Lk8;
.implements Lwh0;
.implements Lzh0;
.implements Lg92;
.implements Ldp1;
.implements Lhi1;
.implements Lxy;
.implements Ljw1;
.implements Lnu;
.implements Lvs1;


# static fields
.field public static A:Lvu0;

.field public static volatile y:Lvu0;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvu0;->z:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lvu0;->w:I

    sparse-switch p1, :sswitch_data_0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvu0;->x:Ljava/lang/Object;

    return-void

    .line 178
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    new-instance p1, Lvu0;

    const/16 v0, 0xf

    const/4 v1, 0x0

    .line 180
    invoke-direct {p1, v0, v1}, Lvu0;-><init>(IZ)V

    .line 181
    iput-object p1, p0, Lvu0;->x:Ljava/lang/Object;

    return-void

    .line 182
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvu0;->x:Ljava/lang/Object;

    return-void

    .line 184
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    new-instance p1, Ljq0;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 186
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 187
    iput-object p1, p0, Lvu0;->x:Ljava/lang/Object;

    return-void

    .line 188
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvu0;->x:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IIIIILgc1;Ldk2;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iput v2, v0, Lvu0;->w:I

    .line 7
    .line 8
    sget-object v3, Ltw0;->A:Ltw0;

    .line 9
    .line 10
    and-int/lit8 v4, v1, 0x1

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x4

    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const-wide/16 v4, 0x5

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide/16 v4, 0x3c

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v6, v1, 0x4

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    sget-object v7, Ldk2;->l:Ldk2;

    .line 39
    .line 40
    move-object v15, v7

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v15, p7

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    const/16 v8, 0x2710

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    move v9, v8

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move/from16 v9, p1

    .line 53
    .line 54
    :goto_4
    and-int/lit8 v7, v1, 0x40

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v10, v8

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move/from16 v10, p2

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v7, v1, 0x80

    .line 63
    .line 64
    if-eqz v7, :cond_6

    .line 65
    .line 66
    move v11, v8

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v11, p3

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v7, v1, 0x100

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    move v12, v8

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move/from16 v12, p4

    .line 77
    .line 78
    :goto_7
    and-int/lit16 v7, v1, 0x200

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    :goto_8
    move v13, v8

    .line 83
    goto :goto_9

    .line 84
    :cond_8
    const/4 v8, 0x0

    .line 85
    goto :goto_8

    .line 86
    :goto_9
    and-int/lit16 v7, v1, 0x400

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    move/from16 v16, v8

    .line 92
    .line 93
    goto :goto_a

    .line 94
    :cond_9
    move/from16 v16, p8

    .line 95
    .line 96
    :goto_a
    and-int/lit16 v7, v1, 0x800

    .line 97
    .line 98
    if-eqz v7, :cond_a

    .line 99
    .line 100
    move/from16 v17, v8

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_a
    move/from16 v17, p9

    .line 104
    .line 105
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 106
    .line 107
    if-eqz v1, :cond_b

    .line 108
    .line 109
    new-instance v1, Lgc1;

    .line 110
    .line 111
    const/16 v7, 0x18

    .line 112
    .line 113
    invoke-direct {v1, v7}, Lgc1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    move-object v14, v1

    .line 117
    goto :goto_c

    .line 118
    :cond_b
    move-object/from16 v14, p6

    .line 119
    .line 120
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Ltz1;

    .line 127
    .line 128
    new-instance v8, Lis;

    .line 129
    .line 130
    invoke-direct/range {v8 .. v17}, Lis;-><init>(IIIIILgc1;Ldk2;ZZ)V

    .line 131
    .line 132
    .line 133
    move-object/from16 p1, v1

    .line 134
    .line 135
    move/from16 p3, v2

    .line 136
    .line 137
    move-object/from16 p7, v3

    .line 138
    .line 139
    move-wide/from16 p4, v4

    .line 140
    .line 141
    move-object/from16 p6, v6

    .line 142
    .line 143
    move-object/from16 p8, v8

    .line 144
    .line 145
    move-object/from16 p2, v15

    .line 146
    .line 147
    invoke-direct/range {p1 .. p8}, Ltz1;-><init>(Ldk2;IJLjava/util/concurrent/TimeUnit;Ltw0;Lis;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lvu0;->x:Ljava/lang/Object;

    .line 154
    .line 155
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 190
    iput p1, p0, Lvu0;->w:I

    iput-object p2, p0, Lvu0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lvu0;->w:I

    .line 197
    invoke-direct {p0, v0}, Lvu0;-><init>(I)V

    .line 198
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p2}, Lvu0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string p2, "CSeq"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lvu0;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 200
    const-string p1, "Session"

    invoke-virtual {p0, p1, p3}, Lvu0;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 156
    iput p1, p0, Lvu0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Lvu0;->w:I

    packed-switch p2, :pswitch_data_0

    .line 157
    new-instance p2, Lu30;

    invoke-direct {p2, p1}, Lu30;-><init>(Landroid/content/Context;)V

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p2, p0, Lvu0;->x:Ljava/lang/Object;

    return-void

    .line 160
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    const-string p2, "com.google.android.gms.appid"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lvu0;->x:Ljava/lang/Object;

    .line 162
    const-string v0, "com.google.android.gms.appid-no-backup"

    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    .line 164
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 167
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    .line 169
    const-string p1, "FirebaseMessaging"

    const-string v0, "App restored, clearing state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    :try_start_3
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    .line 173
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    .line 174
    const-string p1, "FirebaseMessaging"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 175
    const-string p1, "FirebaseMessaging"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error creating file in no backup dir: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ldh;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, Lvu0;->w:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    new-instance v0, Ll92;

    sget-object v1, Lr51;->a:Lr51;

    const/4 v2, 0x0

    .line 193
    const-string v3, "flutter/keyevent"

    invoke-direct {v0, p1, v3, v1, v2}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 194
    iput-object v0, p0, Lvu0;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lvu0;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lvu0;->x:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "|T|"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "|*"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static q()Lvu0;
    .locals 2

    .line 1
    sget-object v0, Lvu0;->A:Lvu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvu0;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lvu0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvu0;->A:Lvu0;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lvu0;->A:Lvu0;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public b()Lvk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxy;

    .line 4
    .line 5
    invoke-interface {p0}, Lxy;->b()Lvk0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setSize(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln00;

    .line 2
    .line 3
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lz10;

    .line 6
    .line 7
    iget-object v1, p0, Lz10;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lmt;

    .line 10
    .line 11
    iget-object p0, p0, Lz10;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lm7;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Ln00;-><init>(Lmt;Lm7;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public d(Lbr0;Lvt;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxy;

    .line 4
    .line 5
    new-instance v0, Lvu1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lvu1;-><init>(Lbr0;Ltt;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lxy;->d(Lbr0;Lvt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Lh92;)V
    .locals 0

    .line 1
    check-cast p1, Lky0;

    .line 2
    .line 3
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnx0;

    .line 6
    .line 7
    iget-object p1, p0, Lnx0;->N:Lif1;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lg92;->g(Lh92;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq32;

    .line 4
    .line 5
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Lb02;

    .line 11
    .line 12
    const/16 p0, 0x17

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lb02;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lb02;

    .line 18
    .line 19
    const/16 p0, 0x12

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lb02;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lm7;

    .line 25
    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->id()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii1;

    .line 4
    .line 5
    const-string v0, "sqlite_error"

    .line 6
    .line 7
    invoke-interface {p0, v0, p2, p1}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Ll92;)Lsi1;
    .locals 2

    .line 1
    new-instance p1, Ll8;

    .line 2
    .line 3
    iget-object v0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/res/AssetManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v1, v0, p0}, Ll8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public j(Lmu;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls51;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Landroid/content/ContentResolver;

    .line 9
    .line 10
    sget-object v1, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v2, Lvu0;->z:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "kind = 1 AND image_id = ?"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lme0;

    .line 4
    .line 5
    iget-object p0, p0, Lme0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lej1;

    .line 8
    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lme0;->A:Lvl0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lvl0;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x3f2

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "alias"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3f5

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "allScroll"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v3, "basic"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x3ee

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "cell"

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x3ea

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "click"

    .line 69
    .line 70
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x3e9

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "contextMenu"

    .line 80
    .line 81
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x3f3

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "copy"

    .line 91
    .line 92
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x3f4

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "forbidden"

    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x3fc

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "grab"

    .line 113
    .line 114
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/16 v4, 0x3fd

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "grabbing"

    .line 124
    .line 125
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x3eb

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "help"

    .line 135
    .line 136
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v4, "move"

    .line 140
    .line 141
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, "none"

    .line 150
    .line 151
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v2, "noDrop"

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const/16 v2, 0x3ef

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "precise"

    .line 166
    .line 167
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const/16 v2, 0x3f0

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "text"

    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const/16 v2, 0x3f6

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "resizeColumn"

    .line 188
    .line 189
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x3f7

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v4, "resizeDown"

    .line 199
    .line 200
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const/16 v4, 0x3f8

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "resizeUpLeft"

    .line 210
    .line 211
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const/16 v6, 0x3f9

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v7, "resizeDownRight"

    .line 221
    .line 222
    invoke-virtual {v1, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v7, "resizeLeft"

    .line 226
    .line 227
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string v7, "resizeLeftRight"

    .line 231
    .line 232
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string v7, "resizeRight"

    .line 236
    .line 237
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string v2, "resizeRow"

    .line 241
    .line 242
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string v2, "resizeUp"

    .line 246
    .line 247
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v2, "resizeUpDown"

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string v2, "resizeUpRight"

    .line 259
    .line 260
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string v2, "resizeUpLeftDownRight"

    .line 264
    .line 265
    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string v2, "resizeUpRightDownLeft"

    .line 269
    .line 270
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const/16 v2, 0x3f1

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "verticalText"

    .line 280
    .line 281
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/16 v2, 0x3ec

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v3, "wait"

    .line 291
    .line 292
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x3fa

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "zoomIn"

    .line 302
    .line 303
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const/16 v2, 0x3fb

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, "zoomOut"

    .line 313
    .line 314
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sput-object v1, Lme0;->A:Lvl0;

    .line 318
    .line 319
    :cond_0
    sget-object v1, Lme0;->A:Lvl0;

    .line 320
    .line 321
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    move-object v0, p0

    .line 332
    check-cast v0, Lnn0;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-interface {p0, p1}, Lej1;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvu0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lt42;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lnu0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzp;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lzp;->a()Lzp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lj21;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lp21;->x:Lil0;

    .line 44
    .line 45
    const-string v0, "expectedSize"

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v1, v0}, Lnu0;->d(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ln21;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lj21;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lvu0;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lzp;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lzp;->a()Lzp;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lvu0;->x:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, p1, v0}, Lzp;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0, p2}, Lj21;->a(Ljava/lang/Object;)Lj21;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, ":\\s?"

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    aget-object v3, v2, v0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Lvu0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvu0;->w:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "error"

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lml2;

    .line 20
    .line 21
    iget-object v0, v0, Lml2;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljk1;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v1, v1, Lwh1;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sparse-switch v2, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_0
    const-string v2, "Scribe.isStylusHandwritingAvailable"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v6

    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string v2, "Scribe.startStylusHandwriting"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v3, v7

    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string v2, "Scribe.isFeatureAvailable"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v3, v8

    .line 71
    :goto_0
    const/16 v1, 0x22

    .line 72
    .line 73
    packed-switch v3, :pswitch_data_1

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    check-cast v0, Lgi1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgi1;->notImplemented()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    if-ge v2, v1, :cond_4

    .line 88
    .line 89
    const-string v0, "Requires API level 34 or higher."

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Lgi1;

    .line 94
    .line 95
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    :try_start_0
    iget-object v0, v0, Ljk1;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 103
    .line 104
    invoke-static {v0}, Lqp1;->d(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Lgi1;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Lgi1;

    .line 128
    .line 129
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v2, 0x21

    .line 136
    .line 137
    if-ge v1, v2, :cond_5

    .line 138
    .line 139
    const-string v0, "Requires API level 33 or higher."

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Lgi1;

    .line 144
    .line 145
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :try_start_1
    iget-object v1, v0, Ljk1;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 152
    .line 153
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    invoke-static {v1, v0}, Let1;->k(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, p2

    .line 161
    .line 162
    check-cast v0, Lgi1;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Lgi1;

    .line 176
    .line 177
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_2
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    if-lt v2, v1, :cond_6

    .line 184
    .line 185
    iget-object v0, v0, Ljk1;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 188
    .line 189
    invoke-static {v0}, Lqp1;->d(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    :cond_7
    move v7, v8

    .line 200
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lgi1;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catch_2
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Lgi1;

    .line 220
    .line 221
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void

    .line 225
    :pswitch_3
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljk1;

    .line 228
    .line 229
    iget-object v2, v0, Ljk1;->y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lml2;

    .line 232
    .line 233
    if-nez v2, :cond_8

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    iget-object v9, v1, Lwh1;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, v1, Lwh1;->b:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    const/4 v11, 0x5

    .line 246
    const/4 v12, 0x4

    .line 247
    const/4 v13, 0x3

    .line 248
    sparse-switch v10, :sswitch_data_1

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :sswitch_3
    const-string v10, "dispose"

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    move v3, v11

    .line 262
    goto :goto_3

    .line 263
    :sswitch_4
    const-string v10, "isSurfaceControlEnabled"

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_a

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_a
    move v3, v12

    .line 273
    goto :goto_3

    .line 274
    :sswitch_5
    const-string v10, "setDirection"

    .line 275
    .line 276
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_b

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    move v3, v13

    .line 284
    goto :goto_3

    .line 285
    :sswitch_6
    const-string v10, "touch"

    .line 286
    .line 287
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_c

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    move v3, v6

    .line 295
    goto :goto_3

    .line 296
    :sswitch_7
    const-string v10, "clearFocus"

    .line 297
    .line 298
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_d

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_d
    move v3, v7

    .line 306
    goto :goto_3

    .line 307
    :sswitch_8
    const-string v10, "create"

    .line 308
    .line 309
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-nez v9, :cond_e

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    move v3, v8

    .line 317
    :goto_3
    const-string v9, "direction"

    .line 318
    .line 319
    const-string v10, "id"

    .line 320
    .line 321
    packed-switch v3, :pswitch_data_2

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, p2

    .line 325
    .line 326
    check-cast v0, Lgi1;

    .line 327
    .line 328
    invoke-virtual {v0}, Lgi1;->notImplemented()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :pswitch_4
    check-cast v1, Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    :try_start_3
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lml2;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lml2;->m(I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p2

    .line 353
    .line 354
    check-cast v0, Lgi1;

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 357
    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :catch_3
    move-exception v0

    .line 362
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Lgi1;

    .line 369
    .line 370
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :pswitch_5
    iget-object v0, v2, Lml2;->x:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lgt1;

    .line 378
    .line 379
    iget-object v0, v0, Lgt1;->A:Lio/flutter/embedding/engine/FlutterJNI;

    .line 380
    .line 381
    if-nez v0, :cond_f

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_f
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v1, p2

    .line 393
    .line 394
    check-cast v1, Lgi1;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :pswitch_6
    check-cast v1, Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    :try_start_4
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lml2;

    .line 426
    .line 427
    invoke-virtual {v0, v2, v1}, Lml2;->D(II)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, p2

    .line 431
    .line 432
    check-cast v0, Lgi1;

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 435
    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :catch_4
    move-exception v0

    .line 440
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Lgi1;

    .line 447
    .line 448
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :pswitch_7
    check-cast v1, Ljava/util/List;

    .line 454
    .line 455
    new-instance v14, Lws1;

    .line 456
    .line 457
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v16, v2

    .line 472
    .line 473
    check-cast v16, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v17, v2

    .line 480
    .line 481
    check-cast v17, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v18

    .line 493
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v19

    .line 503
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    const/4 v2, 0x6

    .line 508
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v21

    .line 512
    const/4 v2, 0x7

    .line 513
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v22

    .line 523
    const/16 v2, 0x8

    .line 524
    .line 525
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v23

    .line 535
    const/16 v2, 0x9

    .line 536
    .line 537
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ljava/lang/Double;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    double-to-float v2, v2

    .line 548
    const/16 v3, 0xa

    .line 549
    .line 550
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Ljava/lang/Double;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    double-to-float v3, v6

    .line 561
    const/16 v6, 0xb

    .line 562
    .line 563
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v26

    .line 573
    const/16 v6, 0xc

    .line 574
    .line 575
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v27

    .line 585
    const/16 v6, 0xd

    .line 586
    .line 587
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v28

    .line 597
    const/16 v6, 0xe

    .line 598
    .line 599
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v29

    .line 609
    const/16 v6, 0xf

    .line 610
    .line 611
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 618
    .line 619
    .line 620
    move-result-wide v30

    .line 621
    move/from16 v24, v2

    .line 622
    .line 623
    move/from16 v25, v3

    .line 624
    .line 625
    invoke-direct/range {v14 .. v31}, Lws1;-><init>(ILjava/lang/Number;Ljava/lang/Number;IILjava/lang/Object;Ljava/lang/Object;IIFFIIIIJ)V

    .line 626
    .line 627
    .line 628
    :try_start_5
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lml2;

    .line 631
    .line 632
    invoke-virtual {v0, v14}, Lml2;->B(Lws1;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v0, p2

    .line 636
    .line 637
    check-cast v0, Lgi1;

    .line 638
    .line 639
    invoke-virtual {v0, v4}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 640
    .line 641
    .line 642
    goto/16 :goto_6

    .line 643
    .line 644
    :catch_5
    move-exception v0

    .line 645
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Lgi1;

    .line 652
    .line 653
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_6

    .line 657
    .line 658
    :pswitch_8
    check-cast v1, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    :try_start_6
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lml2;

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Lml2;->e(I)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v0, p2

    .line 672
    .line 673
    check-cast v0, Lgi1;

    .line 674
    .line 675
    invoke-virtual {v0, v4}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :catch_6
    move-exception v0

    .line 680
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object/from16 v1, p2

    .line 685
    .line 686
    check-cast v1, Lgi1;

    .line 687
    .line 688
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_6

    .line 692
    :pswitch_9
    check-cast v1, Ljava/util/Map;

    .line 693
    .line 694
    const-string v2, "params"

    .line 695
    .line 696
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_10

    .line 701
    .line 702
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, [B

    .line 707
    .line 708
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    move-object/from16 v24, v2

    .line 713
    .line 714
    goto :goto_5

    .line 715
    :cond_10
    move-object/from16 v24, v4

    .line 716
    .line 717
    :goto_5
    :try_start_7
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    const-string v2, "viewType"

    .line 728
    .line 729
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    move-object v13, v2

    .line 734
    check-cast v13, Ljava/lang/String;

    .line 735
    .line 736
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v22

    .line 746
    new-instance v11, Lts1;

    .line 747
    .line 748
    const-wide/16 v20, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const-wide/16 v14, 0x0

    .line 753
    .line 754
    const-wide/16 v16, 0x0

    .line 755
    .line 756
    const-wide/16 v18, 0x0

    .line 757
    .line 758
    invoke-direct/range {v11 .. v24}, Lts1;-><init>(ILjava/lang/String;DDDDIILjava/nio/ByteBuffer;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v0, Ljk1;->y:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lml2;

    .line 764
    .line 765
    invoke-virtual {v0, v11}, Lml2;->h(Lts1;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v0, p2

    .line 769
    .line 770
    check-cast v0, Lgi1;

    .line 771
    .line 772
    invoke-virtual {v0, v4}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    .line 773
    .line 774
    .line 775
    goto :goto_6

    .line 776
    :catch_7
    move-exception v0

    .line 777
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object/from16 v1, p2

    .line 782
    .line 783
    check-cast v1, Lgi1;

    .line 784
    .line 785
    invoke-virtual {v1, v5, v0, v4}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_6
    return-void

    .line 789
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
    .end packed-switch

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :sswitch_data_0
    .sparse-switch
        -0x2a11fcff -> :sswitch_2
        0x68dc8e5d -> :sswitch_1
        0x7e58a2bc -> :sswitch_0
    .end sparse-switch

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :sswitch_data_1
    .sparse-switch
        -0x509a5f04 -> :sswitch_8
        -0x2d106975 -> :sswitch_7
        0x696df3f -> :sswitch_6
        0x2261393d -> :sswitch_5
        0x2cc8f227 -> :sswitch_4
        0x63a5261f -> :sswitch_3
    .end sparse-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public p(Landroid/content/res/AssetManager;Ljava/lang/String;)Lzx;
    .locals 1

    .line 1
    new-instance p0, Lti0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lti0;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public r()V
    .locals 11

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnx0;

    .line 4
    .line 5
    iget v0, p0, Lnx0;->O:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lnx0;->O:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnx0;->Q:[Lky0;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lky0;->d()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lky0;->e0:Lbo2;

    .line 28
    .line 29
    iget v5, v5, Lbo2;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lao2;

    .line 36
    .line 37
    iget-object v1, p0, Lnx0;->Q:[Lky0;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lky0;->d()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lky0;->e0:Lbo2;

    .line 50
    .line 51
    iget v7, v7, Lbo2;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lky0;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lky0;->e0:Lbo2;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lbo2;->a(I)Lao2;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Lbo2;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lbo2;-><init>([Lao2;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lnx0;->P:Lbo2;

    .line 82
    .line 83
    iget-object v0, p0, Lnx0;->N:Lif1;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lif1;->a(Ljf1;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public s(Lzg2;)Lvu0;
    .locals 1

    .line 1
    new-instance v0, Lvu0;

    .line 2
    .line 3
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lgp;->k0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lvu0;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public scheduleFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->scheduleFrame()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;Ltl0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
