.class public final Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxk;
.implements Ldp1;
.implements Lf8;
.implements Lri2;


# static fields
.field public static B:Ll92;

.field public static final C:[Ljava/lang/String;

.field public static final D:Lyh0;

.field public static final E:Lir2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "metadata"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll92;->C:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lyh0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ll92;->D:Lyh0;

    .line 19
    .line 20
    new-instance v0, Lir2;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1}, Lir2;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ll92;->E:Lir2;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Ll92;->w:I

    sparse-switch p1, :sswitch_data_0

    .line 1183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1184
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1185
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1186
    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 1187
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    return-void

    .line 1188
    :sswitch_0
    new-instance p1, Lb02;

    const/16 v0, 0xd

    .line 1189
    invoke-direct {p1, v0}, Lb02;-><init>(I)V

    .line 1190
    new-instance v0, Lka1;

    const/16 v1, 0x16

    .line 1191
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 1192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1193
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1194
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1195
    iput-object v0, p0, Ll92;->z:Ljava/lang/Object;

    return-void

    .line 1196
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1197
    new-instance p1, Lxp1;

    invoke-direct {p1}, Lxp1;-><init>()V

    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1198
    new-instance p1, Lxp1;

    invoke-direct {p1}, Lxp1;-><init>()V

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1199
    new-instance p1, Lkq1;

    invoke-direct {p1}, Lkq1;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    return-void

    .line 1200
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1201
    new-instance p1, Lqj1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lqj1;-><init>(I)V

    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1202
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 1203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 1204
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 1205
    new-instance p1, Lrj1;

    invoke-direct {p1, v0, v1, v0, v1}, Lrj1;-><init>(JJ)V

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    return-void

    .line 1206
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1207
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1208
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1209
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    return-void

    .line 1210
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1211
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 1212
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1213
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    return-void

    .line 1214
    :sswitch_5
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 1215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1216
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 1217
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 1218
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1219
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0xd -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1143
    iput p1, p0, Ll92;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ll92;->w:I

    .line 1179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1180
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 1181
    sget-object v0, Ltw0;->C:Ltw0;

    iput-object v0, p0, Ll92;->z:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 1182
    sget-object p1, Li9;->c:Li9;

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg20;Lrj2;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ll92;->w:I

    .line 1220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1221
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1222
    iput-object p2, p0, Ll92;->y:Ljava/lang/Object;

    .line 1223
    iput-object p3, p0, Ll92;->z:Ljava/lang/Object;

    .line 1224
    iput-object p4, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lsh1;)V
    .locals 7

    const/16 v0, 0x12

    iput v0, p0, Ll92;->w:I

    .line 1149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1150
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 1151
    iput-object p2, p0, Ll92;->x:Ljava/lang/Object;

    .line 1152
    new-instance p1, Lvh1;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lvh1;-><init>(I)V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 1153
    invoke-virtual {p2, p1}, Ljc1;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1154
    iget v2, p2, Ljc1;->w:I

    add-int/2addr v0, v2

    .line 1155
    iget-object v2, p2, Ljc1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 1156
    iget-object v0, p2, Ljc1;->z:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 1157
    new-array v0, v0, [C

    iput-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 1158
    invoke-virtual {p2, p1}, Ljc1;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 1159
    iget v0, p2, Ljc1;->w:I

    add-int/2addr p1, v0

    .line 1160
    iget-object v0, p2, Ljc1;->z:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 1161
    iget-object p1, p2, Ljc1;->z:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 1162
    new-instance v0, Llc0;

    invoke-direct {v0, p0, p2}, Llc0;-><init>(Ll92;I)V

    .line 1163
    invoke-virtual {v0}, Llc0;->b()Lrh1;

    move-result-object v2

    const/4 v3, 0x4

    .line 1164
    invoke-virtual {v2, v3}, Ljc1;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ljc1;->z:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ljc1;->w:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 1165
    :goto_3
    iget-object v3, p0, Ll92;->y:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 1166
    invoke-virtual {v0}, Llc0;->b()Lrh1;

    move-result-object v2

    const/16 v3, 0x10

    .line 1167
    invoke-virtual {v2, v3}, Ljc1;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 1168
    iget v5, v2, Ljc1;->w:I

    add-int/2addr v4, v5

    .line 1169
    iget-object v5, v2, Ljc1;->z:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 1170
    iget-object v2, v2, Ljc1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 1171
    iget-object v2, p0, Ll92;->z:Ljava/lang/Object;

    check-cast v2, Lvh1;

    .line 1172
    invoke-virtual {v0}, Llc0;->b()Lrh1;

    move-result-object v5

    .line 1173
    invoke-virtual {v5, v3}, Ljc1;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 1174
    iget v6, v5, Ljc1;->w:I

    add-int/2addr v3, v6

    .line 1175
    iget-object v6, v5, Ljc1;->z:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 1176
    iget-object v3, v5, Ljc1;->z:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 1177
    invoke-virtual {v2, v0, v1, v3}, Lvh1;->a(Llc0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 1178
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lvu0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ll92;->w:I

    .line 1242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1243
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1244
    iput-object p2, p0, Ll92;->y:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 1245
    invoke-static {p2}, Lit2;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    .line 1246
    iput-object p2, p0, Ll92;->z:Ljava/lang/Object;

    .line 1247
    new-instance v0, Lcc;

    invoke-direct {v0, p0}, Lcc;-><init>(Ll92;)V

    iput-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 1248
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lbo2;[Z)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ll92;->w:I

    .line 1264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1265
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1266
    iput-object p2, p0, Ll92;->y:Ljava/lang/Object;

    .line 1267
    iget p1, p1, Lbo2;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Ll92;->z:Ljava/lang/Object;

    .line 1268
    new-array p1, p1, [Z

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ll92;->w:I

    .line 1144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1145
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1146
    iput-object p2, p0, Ll92;->x:Ljava/lang/Object;

    .line 1147
    iput-object p3, p0, Ll92;->z:Ljava/lang/Object;

    .line 1148
    iput-object p4, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll92;->w:I

    .line 1254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1255
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1256
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhu;Lsz;Lgl;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Ll92;->w:I

    .line 1093
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1094
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1095
    iput-object p3, p0, Ll92;->y:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 1096
    invoke-static {v1, p3, v0}, Lbf;->d(ILwi;I)Lyi;

    move-result-object p3

    iput-object p3, p0, Ll92;->z:Ljava/lang/Object;

    .line 1097
    new-instance p3, Lx23;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lx23;-><init>(I)V

    iput-object p3, p0, Ll92;->A:Ljava/lang/Object;

    .line 1098
    invoke-interface {p1}, Lhu;->b()Lau;

    move-result-object p1

    sget-object p3, Lka1;->I:Lka1;

    invoke-interface {p1, p3}, Lau;->n(Lzt;)Lyt;

    move-result-object p1

    check-cast p1, Le61;

    if-eqz p1, :cond_0

    new-instance p3, Lnc2;

    invoke-direct {p3, p2, p0}, Lnc2;-><init>(Lsz;Ll92;)V

    .line 1099
    new-instance p0, Lwm;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p3}, Lwm;-><init>(ILjava/lang/Object;)V

    .line 1100
    invoke-virtual {p1, p2, p0}, Le61;->C(ZLa61;)Ly80;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lsk2;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Ll92;->w:I

    .line 1249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1250
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1251
    iput-object p2, p0, Ll92;->y:Ljava/lang/Object;

    .line 1252
    iput-object p3, p0, Ll92;->A:Ljava/lang/Object;

    .line 1253
    iput-object p4, p0, Ll92;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lol2;Lq10;Landroid/content/ContentResolver;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll92;->w:I

    .line 1106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1107
    iput-object p2, p0, Ll92;->x:Ljava/lang/Object;

    .line 1108
    iput-object p3, p0, Ll92;->y:Ljava/lang/Object;

    .line 1109
    iput-object p4, p0, Ll92;->z:Ljava/lang/Object;

    .line 1110
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/16 v0, 0x1d

    iput v0, p0, Ll92;->w:I

    .line 1117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1118
    new-instance v0, Lxp1;

    invoke-direct {v0}, Lxp1;-><init>()V

    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 1119
    new-instance v0, Lxp1;

    invoke-direct {v0}, Lxp1;-><init>()V

    iput-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 1120
    new-instance v0, Lww2;

    invoke-direct {v0}, Lww2;-><init>()V

    iput-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 1121
    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1122
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lit2;->a:Ljava/lang/String;

    .line 1123
    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 1124
    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_3

    aget-object v4, p0, v3

    .line 1125
    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "VobsubParser"

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    .line 1126
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    .line 1127
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 1128
    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Lww2;->d:[I

    move v5, v1

    .line 1129
    :goto_1
    array-length v7, v4

    if-ge v5, v7, :cond_2

    .line 1130
    iget-object v7, v0, Lww2;->d:[I

    aget-object v8, v4, v5

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    .line 1131
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    .line 1132
    const-string v9, "Parsing color failed"

    invoke-static {v6, v9, v8}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v1

    .line 1133
    :goto_2
    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1134
    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    .line 1135
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "x"

    .line 1136
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 1137
    array-length v7, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    .line 1138
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring malformed IDX size line: \'"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1139
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lww2;->e:I

    const/4 v4, 0x1

    .line 1140
    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lww2;->f:I

    .line 1141
    iput-boolean v4, v0, Lww2;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    .line 1142
    const-string v5, "Parsing IDX failed"

    invoke-static {v6, v5, v4}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Lm7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll92;->w:I

    .line 1101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 1103
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 1104
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 1105
    sget-object p1, Ll92;->D:Lyh0;

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnr;)V
    .locals 3

    const/16 v0, 0x1c

    iput v0, p0, Ll92;->w:I

    .line 1257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1259
    :goto_0
    iget-object v1, p1, Lnr;->b:Lp21;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1260
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lip2;

    invoke-direct {v2}, Lip2;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1261
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1262
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 1263
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Los0;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ll92;->w:I

    .line 1111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1112
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1113
    new-instance p1, Lql1;

    invoke-direct {p1}, Lql1;-><init>()V

    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1114
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1115
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 1116
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp02;Lzk1;Lzk1;Lzk1;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ll92;->w:I

    .line 1225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 1226
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lp21;->x:Lil0;

    .line 1227
    sget-object p1, Lp02;->A:Lp02;

    .line 1228
    :goto_0
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1229
    iput-object p2, p0, Ll92;->y:Ljava/lang/Object;

    .line 1230
    iput-object p3, p0, Ll92;->z:Ljava/lang/Object;

    .line 1231
    iput-object p4, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lto;Luy;)V
    .locals 8

    const/16 v0, 0x1b

    iput v0, p0, Ll92;->w:I

    .line 1063
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1064
    new-instance v0, Lrn0;

    const-string v1, "Tracks"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 1065
    sget-object v1, Lpo2;->w:Lpo2;

    invoke-virtual {p1, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    move-result-object v2

    .line 1066
    check-cast v2, Loo2;

    invoke-virtual {p2}, Luy;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v1, v2, v3}, Ll92;->a0(Lpo2;Loo2;Ljava/util/List;)Lvp1;

    move-result-object v2

    .line 1067
    iget-object v3, v2, Lvp1;->w:Ljava/lang/Object;

    .line 1068
    check-cast v3, Landroid/media/MediaFormat;

    .line 1069
    iget-object v2, v2, Lvp1;->x:Ljava/lang/Object;

    .line 1070
    check-cast v2, Lno2;

    .line 1071
    sget-object v4, Lpo2;->x:Lpo2;

    invoke-virtual {p1, v4}, Lto;->e(Lpo2;)Ljava/lang/Object;

    move-result-object p1

    .line 1072
    check-cast p1, Loo2;

    invoke-virtual {p2}, Luy;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, v4, p1, p2}, Ll92;->a0(Lpo2;Loo2;Ljava/util/List;)Lvp1;

    move-result-object p1

    .line 1073
    iget-object p2, p1, Lvp1;->w:Ljava/lang/Object;

    .line 1074
    check-cast p2, Landroid/media/MediaFormat;

    .line 1075
    iget-object p1, p1, Lvp1;->x:Ljava/lang/Object;

    .line 1076
    check-cast p1, Lno2;

    .line 1077
    new-instance v5, Lto;

    invoke-direct {v5, p1, v2}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    iput-object v5, p0, Ll92;->y:Ljava/lang/Object;

    .line 1079
    new-instance v6, Lto;

    invoke-direct {v6, p2, v3}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    iput-object v6, p0, Ll92;->z:Ljava/lang/Object;

    .line 1081
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "init: videoStatus="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", resolvedVideoStatus="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    invoke-virtual {v5, v4}, Lto;->e(Lpo2;)Ljava/lang/Object;

    move-result-object p1

    .line 1083
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", videoFormat="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrn0;->a(Ljava/lang/String;)V

    .line 1084
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init: audioStatus="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", resolvedAudioStatus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    invoke-virtual {v5, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    move-result-object p2

    .line 1086
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", audioFormat="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrn0;->a(Ljava/lang/String;)V

    .line 1087
    invoke-virtual {v5, v4}, Lto;->e(Lpo2;)Ljava/lang/Object;

    move-result-object p1

    .line 1088
    move-object p2, p1

    check-cast p2, Lno2;

    invoke-virtual {p2}, Lno2;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 1089
    :goto_0
    invoke-virtual {v5, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    move-result-object p2

    .line 1090
    move-object v1, p2

    check-cast v1, Lno2;

    invoke-virtual {v1}, Lno2;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p2

    .line 1091
    :cond_1
    new-instance p2, Lto;

    invoke-direct {p2, p1, v0}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    iput-object p2, p0, Ll92;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu60;Ljava/util/concurrent/Executor;Lsu2;Lpu2;Lk12;)V
    .locals 0

    const/16 p5, 0xc

    iput p5, p0, Ll92;->w:I

    .line 1241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    iput-object p2, p0, Ll92;->x:Ljava/lang/Object;

    iput-object p3, p0, Ll92;->y:Ljava/lang/Object;

    iput-object p4, p0, Ll92;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ll92;->w:I

    .line 1232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1233
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 1234
    new-instance p1, Lqk1;

    invoke-direct {p1}, Lqk1;-><init>()V

    .line 1235
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 1236
    new-instance p1, Leq;

    const/4 v0, 0x1

    .line 1237
    invoke-direct {p1, v0}, Le61;-><init>(Z)V

    const/4 v0, 0x0

    .line 1238
    invoke-virtual {p1, v0}, Le61;->B(Le61;)V

    .line 1239
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 1240
    invoke-static {p2}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwm1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    iput v2, v0, Ll92;->w:I

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Ll92;->A:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, Ll92;->z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v1, Lwm1;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, v1, Lwm1;->y:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, v1, Lwm1;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v5, v1, Lwm1;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object v2, v0, Ll92;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v7, 0x1a

    .line 34
    .line 35
    if-lt v6, v7, :cond_0

    .line 36
    .line 37
    iget-object v6, v1, Lwm1;->s:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v6}, Li6;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v0, Ll92;->y:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 47
    .line 48
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v0, Ll92;->y:Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    iget-object v6, v1, Lwm1;->x:Landroid/app/Notification;

    .line 54
    .line 55
    iget-object v8, v0, Ll92;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Landroid/app/Notification$Builder;

    .line 58
    .line 59
    iget-wide v9, v6, Landroid/app/Notification;->when:J

    .line 60
    .line 61
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 66
    .line 67
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 68
    .line 69
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 93
    .line 94
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 95
    .line 96
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 97
    .line 98
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 103
    .line 104
    const/4 v11, 0x2

    .line 105
    and-int/2addr v9, v11

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    move v9, v13

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v9, v12

    .line 113
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 118
    .line 119
    and-int/lit8 v9, v9, 0x8

    .line 120
    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    move v9, v13

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v9, v12

    .line 126
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 131
    .line 132
    and-int/lit8 v9, v9, 0x10

    .line 133
    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    move v9, v13

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v9, v12

    .line 139
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v9, v1, Lwm1;->e:Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, v1, Lwm1;->f:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v9, v1, Lwm1;->g:Landroid/app/PendingIntent;

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v9, v1, Lwm1;->h:Landroid/app/PendingIntent;

    .line 178
    .line 179
    iget v14, v6, Landroid/app/Notification;->flags:I

    .line 180
    .line 181
    and-int/lit16 v14, v14, 0x80

    .line 182
    .line 183
    if-eqz v14, :cond_4

    .line 184
    .line 185
    move v14, v13

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move v14, v12

    .line 188
    :goto_4
    invoke-virtual {v8, v9, v14}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget v9, v1, Lwm1;->j:I

    .line 193
    .line 194
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 199
    .line 200
    .line 201
    iget-object v8, v0, Ll92;->y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Landroid/app/Notification$Builder;

    .line 204
    .line 205
    iget-object v9, v1, Lwm1;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 206
    .line 207
    if-nez v9, :cond_5

    .line 208
    .line 209
    move-object v2, v10

    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Landroid/app/Notification$Builder;

    .line 221
    .line 222
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v8, v1, Lwm1;->k:I

    .line 231
    .line 232
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lwm1;->m:Lnn1;

    .line 236
    .line 237
    instance-of v8, v2, Lzm1;

    .line 238
    .line 239
    if-eqz v8, :cond_e

    .line 240
    .line 241
    move-object v14, v2

    .line 242
    check-cast v14, Lzm1;

    .line 243
    .line 244
    iget-object v2, v14, Lzm1;->h:Landroid/app/PendingIntent;

    .line 245
    .line 246
    iget-object v8, v14, Lzm1;->l:Ljava/lang/Integer;

    .line 247
    .line 248
    const v15, 0x7f0800ce

    .line 249
    .line 250
    .line 251
    if-nez v2, :cond_6

    .line 252
    .line 253
    const v18, 0x7f06002f

    .line 254
    .line 255
    .line 256
    iget-object v2, v14, Lzm1;->i:Landroid/app/PendingIntent;

    .line 257
    .line 258
    const v16, 0x7f110022

    .line 259
    .line 260
    .line 261
    move-object/from16 v19, v2

    .line 262
    .line 263
    move-object/from16 v17, v8

    .line 264
    .line 265
    invoke-virtual/range {v14 .. v19}, Lzm1;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lpm1;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    move-object/from16 v17, v8

    .line 271
    .line 272
    const v16, 0x7f110021

    .line 273
    .line 274
    .line 275
    const v18, 0x7f06002f

    .line 276
    .line 277
    .line 278
    move-object/from16 v19, v2

    .line 279
    .line 280
    invoke-virtual/range {v14 .. v19}, Lzm1;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lpm1;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_6
    iget-object v8, v14, Lzm1;->g:Landroid/app/PendingIntent;

    .line 285
    .line 286
    if-nez v8, :cond_7

    .line 287
    .line 288
    move-object v8, v10

    .line 289
    goto :goto_a

    .line 290
    :cond_7
    iget-boolean v9, v14, Lzm1;->j:Z

    .line 291
    .line 292
    if-eqz v9, :cond_8

    .line 293
    .line 294
    const v15, 0x7f0800cc

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_8
    const v15, 0x7f0800ca

    .line 299
    .line 300
    .line 301
    :goto_7
    if-eqz v9, :cond_9

    .line 302
    .line 303
    const v9, 0x7f110020

    .line 304
    .line 305
    .line 306
    :goto_8
    move/from16 v16, v9

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_9
    const v9, 0x7f11001f

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_9
    iget-object v9, v14, Lzm1;->k:Ljava/lang/Integer;

    .line 314
    .line 315
    const v18, 0x7f06002e

    .line 316
    .line 317
    .line 318
    move-object/from16 v19, v8

    .line 319
    .line 320
    move-object/from16 v17, v9

    .line 321
    .line 322
    invoke-virtual/range {v14 .. v19}, Lzm1;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lpm1;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    :goto_a
    new-instance v9, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/4 v15, 0x3

    .line 329
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    iget-object v2, v14, Lnn1;->a:Lwm1;

    .line 336
    .line 337
    iget-object v2, v2, Lwm1;->b:Ljava/util/ArrayList;

    .line 338
    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    move v15, v12

    .line 346
    :goto_b
    if-ge v15, v14, :cond_c

    .line 347
    .line 348
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    add-int/lit8 v15, v15, 0x1

    .line 353
    .line 354
    move-object/from16 v7, v16

    .line 355
    .line 356
    check-cast v7, Lpm1;

    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v12, v7, Lpm1;->a:Landroid/os/Bundle;

    .line 362
    .line 363
    const-string v10, "key_action_priority"

    .line 364
    .line 365
    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_a

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_a
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    add-int/lit8 v11, v11, -0x1

    .line 376
    .line 377
    :goto_c
    if-eqz v8, :cond_b

    .line 378
    .line 379
    if-ne v11, v13, :cond_b

    .line 380
    .line 381
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v11, v11, -0x1

    .line 385
    .line 386
    :cond_b
    const/16 v7, 0x1a

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    goto :goto_b

    .line 391
    :cond_c
    if-eqz v8, :cond_d

    .line 392
    .line 393
    if-lt v11, v13, :cond_d

    .line 394
    .line 395
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v7, 0x0

    .line 403
    :goto_d
    if-ge v7, v2, :cond_f

    .line 404
    .line 405
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    check-cast v8, Lpm1;

    .line 412
    .line 413
    invoke-virtual {v0, v8}, Ll92;->k(Lpm1;)V

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_e
    iget-object v2, v1, Lwm1;->b:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_e
    if-ge v8, v7, :cond_f

    .line 425
    .line 426
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    check-cast v9, Lpm1;

    .line 433
    .line 434
    invoke-virtual {v0, v9}, Ll92;->k(Lpm1;)V

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_f
    iget-object v2, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 439
    .line 440
    if-eqz v2, :cond_10

    .line 441
    .line 442
    iget-object v7, v0, Ll92;->A:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v7, Landroid/os/Bundle;

    .line 445
    .line 446
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    :cond_10
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Landroid/app/Notification$Builder;

    .line 452
    .line 453
    iget-boolean v7, v1, Lwm1;->l:Z

    .line 454
    .line 455
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Landroid/app/Notification$Builder;

    .line 461
    .line 462
    iget-boolean v7, v1, Lwm1;->n:Z

    .line 463
    .line 464
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Landroid/app/Notification$Builder;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Landroid/app/Notification$Builder;

    .line 478
    .line 479
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 480
    .line 481
    .line 482
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Landroid/app/Notification$Builder;

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Landroid/app/Notification$Builder;

    .line 493
    .line 494
    iget-object v7, v1, Lwm1;->o:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 497
    .line 498
    .line 499
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Landroid/app/Notification$Builder;

    .line 502
    .line 503
    iget v7, v1, Lwm1;->q:I

    .line 504
    .line 505
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 506
    .line 507
    .line 508
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Landroid/app/Notification$Builder;

    .line 511
    .line 512
    iget v7, v1, Lwm1;->r:I

    .line 513
    .line 514
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Landroid/app/Notification$Builder;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Landroid/app/Notification$Builder;

    .line 528
    .line 529
    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 530
    .line 531
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 532
    .line 533
    invoke-virtual {v2, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 534
    .line 535
    .line 536
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 537
    .line 538
    const-string v6, ""

    .line 539
    .line 540
    const/16 v7, 0x1c

    .line 541
    .line 542
    if-ge v2, v7, :cond_17

    .line 543
    .line 544
    if-nez v4, :cond_11

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    goto :goto_11

    .line 548
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    const/4 v9, 0x0

    .line 562
    :goto_f
    if-ge v9, v8, :cond_14

    .line 563
    .line 564
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    check-cast v10, Liq1;

    .line 571
    .line 572
    iget-object v11, v10, Liq1;->a:Ljava/lang/CharSequence;

    .line 573
    .line 574
    iget-object v10, v10, Liq1;->c:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v10, :cond_12

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_12
    if-eqz v11, :cond_13

    .line 580
    .line 581
    new-instance v10, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v12, "name:"

    .line 584
    .line 585
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    goto :goto_10

    .line 596
    :cond_13
    move-object v10, v6

    .line 597
    :goto_10
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_14
    :goto_11
    if-nez v2, :cond_15

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_15
    if-nez v3, :cond_16

    .line 605
    .line 606
    move-object v3, v2

    .line 607
    goto :goto_12

    .line 608
    :cond_16
    new-instance v8, Lz7;

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    add-int/2addr v10, v9

    .line 619
    invoke-direct {v8, v10}, Lz7;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v2}, Lz7;->addAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v3}, Lz7;->addAll(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    new-instance v3, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 631
    .line 632
    .line 633
    :cond_17
    :goto_12
    if-eqz v3, :cond_18

    .line 634
    .line 635
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_18

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    const/4 v8, 0x0

    .line 646
    :goto_13
    if-ge v8, v2, :cond_18

    .line 647
    .line 648
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    add-int/lit8 v8, v8, 0x1

    .line 653
    .line 654
    check-cast v9, Ljava/lang/String;

    .line 655
    .line 656
    iget-object v10, v0, Ll92;->y:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v10, Landroid/app/Notification$Builder;

    .line 659
    .line 660
    invoke-virtual {v10, v9}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 661
    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-lez v2, :cond_22

    .line 669
    .line 670
    iget-object v2, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 671
    .line 672
    if-nez v2, :cond_19

    .line 673
    .line 674
    new-instance v2, Landroid/os/Bundle;

    .line 675
    .line 676
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 677
    .line 678
    .line 679
    iput-object v2, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 680
    .line 681
    :cond_19
    iget-object v2, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 682
    .line 683
    const-string v3, "android.car.EXTENSIONS"

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v2, :cond_1a

    .line 690
    .line 691
    new-instance v2, Landroid/os/Bundle;

    .line 692
    .line 693
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 694
    .line 695
    .line 696
    :cond_1a
    new-instance v8, Landroid/os/Bundle;

    .line 697
    .line 698
    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 699
    .line 700
    .line 701
    new-instance v9, Landroid/os/Bundle;

    .line 702
    .line 703
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 704
    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-ge v10, v11, :cond_20

    .line 712
    .line 713
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    check-cast v12, Lpm1;

    .line 722
    .line 723
    new-instance v13, Landroid/os/Bundle;

    .line 724
    .line 725
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 726
    .line 727
    .line 728
    iget-object v14, v12, Lpm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 729
    .line 730
    if-nez v14, :cond_1b

    .line 731
    .line 732
    iget v14, v12, Lpm1;->f:I

    .line 733
    .line 734
    if-eqz v14, :cond_1b

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    invoke-static {v15, v6, v14}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    iput-object v14, v12, Lpm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 742
    .line 743
    :cond_1b
    iget-object v14, v12, Lpm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 744
    .line 745
    iget-object v15, v12, Lpm1;->a:Landroid/os/Bundle;

    .line 746
    .line 747
    if-eqz v14, :cond_1c

    .line 748
    .line 749
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->h()I

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    goto :goto_15

    .line 754
    :cond_1c
    const/4 v14, 0x0

    .line 755
    :goto_15
    const-string v7, "icon"

    .line 756
    .line 757
    invoke-virtual {v13, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    const-string v7, "title"

    .line 761
    .line 762
    iget-object v14, v12, Lpm1;->g:Ljava/lang/CharSequence;

    .line 763
    .line 764
    invoke-virtual {v13, v7, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    const-string v7, "actionIntent"

    .line 768
    .line 769
    iget-object v14, v12, Lpm1;->h:Landroid/app/PendingIntent;

    .line 770
    .line 771
    invoke-virtual {v13, v7, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 772
    .line 773
    .line 774
    if-eqz v15, :cond_1d

    .line 775
    .line 776
    new-instance v7, Landroid/os/Bundle;

    .line 777
    .line 778
    invoke-direct {v7, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 779
    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_1d
    new-instance v7, Landroid/os/Bundle;

    .line 783
    .line 784
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 785
    .line 786
    .line 787
    :goto_16
    const-string v14, "android.support.allowGeneratedReplies"

    .line 788
    .line 789
    iget-boolean v15, v12, Lpm1;->d:Z

    .line 790
    .line 791
    invoke-virtual {v7, v14, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 792
    .line 793
    .line 794
    const-string v14, "extras"

    .line 795
    .line 796
    invoke-virtual {v13, v14, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 797
    .line 798
    .line 799
    iget-object v7, v12, Lpm1;->c:[Lz02;

    .line 800
    .line 801
    if-nez v7, :cond_1e

    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    goto :goto_17

    .line 805
    :cond_1e
    array-length v14, v7

    .line 806
    new-array v14, v14, [Landroid/os/Bundle;

    .line 807
    .line 808
    array-length v15, v7

    .line 809
    if-gtz v15, :cond_1f

    .line 810
    .line 811
    :goto_17
    const-string v7, "remoteInputs"

    .line 812
    .line 813
    invoke-virtual {v13, v7, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 814
    .line 815
    .line 816
    const-string v7, "showsUserInterface"

    .line 817
    .line 818
    iget-boolean v12, v12, Lpm1;->e:Z

    .line 819
    .line 820
    invoke-virtual {v13, v7, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 821
    .line 822
    .line 823
    const-string v7, "semanticAction"

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    invoke-virtual {v13, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 830
    .line 831
    .line 832
    add-int/lit8 v10, v10, 0x1

    .line 833
    .line 834
    const/16 v7, 0x1c

    .line 835
    .line 836
    goto/16 :goto_14

    .line 837
    .line 838
    :cond_1f
    const/4 v12, 0x0

    .line 839
    aget-object v0, v7, v12

    .line 840
    .line 841
    new-instance v0, Landroid/os/Bundle;

    .line 842
    .line 843
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 844
    .line 845
    .line 846
    const/16 v18, 0x0

    .line 847
    .line 848
    throw v18

    .line 849
    :cond_20
    const-string v5, "invisible_actions"

    .line 850
    .line 851
    invoke-virtual {v2, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8, v5, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 855
    .line 856
    .line 857
    iget-object v5, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 858
    .line 859
    if-nez v5, :cond_21

    .line 860
    .line 861
    new-instance v5, Landroid/os/Bundle;

    .line 862
    .line 863
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 864
    .line 865
    .line 866
    iput-object v5, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 867
    .line 868
    :cond_21
    iget-object v5, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 869
    .line 870
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 871
    .line 872
    .line 873
    iget-object v2, v0, Ll92;->A:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Landroid/os/Bundle;

    .line 876
    .line 877
    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 878
    .line 879
    .line 880
    :cond_22
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v2, Landroid/app/Notification$Builder;

    .line 883
    .line 884
    iget-object v3, v1, Lwm1;->p:Landroid/os/Bundle;

    .line 885
    .line 886
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 887
    .line 888
    .line 889
    iget-object v2, v0, Ll92;->y:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Landroid/app/Notification$Builder;

    .line 892
    .line 893
    const/4 v7, 0x0

    .line 894
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 895
    .line 896
    .line 897
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 898
    .line 899
    const/16 v3, 0x1a

    .line 900
    .line 901
    if-lt v2, v3, :cond_23

    .line 902
    .line 903
    iget-object v3, v0, Ll92;->y:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v3, Landroid/app/Notification$Builder;

    .line 906
    .line 907
    invoke-static {v3}, Li6;->m(Landroid/app/Notification$Builder;)V

    .line 908
    .line 909
    .line 910
    iget-object v3, v0, Ll92;->y:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v3, Landroid/app/Notification$Builder;

    .line 913
    .line 914
    invoke-static {v3}, Li6;->o(Landroid/app/Notification$Builder;)V

    .line 915
    .line 916
    .line 917
    iget-object v3, v0, Ll92;->y:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Landroid/app/Notification$Builder;

    .line 920
    .line 921
    iget-object v5, v1, Lwm1;->t:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v3, v5}, Li6;->p(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Ll92;->y:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Landroid/app/Notification$Builder;

    .line 929
    .line 930
    iget-wide v5, v1, Lwm1;->u:J

    .line 931
    .line 932
    invoke-static {v3, v5, v6}, Li6;->q(Landroid/app/Notification$Builder;J)V

    .line 933
    .line 934
    .line 935
    iget-object v3, v0, Ll92;->y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v3, Landroid/app/Notification$Builder;

    .line 938
    .line 939
    invoke-static {v3}, Li6;->n(Landroid/app/Notification$Builder;)V

    .line 940
    .line 941
    .line 942
    iget-object v3, v1, Lwm1;->s:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-nez v3, :cond_23

    .line 949
    .line 950
    iget-object v3, v0, Ll92;->y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Landroid/app/Notification$Builder;

    .line 953
    .line 954
    const/4 v7, 0x0

    .line 955
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    const/4 v12, 0x0

    .line 960
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v3, v12, v12, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 969
    .line 970
    .line 971
    :goto_18
    const/16 v3, 0x1c

    .line 972
    .line 973
    goto :goto_19

    .line 974
    :cond_23
    const/4 v7, 0x0

    .line 975
    const/4 v12, 0x0

    .line 976
    goto :goto_18

    .line 977
    :goto_19
    if-lt v2, v3, :cond_24

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    :goto_1a
    if-ge v12, v2, :cond_24

    .line 984
    .line 985
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    add-int/lit8 v12, v12, 0x1

    .line 990
    .line 991
    check-cast v3, Liq1;

    .line 992
    .line 993
    iget-object v5, v0, Ll92;->y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v5, Landroid/app/Notification$Builder;

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v3}, Lot;->r(Liq1;)Landroid/app/Person;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-static {v5, v3}, Lot;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1a

    .line 1008
    :cond_24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1009
    .line 1010
    const/16 v3, 0x1d

    .line 1011
    .line 1012
    if-lt v2, v3, :cond_28

    .line 1013
    .line 1014
    iget-object v4, v0, Ll92;->y:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1017
    .line 1018
    iget-boolean v5, v1, Lwm1;->v:Z

    .line 1019
    .line 1020
    invoke-static {v4, v5}, Ly31;->b(Landroid/app/Notification$Builder;Z)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v4, v0, Ll92;->y:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v4, Landroid/app/Notification$Builder;

    .line 1026
    .line 1027
    iget-object v1, v1, Lwm1;->w:Lvm1;

    .line 1028
    .line 1029
    if-nez v1, :cond_26

    .line 1030
    .line 1031
    :cond_25
    move-object v10, v7

    .line 1032
    goto :goto_1b

    .line 1033
    :cond_26
    const/16 v5, 0x1e

    .line 1034
    .line 1035
    if-lt v2, v5, :cond_27

    .line 1036
    .line 1037
    invoke-static {v1}, Lum1;->a(Lvm1;)Landroid/app/Notification$BubbleMetadata;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_27
    if-ne v2, v3, :cond_25

    .line 1043
    .line 1044
    invoke-static {v1}, Ltm1;->a(Lvm1;)Landroid/app/Notification$BubbleMetadata;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    :goto_1b
    invoke-static {v4, v10}, Ly31;->c(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_28
    const/16 v1, 0x24

    .line 1052
    .line 1053
    if-lt v2, v1, :cond_29

    .line 1054
    .line 1055
    iget-object v0, v0, Ll92;->y:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1058
    .line 1059
    invoke-static {v0}, Lz2;->f(Landroid/app/Notification$Builder;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_29
    return-void
.end method

.method public static declared-synchronized K()Ll92;
    .locals 3

    .line 1
    const-class v0, Ll92;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ll92;->B:Ll92;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ll92;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ll92;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ll92;->B:Ll92;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Ll92;->B:Ll92;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static Z(JLjava/util/HashMap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 37
    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v2, ": EGL error: 0x"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method


# virtual methods
.method public declared-synchronized A()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lm03;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Ll03;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Ll03;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public B(Ljava/lang/String;)Luo0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsp0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lsp0;->c:Luo0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lnz1;
    .locals 3

    .line 1
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lnz1;

    .line 23
    .line 24
    iget-object v2, v1, Lnz1;->y:Lqz1;

    .line 25
    .line 26
    iget-object v2, v2, Lqz1;->x:Lp6;

    .line 27
    .line 28
    iget-object v2, v2, Lp6;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lzz0;

    .line 31
    .line 32
    iget-object v2, v2, Lzz0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lnz1;

    .line 63
    .line 64
    iget-object v1, v0, Lnz1;->y:Lqz1;

    .line 65
    .line 66
    iget-object v1, v1, Lqz1;->x:Lp6;

    .line 67
    .line 68
    iget-object v1, v1, Lp6;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lzz0;

    .line 71
    .line 72
    iget-object v1, v1, Lzz0;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public D(Ljava/lang/String;)Luo0;
    .locals 2

    .line 1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lsp0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lsp0;->c:Luo0;

    .line 28
    .line 29
    iget-object v1, v0, Luo0;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Luo0;->Q:Lkp0;

    .line 39
    .line 40
    iget-object v0, v0, Lkp0;->c:Ll92;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ll92;->D(Ljava/lang/String;)Luo0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public E(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, Ll92;->W()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public F(Lnz1;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Ll92;->E(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lsp0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public H()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lsp0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lsp0;->c:Luo0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public declared-synchronized I(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lxj1;

    .line 25
    .line 26
    iget-object v5, v4, Lxj1;->b:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget-object v5, v4, Lxj1;->a:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v4, v4, Lxj1;->b:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public J()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public L(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb02;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p0, "flutter"

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v1, "lib"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public M(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public N()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lip2;

    .line 18
    .line 19
    iget v2, v2, Lip2;->b:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lip2;

    .line 40
    .line 41
    iget v3, v2, Lip2;->b:I

    .line 42
    .line 43
    iget-object v2, v2, Lip2;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    :goto_2
    return v0

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public O(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public P(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Lvt2;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "DROP TABLE IF EXISTS "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "CREATE TABLE "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public varargs Q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laf0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public R(Lsp0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-object v1, v0, Luo0;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Luo0;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lkp0;->K(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    iget-object v1, p0, Ll92;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/opengl/EGLContext;

    .line 12
    .line 13
    invoke-static {v0, v1, v1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "eglMakeCurrent failed"

    .line 21
    .line 22
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public T(Lsp0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lsp0;->c:Luo0;

    .line 6
    .line 7
    iget-boolean v2, v1, Luo0;->X:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnp0;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lnp0;->f(Luo0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Luo0;->A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Luo0;->A:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lsp0;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lkp0;->K(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "FragmentManager"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    invoke-static {p0, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "eglMakeCurrent failed"

    .line 17
    .line 18
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    iget-boolean v0, v0, Lu60;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsu2;

    .line 16
    .line 17
    new-instance v1, Lc6;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, v2, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lh00;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpu2;

    .line 34
    .line 35
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lu60;

    .line 38
    .line 39
    new-instance v1, Ll60;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, p0, v2}, Ll60;-><init>(Lu60;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v0, v1, p0}, Lpu2;->f(Lou2;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public W()V
    .locals 8

    .line 1
    sget-object v0, Lm03;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, Ll92;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lnz1;

    .line 31
    .line 32
    iget-object v3, p0, Ll92;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x5

    .line 51
    if-ge v3, v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Ll92;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    iget-object v1, p0, Ll92;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ll92;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    .line 89
    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit p0

    .line 92
    invoke-virtual {p0}, Ll92;->A()Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_1
    if-ge v2, v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lnz1;

    .line 116
    .line 117
    iget-object v4, v3, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 120
    .line 121
    .line 122
    monitor-enter p0

    .line 123
    :try_start_3
    iget-object v4, p0, Ll92;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/ArrayDeque;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    new-instance v4, Ljava/io/InterruptedIOException;

    .line 132
    .line 133
    const-string v5, "executor rejected"

    .line 134
    .line 135
    invoke-direct {v4, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    iget-object v5, v3, Lnz1;->y:Lqz1;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lqz1;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 145
    .line 146
    .line 147
    iget-object v3, v3, Lnz1;->w:Lx23;

    .line 148
    .line 149
    iget-object v3, v3, Lx23;->x:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lt92;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lf0;->l(Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    monitor-exit p0

    .line 161
    throw v0

    .line 162
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :goto_2
    if-ge v2, v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lnz1;

    .line 173
    .line 174
    invoke-virtual {p0}, Ll92;->A()Ljava/util/concurrent/ExecutorService;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v5, v3, Lnz1;->y:Lqz1;

    .line 182
    .line 183
    iget-object v6, v5, Lqz1;->w:Ljo1;

    .line 184
    .line 185
    iget-object v6, v6, Ljo1;->a:Ll92;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :try_start_4
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    goto :goto_4

    .line 198
    :catch_0
    move-exception v4

    .line 199
    :try_start_5
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 200
    .line 201
    const-string v7, "executor rejected"

    .line 202
    .line 203
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    iget-object v4, v3, Lnz1;->y:Lqz1;

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Lqz1;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 212
    .line 213
    .line 214
    iget-object v4, v3, Lnz1;->w:Lx23;

    .line 215
    .line 216
    iget-object v4, v4, Lx23;->x:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lt92;

    .line 219
    .line 220
    invoke-virtual {v4, v6}, Lf0;->l(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 221
    .line 222
    .line 223
    iget-object v4, v5, Lqz1;->w:Ljo1;

    .line 224
    .line 225
    iget-object v4, v4, Ljo1;->a:Ll92;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ll92;->F(Lnz1;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_4
    iget-object v0, v5, Lqz1;->w:Ljo1;

    .line 234
    .line 235
    iget-object v0, v0, Ljo1;->a:Ll92;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ll92;->F(Lnz1;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_3
    return-void

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 244
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 245
    :goto_5
    monitor-exit p0

    .line 246
    throw v0
.end method

.method public X(ILf62;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "Exactly one SampleExporter can be added for each track type."

    .line 12
    .line 13
    invoke-static {v1, v0}, La41;->r(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    iget-object v1, p0, Ll92;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    iget-object v1, p0, Ll92;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/opengl/EGLContext;

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/view/Surface;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 57
    .line 58
    iput-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 61
    .line 62
    iput-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v0}, Ll92;->P(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lwk;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ll92;->s(Landroid/database/sqlite/SQLiteDatabase;Lwk;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Lcp;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public a0(Lpo2;Loo2;Ljava/util/List;)Lvp1;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Ll92;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrn0;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "resolveTrack("

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, "), sources="

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, ", strategy="

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lg02;->a(Ljava/lang/Class;)Lmn;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lmn;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lno2;->w:Lno2;

    .line 68
    .line 69
    if-nez p3, :cond_1

    .line 70
    .line 71
    new-instance v0, Landroid/media/MediaFormat;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lvp1;

    .line 77
    .line 78
    invoke-direct {v2, v0, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_c

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lny;

    .line 102
    .line 103
    invoke-interface {v5, v0}, Lny;->i(Lpo2;)Landroid/media/MediaFormat;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    move-object v6, v3

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_3
    const-string v7, "mime"

    .line 113
    .line 114
    invoke-static {v0, v6}, Lnu0;->r(Lpo2;Landroid/media/MediaFormat;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_4
    invoke-interface {v5, v0}, Lny;->e(Lpo2;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-virtual {v9, v6, v3, v3, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lsd1;

    .line 141
    .line 142
    invoke-direct {v6, v9}, Lsd1;-><init>(Landroid/media/MediaCodec;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    .line 146
    .line 147
    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lly;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object v11, v3

    .line 156
    :goto_2
    if-nez v11, :cond_8

    .line 157
    .line 158
    invoke-static {v9, v6, v8}, Lnu0;->i(Landroid/media/MediaCodec;Lsd1;Landroid/media/MediaCodec$BufferInfo;)Landroid/media/MediaFormat;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    move-object/from16 v16, v10

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-interface {v5, v0}, Lny;->d(Lpo2;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    invoke-virtual {v9, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-gez v11, :cond_6

    .line 180
    .line 181
    move-object/from16 v16, v10

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-object v12, v6, Lsd1;->a:Landroid/media/MediaCodec;

    .line 185
    .line 186
    invoke-virtual {v12, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iput-object v12, v10, Lly;->a:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-interface {v5, v10}, Lny;->k(Lly;)V

    .line 193
    .line 194
    .line 195
    iget-object v12, v10, Lly;->a:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    iget-object v13, v10, Lly;->a:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    move v15, v11

    .line 208
    move v11, v12

    .line 209
    move v12, v13

    .line 210
    iget-wide v13, v10, Lly;->c:J

    .line 211
    .line 212
    move/from16 v16, v15

    .line 213
    .line 214
    iget-boolean v15, v10, Lly;->b:Z

    .line 215
    .line 216
    move/from16 v17, v16

    .line 217
    .line 218
    move-object/from16 v16, v10

    .line 219
    .line 220
    move/from16 v10, v17

    .line 221
    .line 222
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move-object v11, v3

    .line 226
    :goto_4
    move-object/from16 v10, v16

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    const-string v0, "This should never happen!"

    .line 230
    .line 231
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :cond_8
    invoke-interface {v5}, Lny;->j()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v5}, Lny;->a()V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v11}, Lnu0;->r(Lpo2;Landroid/media/MediaFormat;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_b

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "Could not get a complete format! hasMimeType:"

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lpo2;->x:Lpo2;

    .line 266
    .line 267
    if-eq v0, v2, :cond_9

    .line 268
    .line 269
    sget-object v2, Lpo2;->w:Lpo2;

    .line 270
    .line 271
    if-ne v0, v2, :cond_a

    .line 272
    .line 273
    const-string v0, " hasChannels:"

    .line 274
    .line 275
    invoke-static {v1, v0}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "channel-count"

    .line 280
    .line 281
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v1, " hasSampleRate:"

    .line 293
    .line 294
    invoke-static {v0, v1}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "sample-rate"

    .line 299
    .line 300
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    const-string v0, " hasWidth:"

    .line 313
    .line 314
    invoke-static {v1, v0}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "width"

    .line 319
    .line 320
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v1, " hasHeight:"

    .line 332
    .line 333
    invoke-static {v0, v1}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v1, "height"

    .line 338
    .line 339
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v1, " hasFrameRate:"

    .line 351
    .line 352
    invoke-static {v0, v1}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "frame-rate"

    .line 357
    .line 358
    invoke-virtual {v11, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :cond_a
    :goto_5
    invoke-static {v1}, Laf0;->g(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v3

    .line 373
    :cond_b
    move-object v6, v11

    .line 374
    :goto_6
    if-eqz v6, :cond_2

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :catch_0
    move-exception v0

    .line 382
    const-string v1, "Can\'t decode this track"

    .line 383
    .line 384
    invoke-static {v1, v0}, Lg62;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    return-object v3

    .line 388
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_d

    .line 393
    .line 394
    new-instance v0, Landroid/media/MediaFormat;

    .line 395
    .line 396
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lvp1;

    .line 400
    .line 401
    invoke-direct {v2, v0, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v2

    .line 405
    :cond_d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-ne v3, v1, :cond_e

    .line 410
    .line 411
    new-instance v0, Landroid/media/MediaFormat;

    .line 412
    .line 413
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    invoke-interface {v1, v2, v0}, Loo2;->a(Ljava/util/ArrayList;Landroid/media/MediaFormat;)Lno2;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v2, Lvp1;

    .line 423
    .line 424
    invoke-direct {v2, v0, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v2, "Of all "

    .line 431
    .line 432
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v2, " sources, some have a "

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v0, " track, some don\'t."

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1
.end method

.method public b(Lwk;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget p1, p1, Lwk;->a:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b0(Lvt;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lk52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk52;

    .line 7
    .line 8
    iget v1, v0, Lk52;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk52;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk52;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk52;-><init>(Ll92;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk52;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk52;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lhr2;->a:Lhr2;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Liu;->w:Liu;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lk52;->A:Lqk1;

    .line 43
    .line 44
    iget-object v0, v0, Lk52;->z:Ll92;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p0, v0, Lk52;->A:Lqk1;

    .line 60
    .line 61
    iget-object v1, v0, Lk52;->z:Ll92;

    .line 62
    .line 63
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p0

    .line 67
    move-object p0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Leq;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Le61;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p1, p1, Lk31;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_4
    iget-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lqk1;

    .line 93
    .line 94
    iput-object p0, v0, Lk52;->z:Ll92;

    .line 95
    .line 96
    iput-object p1, v0, Lk52;->A:Lqk1;

    .line 97
    .line 98
    iput v3, v0, Lk52;->D:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lqk1;->c(Lvt;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v6, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Ll92;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Leq;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Le61;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    instance-of v1, v1, Lk31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lqk1;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :cond_6
    :try_start_2
    iput-object p0, v0, Lk52;->z:Ll92;

    .line 129
    .line 130
    iput-object p1, v0, Lk52;->A:Lqk1;

    .line 131
    .line 132
    iput v2, v0, Lk52;->D:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ll92;->z(Lvt;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    if-ne v0, v6, :cond_7

    .line 139
    .line 140
    :goto_2
    return-object v6

    .line 141
    :cond_7
    move-object v0, p0

    .line 142
    move-object p0, p1

    .line 143
    :goto_3
    :try_start_3
    iget-object p1, v0, Ll92;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Leq;

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Le61;->F(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5}, Lqk1;->e(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    move-object v7, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v7

    .line 158
    :goto_4
    invoke-virtual {p0, v5}, Lqk1;->e(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public c(Lwk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Lwk;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c0(Ljava/util/List;)Lag;
    .locals 9

    .line 1
    iget-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ll92;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0}, La41;->w(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lag;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v1, Lyf;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Lyf;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lag;

    .line 44
    .line 45
    iget v4, v4, Lag;->c:I

    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lag;

    .line 59
    .line 60
    iget v7, v6, Lag;->c:I

    .line 61
    .line 62
    if-eq v4, v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lag;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance v7, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v8, v6, Lag;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget v6, v6, Lag;->d:I

    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lag;

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move v2, v3

    .line 113
    move v4, v2

    .line 114
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v2, v5, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lag;

    .line 125
    .line 126
    iget v5, v5, Lag;->d:I

    .line 127
    .line 128
    add-int/2addr v4, v5

    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/Random;

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    move v2, v3

    .line 141
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v3, v4, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lag;

    .line 152
    .line 153
    iget v5, v4, Lag;->d:I

    .line 154
    .line 155
    add-int/2addr v2, v5

    .line 156
    if-ge p0, v2, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-static {p1}, La41;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object v4, p0

    .line 167
    check-cast v4, Lag;

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :cond_6
    return-object v2
.end method

.method public d0(Ljava/lang/Object;Leg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldh;

    .line 4
    .line 5
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ll92;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsg1;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lsg1;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lcg;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, p0, p2}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v2

    .line 28
    :goto_0
    invoke-interface {v0, v1, p1, p0}, Ldh;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;Lch;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p0}, Lvt2;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Lcp;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public e0(Ldg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ll92;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmj;

    .line 8
    .line 9
    iget-object v2, p0, Ll92;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ldh;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v4, Lrk;

    .line 21
    .line 22
    invoke-direct {v4, p0, p1, v3}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v2, v0, v4, v1}, Ldh;->q(Ljava/lang/String;Lbh;Lmj;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v4, Lrk;

    .line 33
    .line 34
    invoke-direct {v4, p0, p1, v3}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {v2, v0, v4}, Ldh;->n(Ljava/lang/String;Lbh;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lfg2;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwk;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Ll92;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "id = ?"

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p0, v0, v2}, Ll92;->s(Landroid/database/sqlite/SQLiteDatabase;Lwk;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Lcp;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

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
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public g(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "ExoPlayerCacheIndex"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sqlite_error"

    .line 2
    .line 3
    iput-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll92;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public i(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg2;

    .line 4
    .line 5
    iget-object v1, p0, Ll92;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, La41;->s(Z)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Ll92;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Lvt2;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0, v1}, Ll92;->P(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Ll92;->C:[Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/io/DataInputStream;

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lp6;->a(Ljava/io/DataInputStream;)Ly10;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lwk;

    .line 126
    .line 127
    invoke-direct {v5, v0, v1, v4}, Lwk;-><init>(ILjava/lang/String;Ly10;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_3
    if-eqz p0, :cond_3

    .line 145
    .line 146
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcp;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public j()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerVersions"

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS "

    .line 4
    .line 5
    const-string v2, "ExoPlayerCacheIndex"

    .line 6
    .line 7
    iget-object v3, p0, Ll92;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfg2;

    .line 10
    .line 11
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget v4, Lvt2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    sget-object v4, Lit2;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "sqlite_master"

    .line 34
    .line 35
    const-string v5, "tbl_name = ?"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v5, p0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_5
    new-instance v0, Lcp;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    new-instance v0, Lcp;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public k(Lpm1;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lpm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lpm1;->f:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p1, Lpm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lpm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 19
    .line 20
    iget-boolean v2, p1, Lpm1;->d:Z

    .line 21
    .line 22
    iget-object v3, p1, Lpm1;->a:Landroid/os/Bundle;

    .line 23
    .line 24
    new-instance v4, Landroid/app/Notification$Action$Builder;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    iget-object v5, p1, Lpm1;->g:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-object v6, p1, Lpm1;->h:Landroid/app/PendingIntent;

    .line 37
    .line 38
    invoke-direct {v4, v0, v5, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lpm1;->c:[Lz02;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    array-length v6, v0

    .line 47
    new-array v6, v6, [Landroid/app/RemoteInput;

    .line 48
    .line 49
    array-length v7, v0

    .line 50
    if-gtz v7, :cond_2

    .line 51
    .line 52
    array-length v0, v6

    .line 53
    move v1, v5

    .line 54
    :goto_1
    if-ge v1, v0, :cond_3

    .line 55
    .line 56
    aget-object v7, v6, v1

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    aget-object p0, v0, v5

    .line 65
    .line 66
    new-instance p0, Landroid/app/RemoteInput$Builder;

    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    const-string v1, "android.support.allowGeneratedReplies"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 88
    .line 89
    .line 90
    const-string v1, "android.support.action.semanticAction"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v2, 0x1c

    .line 98
    .line 99
    if-lt v1, v2, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lot;->q(Landroid/app/Notification$Action$Builder;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/16 v2, 0x1d

    .line 105
    .line 106
    if-lt v1, v2, :cond_6

    .line 107
    .line 108
    invoke-static {v4}, Ly31;->d(Landroid/app/Notification$Action$Builder;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/16 v2, 0x1f

    .line 112
    .line 113
    if-lt v1, v2, :cond_7

    .line 114
    .line 115
    invoke-static {v4}, Lma1;->c(Landroid/app/Notification$Action$Builder;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    .line 119
    .line 120
    iget-boolean p1, p1, Lpm1;->e:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/app/Notification$Builder;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public l(Luo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Luo0;->G:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Laf0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public m(Lbb0;Landroid/os/Looper;Lg8;Le8;)Lh8;
    .locals 13

    .line 1
    new-instance v0, Lu20;

    .line 2
    .line 3
    invoke-direct {v0}, Lu20;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v4, Lx30;

    .line 10
    .line 11
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0}, Lx30;-><init>(Landroid/content/Context;Lu20;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lq50;

    .line 19
    .line 20
    invoke-direct {v0}, Lq50;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lio2;->u:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lq50;->B:Z

    .line 28
    .line 29
    new-instance v2, Lr50;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lr50;-><init>(Lq50;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lk50;

    .line 35
    .line 36
    invoke-direct {v10, v2}, Lk50;-><init>(Lr50;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lq30;

    .line 40
    .line 41
    invoke-direct {v0}, Lq30;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x64

    .line 45
    .line 46
    const/16 v3, 0xc8

    .line 47
    .line 48
    const v5, 0xc350

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5, v5, v2, v3}, Lq30;->b(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lq30;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lq30;->a()Ls30;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    new-instance v1, Lmo2;

    .line 62
    .line 63
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Landroid/content/Context;

    .line 67
    .line 68
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lno;

    .line 72
    .line 73
    move-object/from16 v0, p4

    .line 74
    .line 75
    iget v6, v0, Le8;->a:I

    .line 76
    .line 77
    iget-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Lrj2;

    .line 81
    .line 82
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v11, p0

    .line 85
    check-cast v11, Landroid/media/metrics/LogSessionId;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    move-object v7, p2

    .line 89
    move-object/from16 v8, p3

    .line 90
    .line 91
    invoke-direct/range {v1 .. v12}, Lmo2;-><init>(Landroid/content/Context;Lbb0;Lqf1;Lno;ILandroid/os/Looper;Lg8;Lrj2;Lko2;Landroid/media/metrics/LogSessionId;Ls30;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public n([BIILqi2;Lbt;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v0, Ll92;->w:I

    .line 10
    .line 11
    const/16 v5, 0xff

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/16 v8, 0x78

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    packed-switch v4, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Ll92;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lxp1;

    .line 26
    .line 27
    add-int v13, v2, p3

    .line 28
    .line 29
    invoke-virtual {v4, v13, v1}, Lxp1;->K(I[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lxp1;->M(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ll92;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lxp1;

    .line 38
    .line 39
    iget-object v2, v0, Ll92;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lww2;

    .line 42
    .line 43
    iget-object v13, v0, Ll92;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Ljava/util/zip/Inflater;

    .line 46
    .line 47
    if-nez v13, :cond_0

    .line 48
    .line 49
    new-instance v13, Ljava/util/zip/Inflater;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/zip/Inflater;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v13, v0, Ll92;->A:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    iget-object v0, v0, Ll92;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/zip/Inflater;

    .line 59
    .line 60
    sget-object v13, Lit2;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Lxp1;->a()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-lez v13, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Lxp1;->j()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-ne v13, v8, :cond_1

    .line 73
    .line 74
    invoke-static {v4, v1, v0}, Lit2;->J(Lxp1;Lxp1;Ljava/util/zip/Inflater;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v1, Lxp1;->a:[B

    .line 81
    .line 82
    iget v1, v1, Lxp1;->c:I

    .line 83
    .line 84
    invoke-virtual {v4, v1, v0}, Lxp1;->K(I[B)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iput-boolean v9, v2, Lww2;->c:Z

    .line 88
    .line 89
    iput-object v10, v2, Lww2;->g:Landroid/graphics/Rect;

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    iput v0, v2, Lww2;->h:I

    .line 93
    .line 94
    iput v0, v2, Lww2;->i:I

    .line 95
    .line 96
    invoke-virtual {v4}, Lxp1;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lt v1, v11, :cond_11

    .line 101
    .line 102
    invoke-virtual {v4}, Lxp1;->G()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eq v8, v1, :cond_2

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_2
    iget-object v1, v2, Lww2;->d:[I

    .line 111
    .line 112
    const-string v8, "VobsubParser"

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const-string v1, "Skipping SPU (no palette)"

    .line 117
    .line 118
    invoke-static {v8, v1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move/from16 v19, v9

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_3
    iget-boolean v1, v2, Lww2;->b:Z

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    const-string v1, "Skipping SPU (no plane)"

    .line 130
    .line 131
    invoke-static {v8, v1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget v1, v4, Lxp1;->b:I

    .line 136
    .line 137
    sub-int/2addr v1, v11

    .line 138
    invoke-virtual {v4}, Lxp1;->G()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    add-int/2addr v13, v1

    .line 143
    invoke-virtual {v4, v13}, Lxp1;->M(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v4}, Lxp1;->a()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-ge v13, v7, :cond_5

    .line 151
    .line 152
    move v13, v9

    .line 153
    move/from16 v19, v13

    .line 154
    .line 155
    const/16 v16, 0x3

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_5
    iget v13, v4, Lxp1;->b:I

    .line 160
    .line 161
    invoke-virtual {v4, v11}, Lxp1;->N(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lxp1;->G()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    add-int/2addr v14, v1

    .line 169
    if-eq v14, v13, :cond_6

    .line 170
    .line 171
    iget v13, v4, Lxp1;->c:I

    .line 172
    .line 173
    if-ge v14, v13, :cond_6

    .line 174
    .line 175
    move v13, v12

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move v13, v9

    .line 178
    :goto_2
    if-eqz v13, :cond_7

    .line 179
    .line 180
    move v15, v14

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget v15, v4, Lxp1;->c:I

    .line 183
    .line 184
    :goto_3
    move/from16 v16, v12

    .line 185
    .line 186
    :goto_4
    iget v10, v4, Lxp1;->b:I

    .line 187
    .line 188
    if-ge v10, v15, :cond_e

    .line 189
    .line 190
    if-eqz v16, :cond_e

    .line 191
    .line 192
    iget-object v10, v2, Lww2;->a:[I

    .line 193
    .line 194
    const/16 v16, 0x3

    .line 195
    .line 196
    invoke-virtual {v4}, Lxp1;->z()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eq v6, v5, :cond_8

    .line 201
    .line 202
    packed-switch v6, :pswitch_data_1

    .line 203
    .line 204
    .line 205
    const-string v10, "Unrecognized command: "

    .line 206
    .line 207
    invoke-static {v6, v10, v8}, Lgv1;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_5
    move/from16 v19, v9

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :pswitch_0
    invoke-virtual {v4}, Lxp1;->a()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ge v6, v7, :cond_9

    .line 219
    .line 220
    const-string v6, "Incomplete offsets command"

    .line 221
    .line 222
    invoke-static {v8, v6}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-virtual {v4}, Lxp1;->G()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iput v6, v2, Lww2;->h:I

    .line 231
    .line 232
    invoke-virtual {v4}, Lxp1;->G()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iput v6, v2, Lww2;->i:I

    .line 237
    .line 238
    :pswitch_1
    move/from16 v19, v9

    .line 239
    .line 240
    :goto_6
    move v9, v12

    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :pswitch_2
    invoke-virtual {v4}, Lxp1;->a()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const/4 v10, 0x6

    .line 248
    if-ge v6, v10, :cond_a

    .line 249
    .line 250
    const-string v6, "Incomplete area command"

    .line 251
    .line 252
    invoke-static {v8, v6}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    invoke-virtual {v4}, Lxp1;->z()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v4}, Lxp1;->z()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v4}, Lxp1;->z()I

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    shl-int/2addr v6, v7

    .line 269
    shr-int/lit8 v18, v10, 0x4

    .line 270
    .line 271
    or-int v6, v6, v18

    .line 272
    .line 273
    and-int/lit8 v10, v10, 0xf

    .line 274
    .line 275
    shl-int/lit8 v10, v10, 0x8

    .line 276
    .line 277
    or-int v10, v10, v17

    .line 278
    .line 279
    invoke-virtual {v4}, Lxp1;->z()I

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    invoke-virtual {v4}, Lxp1;->z()I

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    invoke-virtual {v4}, Lxp1;->z()I

    .line 288
    .line 289
    .line 290
    move-result v19

    .line 291
    shl-int/lit8 v17, v17, 0x4

    .line 292
    .line 293
    shr-int/lit8 v20, v18, 0x4

    .line 294
    .line 295
    or-int v5, v17, v20

    .line 296
    .line 297
    and-int/lit8 v17, v18, 0xf

    .line 298
    .line 299
    shl-int/lit8 v17, v17, 0x8

    .line 300
    .line 301
    or-int v17, v17, v19

    .line 302
    .line 303
    new-instance v7, Landroid/graphics/Rect;

    .line 304
    .line 305
    add-int/2addr v10, v12

    .line 306
    move/from16 v19, v9

    .line 307
    .line 308
    add-int/lit8 v9, v17, 0x1

    .line 309
    .line 310
    invoke-direct {v7, v6, v5, v10, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 311
    .line 312
    .line 313
    iput-object v7, v2, Lww2;->g:Landroid/graphics/Rect;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :pswitch_3
    move/from16 v19, v9

    .line 317
    .line 318
    invoke-virtual {v4}, Lxp1;->a()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ge v5, v11, :cond_b

    .line 323
    .line 324
    const-string v5, "Incomplete alpha command"

    .line 325
    .line 326
    invoke-static {v8, v5}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    move/from16 v9, v19

    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_b
    iget-boolean v5, v2, Lww2;->c:Z

    .line 334
    .line 335
    if-nez v5, :cond_c

    .line 336
    .line 337
    const-string v5, "Ignoring alpha command before color command"

    .line 338
    .line 339
    invoke-static {v8, v5}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_c
    invoke-virtual {v4}, Lxp1;->z()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v4}, Lxp1;->z()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    aget v7, v10, v16

    .line 352
    .line 353
    shr-int/lit8 v9, v5, 0x4

    .line 354
    .line 355
    invoke-static {v7, v9}, Lww2;->c(II)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    aput v7, v10, v16

    .line 360
    .line 361
    aget v7, v10, v11

    .line 362
    .line 363
    and-int/lit8 v5, v5, 0xf

    .line 364
    .line 365
    invoke-static {v7, v5}, Lww2;->c(II)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    aput v5, v10, v11

    .line 370
    .line 371
    aget v5, v10, v12

    .line 372
    .line 373
    shr-int/lit8 v7, v6, 0x4

    .line 374
    .line 375
    invoke-static {v5, v7}, Lww2;->c(II)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    aput v5, v10, v12

    .line 380
    .line 381
    aget v5, v10, v19

    .line 382
    .line 383
    and-int/lit8 v6, v6, 0xf

    .line 384
    .line 385
    invoke-static {v5, v6}, Lww2;->c(II)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    aput v5, v10, v19

    .line 390
    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :pswitch_4
    move/from16 v19, v9

    .line 394
    .line 395
    invoke-virtual {v4}, Lxp1;->a()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ge v5, v11, :cond_d

    .line 400
    .line 401
    const-string v5, "Incomplete color command"

    .line 402
    .line 403
    invoke-static {v8, v5}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_d
    invoke-virtual {v4}, Lxp1;->z()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v4}, Lxp1;->z()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    iget-object v7, v2, Lww2;->d:[I

    .line 416
    .line 417
    shr-int/lit8 v9, v5, 0x4

    .line 418
    .line 419
    invoke-static {v7, v9}, Lww2;->a([II)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    aput v7, v10, v16

    .line 424
    .line 425
    iget-object v7, v2, Lww2;->d:[I

    .line 426
    .line 427
    and-int/lit8 v5, v5, 0xf

    .line 428
    .line 429
    invoke-static {v7, v5}, Lww2;->a([II)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    aput v5, v10, v11

    .line 434
    .line 435
    iget-object v5, v2, Lww2;->d:[I

    .line 436
    .line 437
    shr-int/lit8 v7, v6, 0x4

    .line 438
    .line 439
    invoke-static {v5, v7}, Lww2;->a([II)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    aput v5, v10, v12

    .line 444
    .line 445
    iget-object v5, v2, Lww2;->d:[I

    .line 446
    .line 447
    and-int/lit8 v6, v6, 0xf

    .line 448
    .line 449
    invoke-static {v5, v6}, Lww2;->a([II)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    aput v5, v10, v19

    .line 454
    .line 455
    iput-boolean v12, v2, Lww2;->c:Z

    .line 456
    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :goto_8
    move/from16 v16, v9

    .line 460
    .line 461
    move/from16 v9, v19

    .line 462
    .line 463
    const/16 v5, 0xff

    .line 464
    .line 465
    const/4 v7, 0x4

    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_e
    move/from16 v19, v9

    .line 469
    .line 470
    const/16 v16, 0x3

    .line 471
    .line 472
    if-eqz v13, :cond_f

    .line 473
    .line 474
    invoke-virtual {v4, v14}, Lxp1;->M(I)V

    .line 475
    .line 476
    .line 477
    :cond_f
    :goto_9
    if-nez v13, :cond_12

    .line 478
    .line 479
    :goto_a
    iget-object v1, v2, Lww2;->d:[I

    .line 480
    .line 481
    if-eqz v1, :cond_11

    .line 482
    .line 483
    iget-boolean v1, v2, Lww2;->b:Z

    .line 484
    .line 485
    if-eqz v1, :cond_11

    .line 486
    .line 487
    iget-boolean v1, v2, Lww2;->c:Z

    .line 488
    .line 489
    if-eqz v1, :cond_11

    .line 490
    .line 491
    iget-object v1, v2, Lww2;->g:Landroid/graphics/Rect;

    .line 492
    .line 493
    if-eqz v1, :cond_11

    .line 494
    .line 495
    iget v5, v2, Lww2;->h:I

    .line 496
    .line 497
    if-eq v5, v0, :cond_11

    .line 498
    .line 499
    iget v5, v2, Lww2;->i:I

    .line 500
    .line 501
    if-eq v5, v0, :cond_11

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-lt v0, v11, :cond_11

    .line 508
    .line 509
    iget-object v0, v2, Lww2;->g:Landroid/graphics/Rect;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-ge v0, v11, :cond_10

    .line 516
    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_10
    iget-object v0, v2, Lww2;->g:Landroid/graphics/Rect;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    mul-int/2addr v5, v1

    .line 530
    new-array v1, v5, [I

    .line 531
    .line 532
    new-instance v5, Lvl;

    .line 533
    .line 534
    invoke-direct {v5}, Lvl;-><init>()V

    .line 535
    .line 536
    .line 537
    iget v6, v2, Lww2;->h:I

    .line 538
    .line 539
    invoke-virtual {v4, v6}, Lxp1;->M(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v4}, Lvl;->p(Lxp1;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v5, v12, v0, v1}, Lww2;->b(Lvl;ZLandroid/graphics/Rect;[I)V

    .line 546
    .line 547
    .line 548
    iget v6, v2, Lww2;->i:I

    .line 549
    .line 550
    invoke-virtual {v4, v6}, Lxp1;->M(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v4}, Lvl;->p(Lxp1;)V

    .line 554
    .line 555
    .line 556
    move/from16 v4, v19

    .line 557
    .line 558
    invoke-virtual {v2, v5, v4, v0, v1}, Lww2;->b(Lvl;ZLandroid/graphics/Rect;[I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 570
    .line 571
    invoke-static {v1, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 576
    .line 577
    int-to-float v1, v1

    .line 578
    iget v4, v2, Lww2;->e:I

    .line 579
    .line 580
    int-to-float v4, v4

    .line 581
    div-float v15, v1, v4

    .line 582
    .line 583
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 584
    .line 585
    int-to-float v1, v1

    .line 586
    iget v4, v2, Lww2;->f:I

    .line 587
    .line 588
    int-to-float v4, v4

    .line 589
    div-float v12, v1, v4

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    int-to-float v1, v1

    .line 596
    iget v4, v2, Lww2;->e:I

    .line 597
    .line 598
    int-to-float v4, v4

    .line 599
    div-float v19, v1, v4

    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    int-to-float v0, v0

    .line 606
    iget v1, v2, Lww2;->f:I

    .line 607
    .line 608
    int-to-float v1, v1

    .line 609
    div-float v20, v0, v1

    .line 610
    .line 611
    new-instance v7, Lfw;

    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    const/4 v9, 0x0

    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/high16 v17, -0x80000000

    .line 620
    .line 621
    const v18, -0x800001

    .line 622
    .line 623
    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    const/high16 v22, -0x1000000

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    move-object v10, v9

    .line 633
    move/from16 v23, v17

    .line 634
    .line 635
    invoke-direct/range {v7 .. v25}, Lfw;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 636
    .line 637
    .line 638
    move-object v10, v7

    .line 639
    goto :goto_c

    .line 640
    :cond_11
    :goto_b
    const/4 v10, 0x0

    .line 641
    goto :goto_c

    .line 642
    :cond_12
    const/16 v5, 0xff

    .line 643
    .line 644
    const/4 v7, 0x4

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :goto_c
    new-instance v4, Liw;

    .line 650
    .line 651
    if-eqz v10, :cond_13

    .line 652
    .line 653
    invoke-static {v10}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_d
    move-object v9, v0

    .line 658
    goto :goto_e

    .line 659
    :cond_13
    sget-object v0, Lp21;->x:Lil0;

    .line 660
    .line 661
    sget-object v0, Lp02;->A:Lp02;

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :goto_e
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    const-wide/32 v7, 0x4c4b40

    .line 670
    .line 671
    .line 672
    invoke-direct/range {v4 .. v9}, Liw;-><init>(JJLjava/util/List;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v3, v4}, Lbt;->accept(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_5
    const/16 v16, 0x3

    .line 680
    .line 681
    iget-object v4, v0, Ll92;->z:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v4, Lkq1;

    .line 684
    .line 685
    iget-object v5, v0, Ll92;->y:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v5, Lxp1;

    .line 688
    .line 689
    iget-object v6, v0, Ll92;->x:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v6, Lxp1;

    .line 692
    .line 693
    add-int v7, v2, p3

    .line 694
    .line 695
    invoke-virtual {v6, v7, v1}, Lxp1;->K(I[B)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v2}, Lxp1;->M(I)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Ll92;->A:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ljava/util/zip/Inflater;

    .line 704
    .line 705
    if-nez v1, :cond_14

    .line 706
    .line 707
    new-instance v1, Ljava/util/zip/Inflater;

    .line 708
    .line 709
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 710
    .line 711
    .line 712
    iput-object v1, v0, Ll92;->A:Ljava/lang/Object;

    .line 713
    .line 714
    :cond_14
    iget-object v0, v0, Ll92;->A:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Ljava/util/zip/Inflater;

    .line 717
    .line 718
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v6}, Lxp1;->a()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-lez v1, :cond_15

    .line 725
    .line 726
    invoke-virtual {v6}, Lxp1;->j()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-ne v1, v8, :cond_15

    .line 731
    .line 732
    invoke-static {v6, v5, v0}, Lit2;->J(Lxp1;Lxp1;Ljava/util/zip/Inflater;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_15

    .line 737
    .line 738
    iget-object v0, v5, Lxp1;->a:[B

    .line 739
    .line 740
    iget v1, v5, Lxp1;->c:I

    .line 741
    .line 742
    invoke-virtual {v6, v1, v0}, Lxp1;->K(I[B)V

    .line 743
    .line 744
    .line 745
    :cond_15
    const/4 v0, 0x0

    .line 746
    iput v0, v4, Lkq1;->d:I

    .line 747
    .line 748
    iget-object v1, v4, Lkq1;->b:[I

    .line 749
    .line 750
    iget-object v2, v4, Lkq1;->a:Lxp1;

    .line 751
    .line 752
    iput v0, v4, Lkq1;->e:I

    .line 753
    .line 754
    iput v0, v4, Lkq1;->f:I

    .line 755
    .line 756
    iput v0, v4, Lkq1;->g:I

    .line 757
    .line 758
    iput v0, v4, Lkq1;->h:I

    .line 759
    .line 760
    iput v0, v4, Lkq1;->i:I

    .line 761
    .line 762
    invoke-virtual {v2, v0}, Lxp1;->J(I)V

    .line 763
    .line 764
    .line 765
    iput-boolean v0, v4, Lkq1;->c:Z

    .line 766
    .line 767
    new-instance v0, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    :goto_f
    invoke-virtual {v6}, Lxp1;->a()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    move/from16 v7, v16

    .line 777
    .line 778
    if-lt v5, v7, :cond_29

    .line 779
    .line 780
    iget v5, v6, Lxp1;->c:I

    .line 781
    .line 782
    invoke-virtual {v6}, Lxp1;->z()I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {v6}, Lxp1;->G()I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    iget v9, v6, Lxp1;->b:I

    .line 791
    .line 792
    add-int/2addr v9, v8

    .line 793
    if-le v9, v5, :cond_16

    .line 794
    .line 795
    invoke-virtual {v6, v5}, Lxp1;->M(I)V

    .line 796
    .line 797
    .line 798
    move-object v15, v6

    .line 799
    move v5, v12

    .line 800
    const/4 v6, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const/16 v11, 0xff

    .line 803
    .line 804
    goto/16 :goto_1d

    .line 805
    .line 806
    :cond_16
    const/16 v5, 0x80

    .line 807
    .line 808
    if-eq v7, v5, :cond_20

    .line 809
    .line 810
    packed-switch v7, :pswitch_data_2

    .line 811
    .line 812
    .line 813
    :cond_17
    :goto_10
    move-object v15, v6

    .line 814
    move v5, v12

    .line 815
    const/16 v11, 0xff

    .line 816
    .line 817
    goto/16 :goto_14

    .line 818
    .line 819
    :pswitch_6
    const/16 v5, 0x13

    .line 820
    .line 821
    if-ge v8, v5, :cond_18

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_18
    invoke-virtual {v6}, Lxp1;->G()I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    iput v5, v4, Lkq1;->d:I

    .line 829
    .line 830
    invoke-virtual {v6}, Lxp1;->G()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    iput v5, v4, Lkq1;->e:I

    .line 835
    .line 836
    const/16 v5, 0xb

    .line 837
    .line 838
    invoke-virtual {v6, v5}, Lxp1;->N(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6}, Lxp1;->G()I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    iput v5, v4, Lkq1;->f:I

    .line 846
    .line 847
    invoke-virtual {v6}, Lxp1;->G()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    iput v5, v4, Lkq1;->g:I

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :pswitch_7
    const/4 v7, 0x4

    .line 855
    if-ge v8, v7, :cond_19

    .line 856
    .line 857
    move v13, v7

    .line 858
    const/4 v7, 0x3

    .line 859
    goto :goto_10

    .line 860
    :cond_19
    const/4 v7, 0x3

    .line 861
    invoke-virtual {v6, v7}, Lxp1;->N(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6}, Lxp1;->z()I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    and-int/2addr v5, v10

    .line 869
    if-eqz v5, :cond_1a

    .line 870
    .line 871
    move v5, v12

    .line 872
    goto :goto_11

    .line 873
    :cond_1a
    const/4 v5, 0x0

    .line 874
    :goto_11
    add-int/lit8 v10, v8, -0x4

    .line 875
    .line 876
    if-eqz v5, :cond_1d

    .line 877
    .line 878
    const/4 v5, 0x7

    .line 879
    if-ge v10, v5, :cond_1b

    .line 880
    .line 881
    const/4 v13, 0x4

    .line 882
    goto :goto_10

    .line 883
    :cond_1b
    invoke-virtual {v6}, Lxp1;->C()I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    const/4 v13, 0x4

    .line 888
    if-ge v5, v13, :cond_1c

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_1c
    invoke-virtual {v6}, Lxp1;->G()I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    iput v10, v4, Lkq1;->h:I

    .line 896
    .line 897
    invoke-virtual {v6}, Lxp1;->G()I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    iput v10, v4, Lkq1;->i:I

    .line 902
    .line 903
    add-int/lit8 v5, v5, -0x4

    .line 904
    .line 905
    invoke-virtual {v2, v5}, Lxp1;->J(I)V

    .line 906
    .line 907
    .line 908
    add-int/lit8 v10, v8, -0xb

    .line 909
    .line 910
    goto :goto_12

    .line 911
    :cond_1d
    const/4 v13, 0x4

    .line 912
    :goto_12
    iget v5, v2, Lxp1;->b:I

    .line 913
    .line 914
    iget v8, v2, Lxp1;->c:I

    .line 915
    .line 916
    if-ge v5, v8, :cond_17

    .line 917
    .line 918
    if-lez v10, :cond_17

    .line 919
    .line 920
    sub-int/2addr v8, v5

    .line 921
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    iget-object v10, v2, Lxp1;->a:[B

    .line 926
    .line 927
    invoke-virtual {v6, v10, v5, v8}, Lxp1;->k([BII)V

    .line 928
    .line 929
    .line 930
    add-int/2addr v5, v8

    .line 931
    invoke-virtual {v2, v5}, Lxp1;->M(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_10

    .line 935
    :pswitch_8
    const/4 v7, 0x3

    .line 936
    const/4 v13, 0x4

    .line 937
    rem-int/lit8 v10, v8, 0x5

    .line 938
    .line 939
    if-eq v10, v11, :cond_1e

    .line 940
    .line 941
    goto/16 :goto_10

    .line 942
    .line 943
    :cond_1e
    invoke-virtual {v6, v11}, Lxp1;->N(I)V

    .line 944
    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([II)V

    .line 948
    .line 949
    .line 950
    div-int/lit8 v8, v8, 0x5

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    :goto_13
    if-ge v10, v8, :cond_1f

    .line 954
    .line 955
    invoke-virtual {v6}, Lxp1;->z()I

    .line 956
    .line 957
    .line 958
    move-result v14

    .line 959
    invoke-virtual {v6}, Lxp1;->z()I

    .line 960
    .line 961
    .line 962
    move-result v15

    .line 963
    invoke-virtual {v6}, Lxp1;->z()I

    .line 964
    .line 965
    .line 966
    move-result v16

    .line 967
    invoke-virtual {v6}, Lxp1;->z()I

    .line 968
    .line 969
    .line 970
    move-result v17

    .line 971
    invoke-virtual {v6}, Lxp1;->z()I

    .line 972
    .line 973
    .line 974
    move-result v18

    .line 975
    move/from16 p0, v8

    .line 976
    .line 977
    int-to-double v7, v15

    .line 978
    add-int/lit8 v15, v16, -0x80

    .line 979
    .line 980
    move/from16 p1, v14

    .line 981
    .line 982
    int-to-double v13, v15

    .line 983
    const-wide v22, 0x3ff66e978d4fdf3bL    # 1.402

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    mul-double v22, v22, v13

    .line 989
    .line 990
    move/from16 p2, v5

    .line 991
    .line 992
    move-object v15, v6

    .line 993
    add-double v5, v22, v7

    .line 994
    .line 995
    double-to-int v5, v5

    .line 996
    add-int/lit8 v6, v17, -0x80

    .line 997
    .line 998
    int-to-double v11, v6

    .line 999
    const-wide v23, 0x3fd60663c74fb54aL    # 0.34414

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    mul-double v23, v23, v11

    .line 1005
    .line 1006
    sub-double v23, v7, v23

    .line 1007
    .line 1008
    const-wide v25, 0x3fe6da3c21187e7cL    # 0.71414

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    mul-double v13, v13, v25

    .line 1014
    .line 1015
    sub-double v13, v23, v13

    .line 1016
    .line 1017
    double-to-int v6, v13

    .line 1018
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    mul-double/2addr v11, v13

    .line 1024
    add-double/2addr v11, v7

    .line 1025
    double-to-int v7, v11

    .line 1026
    shl-int/lit8 v8, v18, 0x18

    .line 1027
    .line 1028
    const/16 v11, 0xff

    .line 1029
    .line 1030
    const/4 v12, 0x0

    .line 1031
    invoke-static {v5, v12, v11}, Lit2;->j(III)I

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    shl-int/lit8 v5, v5, 0x10

    .line 1036
    .line 1037
    or-int/2addr v5, v8

    .line 1038
    invoke-static {v6, v12, v11}, Lit2;->j(III)I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    shl-int/lit8 v6, v6, 0x8

    .line 1043
    .line 1044
    or-int/2addr v5, v6

    .line 1045
    invoke-static {v7, v12, v11}, Lit2;->j(III)I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    or-int/2addr v5, v6

    .line 1050
    aput v5, v1, p1

    .line 1051
    .line 1052
    add-int/lit8 v10, v10, 0x1

    .line 1053
    .line 1054
    move/from16 v8, p0

    .line 1055
    .line 1056
    move/from16 v5, p2

    .line 1057
    .line 1058
    move-object v6, v15

    .line 1059
    const/4 v7, 0x3

    .line 1060
    const/4 v11, 0x2

    .line 1061
    const/4 v12, 0x1

    .line 1062
    const/4 v13, 0x4

    .line 1063
    goto :goto_13

    .line 1064
    :cond_1f
    move-object v15, v6

    .line 1065
    move v5, v12

    .line 1066
    const/16 v11, 0xff

    .line 1067
    .line 1068
    iput-boolean v5, v4, Lkq1;->c:Z

    .line 1069
    .line 1070
    :goto_14
    const/4 v10, 0x0

    .line 1071
    const/16 v21, 0x0

    .line 1072
    .line 1073
    goto/16 :goto_1c

    .line 1074
    .line 1075
    :cond_20
    move-object v15, v6

    .line 1076
    move v5, v12

    .line 1077
    const/16 v11, 0xff

    .line 1078
    .line 1079
    iget v6, v4, Lkq1;->d:I

    .line 1080
    .line 1081
    if-eqz v6, :cond_27

    .line 1082
    .line 1083
    iget v6, v4, Lkq1;->e:I

    .line 1084
    .line 1085
    if-eqz v6, :cond_27

    .line 1086
    .line 1087
    iget v6, v4, Lkq1;->h:I

    .line 1088
    .line 1089
    if-eqz v6, :cond_27

    .line 1090
    .line 1091
    iget v6, v4, Lkq1;->i:I

    .line 1092
    .line 1093
    if-eqz v6, :cond_27

    .line 1094
    .line 1095
    iget v6, v2, Lxp1;->c:I

    .line 1096
    .line 1097
    if-eqz v6, :cond_27

    .line 1098
    .line 1099
    iget v7, v2, Lxp1;->b:I

    .line 1100
    .line 1101
    if-ne v7, v6, :cond_27

    .line 1102
    .line 1103
    iget-boolean v6, v4, Lkq1;->c:Z

    .line 1104
    .line 1105
    if-nez v6, :cond_21

    .line 1106
    .line 1107
    goto/16 :goto_1a

    .line 1108
    .line 1109
    :cond_21
    const/4 v10, 0x0

    .line 1110
    invoke-virtual {v2, v10}, Lxp1;->M(I)V

    .line 1111
    .line 1112
    .line 1113
    iget v6, v4, Lkq1;->h:I

    .line 1114
    .line 1115
    iget v7, v4, Lkq1;->i:I

    .line 1116
    .line 1117
    mul-int/2addr v6, v7

    .line 1118
    new-array v7, v6, [I

    .line 1119
    .line 1120
    const/4 v8, 0x0

    .line 1121
    :cond_22
    :goto_15
    if-ge v8, v6, :cond_26

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lxp1;->z()I

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    if-eqz v10, :cond_23

    .line 1128
    .line 1129
    add-int/lit8 v12, v8, 0x1

    .line 1130
    .line 1131
    aget v10, v1, v10

    .line 1132
    .line 1133
    aput v10, v7, v8

    .line 1134
    .line 1135
    :goto_16
    move v8, v12

    .line 1136
    goto :goto_15

    .line 1137
    :cond_23
    invoke-virtual {v2}, Lxp1;->z()I

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    if-eqz v10, :cond_22

    .line 1142
    .line 1143
    and-int/lit8 v12, v10, 0x40

    .line 1144
    .line 1145
    if-nez v12, :cond_24

    .line 1146
    .line 1147
    and-int/lit8 v12, v10, 0x3f

    .line 1148
    .line 1149
    goto :goto_17

    .line 1150
    :cond_24
    and-int/lit8 v12, v10, 0x3f

    .line 1151
    .line 1152
    shl-int/lit8 v12, v12, 0x8

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lxp1;->z()I

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    or-int/2addr v12, v13

    .line 1159
    :goto_17
    and-int/lit16 v10, v10, 0x80

    .line 1160
    .line 1161
    if-nez v10, :cond_25

    .line 1162
    .line 1163
    const/16 v19, 0x0

    .line 1164
    .line 1165
    aget v10, v1, v19

    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_25
    invoke-virtual {v2}, Lxp1;->z()I

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    aget v10, v1, v10

    .line 1173
    .line 1174
    :goto_18
    add-int/2addr v12, v8

    .line 1175
    invoke-static {v7, v8, v12, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :cond_26
    iget v6, v4, Lkq1;->h:I

    .line 1180
    .line 1181
    iget v8, v4, Lkq1;->i:I

    .line 1182
    .line 1183
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1184
    .line 1185
    invoke-static {v7, v6, v8, v10}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v25

    .line 1189
    iget v6, v4, Lkq1;->f:I

    .line 1190
    .line 1191
    int-to-float v6, v6

    .line 1192
    iget v7, v4, Lkq1;->d:I

    .line 1193
    .line 1194
    int-to-float v7, v7

    .line 1195
    div-float v29, v6, v7

    .line 1196
    .line 1197
    iget v6, v4, Lkq1;->g:I

    .line 1198
    .line 1199
    int-to-float v6, v6

    .line 1200
    iget v8, v4, Lkq1;->e:I

    .line 1201
    .line 1202
    int-to-float v8, v8

    .line 1203
    div-float v26, v6, v8

    .line 1204
    .line 1205
    iget v6, v4, Lkq1;->h:I

    .line 1206
    .line 1207
    int-to-float v6, v6

    .line 1208
    div-float v33, v6, v7

    .line 1209
    .line 1210
    iget v6, v4, Lkq1;->i:I

    .line 1211
    .line 1212
    int-to-float v6, v6

    .line 1213
    div-float v34, v6, v8

    .line 1214
    .line 1215
    new-instance v21, Lfw;

    .line 1216
    .line 1217
    const/16 v22, 0x0

    .line 1218
    .line 1219
    const/16 v23, 0x0

    .line 1220
    .line 1221
    const/16 v27, 0x0

    .line 1222
    .line 1223
    const/16 v28, 0x0

    .line 1224
    .line 1225
    const/16 v30, 0x0

    .line 1226
    .line 1227
    const/high16 v31, -0x80000000

    .line 1228
    .line 1229
    const v32, -0x800001

    .line 1230
    .line 1231
    .line 1232
    const/16 v35, 0x0

    .line 1233
    .line 1234
    const/high16 v36, -0x1000000

    .line 1235
    .line 1236
    const/16 v38, 0x0

    .line 1237
    .line 1238
    const/16 v39, 0x0

    .line 1239
    .line 1240
    move-object/from16 v24, v23

    .line 1241
    .line 1242
    move/from16 v37, v31

    .line 1243
    .line 1244
    invoke-direct/range {v21 .. v39}, Lfw;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1245
    .line 1246
    .line 1247
    :goto_19
    const/4 v10, 0x0

    .line 1248
    goto :goto_1b

    .line 1249
    :cond_27
    :goto_1a
    const/16 v21, 0x0

    .line 1250
    .line 1251
    goto :goto_19

    .line 1252
    :goto_1b
    iput v10, v4, Lkq1;->d:I

    .line 1253
    .line 1254
    iput v10, v4, Lkq1;->e:I

    .line 1255
    .line 1256
    iput v10, v4, Lkq1;->f:I

    .line 1257
    .line 1258
    iput v10, v4, Lkq1;->g:I

    .line 1259
    .line 1260
    iput v10, v4, Lkq1;->h:I

    .line 1261
    .line 1262
    iput v10, v4, Lkq1;->i:I

    .line 1263
    .line 1264
    invoke-virtual {v2, v10}, Lxp1;->J(I)V

    .line 1265
    .line 1266
    .line 1267
    iput-boolean v10, v4, Lkq1;->c:Z

    .line 1268
    .line 1269
    :goto_1c
    invoke-virtual {v15, v9}, Lxp1;->M(I)V

    .line 1270
    .line 1271
    .line 1272
    move-object/from16 v6, v21

    .line 1273
    .line 1274
    :goto_1d
    if-eqz v6, :cond_28

    .line 1275
    .line 1276
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    :cond_28
    move v12, v5

    .line 1280
    move-object v6, v15

    .line 1281
    const/4 v11, 0x2

    .line 1282
    const/16 v16, 0x3

    .line 1283
    .line 1284
    goto/16 :goto_f

    .line 1285
    .line 1286
    :cond_29
    new-instance v22, Liw;

    .line 1287
    .line 1288
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v27, v0

    .line 1299
    .line 1300
    invoke-direct/range {v22 .. v27}, Liw;-><init>(JJLjava/util/List;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v0, v22

    .line 1304
    .line 1305
    invoke-interface {v3, v0}, Lbt;->accept(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Ll92;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lpl1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lql1;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lql1;->a(Ll92;Lpl1;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public q(Llo1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lgj;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ll92;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lql1;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lql1;->a(Ll92;Lpl1;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public r(Llh1;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lqj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqj1;

    .line 6
    .line 7
    iput-object p1, p0, Ll92;->x:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Loj1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Loj1;

    .line 15
    .line 16
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lrj1;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lrj1;

    .line 24
    .line 25
    iput-object p1, p0, Ll92;->A:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lkd1;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashSet;

    .line 35
    .line 36
    check-cast p1, Lkd1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "Unsupported metadata"

    .line 43
    .line 44
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(Landroid/database/sqlite/SQLiteDatabase;Lwk;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lwk;->e:Ly10;

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lp6;->b(Ly10;Ljava/io/DataOutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v2, p2, Lwk;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    iget-object p2, p2, Lwk;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "metadata"

    .line 44
    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ll92;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ll92;->Z(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Ll92;->Z(JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lag;

    .line 36
    .line 37
    iget-object v4, v3, Lag;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, v3, Lag;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public declared-synchronized u(Ljava/lang/Class;Ljava/lang/Class;)Lsi1;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :cond_0
    :goto_0
    const/4 v6, 0x1

    .line 19
    if-ge v5, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    check-cast v7, Lxj1;

    .line 28
    .line 29
    iget-object v8, p0, Ll92;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v6, v7, Lxj1;->a:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    iget-object v6, v7, Lxj1;->b:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v6, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-object v6, p0, Ll92;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v6, v7, Lxj1;->c:Lti1;

    .line 65
    .line 66
    invoke-interface {v6, p0}, Lti1;->i(Ll92;)Lsi1;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Ll92;->z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-le v1, v6, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Ll92;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lyh0;

    .line 92
    .line 93
    iget-object p2, p0, Ll92;->A:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lm7;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, Ll8;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {p1, v1, v0, p2}, Ll8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-object p1

    .line 108
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lsi1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object p1

    .line 122
    :cond_4
    if-eqz v4, :cond_5

    .line 123
    .line 124
    :try_start_2
    sget-object p1, Ll92;->E:Lir2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-object p1

    .line 128
    :cond_5
    :try_start_3
    new-instance v0, Lm02;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "Failed to find any ModelLoaders for model: "

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, " and data: "

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    :goto_1
    :try_start_4
    iget-object p2, p0, Ll92;->z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    throw p1
.end method

.method public v()Landroid/text/SpannableString;
    .locals 6

    .line 1
    iget-object v0, p0, Ll92;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 10
    .line 11
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll92;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Le3;

    .line 40
    .line 41
    iget v4, v3, Le3;->c:I

    .line 42
    .line 43
    invoke-static {v4}, Lgv1;->z(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v4, v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    check-cast v4, Lc3;

    .line 55
    .line 56
    iget-object v4, v4, Lc3;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Landroid/text/style/LocaleSpan;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    iget v4, v3, Le3;->a:I

    .line 68
    .line 69
    iget v3, v3, Le3;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v4, Landroid/text/style/TtsSpan$Builder;

    .line 76
    .line 77
    const-string v5, "android.type.verbatim"

    .line 78
    .line 79
    invoke-direct {v4, v5}, Landroid/text/style/TtsSpan$Builder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v5, v3, Le3;->a:I

    .line 87
    .line 88
    iget v3, v3, Le3;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v1, p0, Ll92;->A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    new-instance v1, Landroid/text/style/URLSpan;

    .line 107
    .line 108
    iget-object v3, p0, Ll92;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Ll92;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v1, p0, Ll92;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Ll92;->z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Landroid/text/style/LocaleSpan;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {v0, v3, v2, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v0
.end method

.method public declared-synchronized w(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ll92;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lxj1;

    .line 25
    .line 26
    iget-object v5, p0, Ll92;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v5, v4, Lxj1;->a:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget-object v5, p0, Ll92;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v5, v4, Lxj1;->c:Lti1;

    .line 53
    .line 54
    invoke-interface {v5, p0}, Lti1;->i(Ll92;)Lsi1;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Ll92;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :goto_1
    :try_start_1
    iget-object v0, p0, Ll92;->z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    throw p1
.end method

.method public y(Lpl1;Lnl1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lql1;->g:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, v0}, Lql1;->c(I)Loo1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lql1;->f:Loo1;

    .line 20
    .line 21
    iput v0, p0, Lql1;->g:I

    .line 22
    .line 23
    iput-object p1, p0, Lql1;->h:Lpl1;

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v0, v1, Loo1;->d:Lim0;

    .line 31
    .line 32
    new-instance v1, Lue;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Lue;-><init>(Lnl1;)V

    .line 35
    .line 36
    .line 37
    iget v2, v0, Lim0;->d:I

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object v0, v0, Lim0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkp0;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "FragmentManager"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lkp0;->x()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljp0;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljp0;-><init>(Lkp0;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v1, v2}, Lkp0;->y(Lhp0;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    iget-object v0, v0, Lim0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Llm0;

    .line 89
    .line 90
    const-string v2, "startBackGesture"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Llm0;->T(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Llm0;->r0:Lpl0;

    .line 99
    .line 100
    invoke-virtual {v1}, Lue;->a()Landroid/window/BackEvent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Lpl0;->c()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lpl0;->b:Ltl0;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, v0, Ltl0;->j:Lml2;

    .line 112
    .line 113
    iget-object v0, v0, Lml2;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lji1;

    .line 116
    .line 117
    invoke-static {v1}, Lml2;->b(Landroid/window/BackEvent;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v2, v1, p1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 126
    .line 127
    const-string v1, "Invoked startBackGesture() before FlutterFragment was attached to an Activity."

    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    iget-object p0, p0, Lql1;->a:Ltg2;

    .line 133
    .line 134
    new-instance v0, Lsl1;

    .line 135
    .line 136
    invoke-direct {v0, p2}, Lsl1;-><init>(Lnl1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Ltg2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public z(Lvt;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ll92;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvz;

    .line 4
    .line 5
    instance-of v1, p1, Lyy;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lyy;

    .line 11
    .line 12
    iget v2, v1, Lyy;->C:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lyy;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyy;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lyy;-><init>(Ll92;Lvt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lyy;->A:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lyy;->C:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lyy;->z:Ll92;

    .line 43
    .line 44
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v1, Lyy;->z:Ll92;

    .line 55
    .line 56
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ll92;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    sget-object v2, Liu;->w:Liu;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v0}, Lvz;->h()Lad2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v5, Lbz;

    .line 83
    .line 84
    invoke-direct {v5, v0, p0, v3}, Lbz;-><init>(Lvz;Ll92;Ltt;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Lyy;->z:Ll92;

    .line 88
    .line 89
    iput v4, v1, Lyy;->C:I

    .line 90
    .line 91
    invoke-virtual {p1, v5, v1}, Lad2;->b(Lnq0;Lvt;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Ltx;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_2
    iput-object p0, v1, Lyy;->z:Ll92;

    .line 102
    .line 103
    iput v5, v1, Lyy;->C:I

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {v0, p1, v1}, Lvz;->g(Lvz;ZLvt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v2

    .line 113
    :cond_7
    :goto_4
    check-cast p1, Ltx;

    .line 114
    .line 115
    :goto_5
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lvz;

    .line 118
    .line 119
    iget-object p0, p0, Lvz;->D:Lx23;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lx23;->y(Lrg2;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lhr2;->a:Lhr2;

    .line 125
    .line 126
    return-object p0
.end method
