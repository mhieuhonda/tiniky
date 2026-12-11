.class public final Lio/flutter/view/b;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:[I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lm7;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public final d:Lio/flutter/view/AccessibilityViewEmbedder;

.field public final e:Lzs1;

.field public final f:Landroid/content/ContentResolver;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ll2;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ll2;

.field public o:Ll2;

.field public p:Ll2;

.field public final q:Ljava/util/ArrayList;

.field public r:I

.field public s:Lgc1;

.field public t:Z

.field public u:Z

.field public final v:Lb2;

.field public final w:Lc2;

.field public final x:Lh2;

.field public final y:Lk2;

.field public final z:Lj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-static {v0}, Lgv1;->C(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/flutter/view/b;->C:[I

    .line 8
    .line 9
    const v0, 0xff00001

    .line 10
    .line 11
    .line 12
    sput v0, Lio/flutter/view/b;->A:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    sput v0, Lio/flutter/view/b;->B:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lm7;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lzs1;)V
    .locals 8

    .line 1
    new-instance v0, Lio/flutter/view/AccessibilityViewEmbedder;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/flutter/view/AccessibilityViewEmbedder;-><init>(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/flutter/view/b;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lio/flutter/view/b;->l:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lio/flutter/view/b;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput v1, p0, Lio/flutter/view/b;->r:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lio/flutter/view/b;->t:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lio/flutter/view/b;->u:Z

    .line 40
    .line 41
    new-instance v2, Lio/flutter/view/a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lio/flutter/view/a;-><init>(Lio/flutter/view/b;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lb2;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lb2;-><init>(Lio/flutter/view/b;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lio/flutter/view/b;->v:Lb2;

    .line 52
    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x22

    .line 56
    .line 57
    if-lt v4, v5, :cond_0

    .line 58
    .line 59
    new-instance v6, Lz1;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lz1;-><init>(Lio/flutter/view/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v6, Lgj;

    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    invoke-direct {v6, v7}, Lgj;-><init>(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iput-object v6, p0, Lio/flutter/view/b;->x:Lh2;

    .line 73
    .line 74
    iput-object p1, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 75
    .line 76
    iput-object p2, p0, Lio/flutter/view/b;->b:Lm7;

    .line 77
    .line 78
    iput-object p3, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 79
    .line 80
    iput-object p4, p0, Lio/flutter/view/b;->f:Landroid/content/ContentResolver;

    .line 81
    .line 82
    iput-object v0, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 83
    .line 84
    iput-object p5, p0, Lio/flutter/view/b;->e:Lzs1;

    .line 85
    .line 86
    iput-object v2, p2, Lm7;->z:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p2, p2, Lm7;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lio/flutter/embedding/engine/FlutterJNI;

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityDelegate(Lqm0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {v3, p2}, Lb2;->onAccessibilityStateChanged(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v3}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 103
    .line 104
    .line 105
    new-instance p2, Lc2;

    .line 106
    .line 107
    invoke-direct {p2, p0, p3}, Lc2;-><init>(Lio/flutter/view/b;Landroid/view/accessibility/AccessibilityManager;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lio/flutter/view/b;->w:Lc2;

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p2, v0}, Lc2;->onTouchExplorationStateChanged(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 120
    .line 121
    .line 122
    iget p2, p0, Lio/flutter/view/b;->l:I

    .line 123
    .line 124
    or-int/lit16 p2, p2, 0x80

    .line 125
    .line 126
    iput p2, p0, Lio/flutter/view/b;->l:I

    .line 127
    .line 128
    new-instance p2, Lj2;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lj2;-><init>(Lio/flutter/view/b;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lio/flutter/view/b;->z:Lj2;

    .line 134
    .line 135
    iget p3, p2, Ld2;->a:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lj2;->a()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0, p3, v0}, Lio/flutter/view/b;->n(IZ)V

    .line 142
    .line 143
    .line 144
    const-string p3, "transition_animation_scale"

    .line 145
    .line 146
    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p4, p3, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 151
    .line 152
    .line 153
    const/16 p2, 0x1f

    .line 154
    .line 155
    if-lt v4, p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Lg2;->a(Landroid/content/res/Configuration;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const/4 p3, 0x4

    .line 177
    invoke-virtual {p0, p3, p2}, Lio/flutter/view/b;->n(IZ)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_1
    new-instance p2, Lk2;

    .line 181
    .line 182
    invoke-direct {p2, p0}, Lk2;-><init>(Lio/flutter/view/b;)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p0, Lio/flutter/view/b;->y:Lk2;

    .line 186
    .line 187
    iget p3, p2, Ld2;->a:I

    .line 188
    .line 189
    invoke-virtual {p2}, Lk2;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p0, p3, v0}, Lio/flutter/view/b;->n(IZ)V

    .line 194
    .line 195
    .line 196
    const-string p3, "accessibility_display_inversion_enabled"

    .line 197
    .line 198
    invoke-static {p3}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p4, p3, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 203
    .line 204
    .line 205
    if-lt v4, v5, :cond_3

    .line 206
    .line 207
    invoke-virtual {p0}, Lio/flutter/view/b;->l()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "uimode"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Landroid/app/UiModeManager;

    .line 221
    .line 222
    if-eqz p2, :cond_3

    .line 223
    .line 224
    invoke-static {p1}, Ly1;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v6}, Lx1;->c(Lh2;)Landroid/app/UiModeManager$ContrastChangeListener;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-static {p2, p1, p3}, Lx1;->v(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-interface {p5, p0}, Lzs1;->i(Lio/flutter/view/b;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lio/flutter/view/b;->B:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    aget-object p0, p1, p0

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->getRecordFlutterId(Landroid/view/View;Landroid/view/accessibility/AccessibilityRecord;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/16 p3, 0x8

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eq p2, p3, :cond_5

    .line 26
    .line 27
    const/16 p3, 0x80

    .line 28
    .line 29
    if-eq p2, p3, :cond_4

    .line 30
    .line 31
    const p3, 0x8000

    .line 32
    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    const/high16 p1, 0x10000

    .line 37
    .line 38
    if-eq p2, p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput-object v0, p0, Lio/flutter/view/b;->k:Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput-object p1, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object v0, p0, Lio/flutter/view/b;->i:Ll2;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iput-object v0, p0, Lio/flutter/view/b;->p:Ll2;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iput-object p1, p0, Lio/flutter/view/b;->k:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v0, p0, Lio/flutter/view/b;->n:Ll2;

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final b(I)Li2;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lio/flutter/view/b;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Li2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Li2;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, v0, Li2;->c:I

    .line 22
    .line 23
    iput p1, v0, Li2;->b:I

    .line 24
    .line 25
    sget v1, Lio/flutter/view/b;->A:I

    .line 26
    .line 27
    add-int/2addr v1, p1

    .line 28
    iput v1, v0, Li2;->a:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method public final c(I)Ll2;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ll2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ll2;-><init>(Lio/flutter/view/b;)V

    .line 18
    .line 19
    .line 20
    iput p1, v0, Ll2;->b:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lio/flutter/view/b;->k(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 10
    .line 11
    const/high16 v4, 0x10000

    .line 12
    .line 13
    if-lt v1, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lio/flutter/view/AccessibilityViewEmbedder;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v5, v0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 25
    .line 26
    if-ne v1, v6, :cond_2

    .line 27
    .line 28
    invoke-static {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v8, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v8, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ll2;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget v10, v5, Ll2;->i:I

    .line 67
    .line 68
    iget-object v0, v0, Lio/flutter/view/b;->e:Lzs1;

    .line 69
    .line 70
    if-eq v10, v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v10}, Lzs1;->C(I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    iget v1, v5, Ll2;->i:I

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lzs1;->n(I)Los1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    :goto_0
    return-object v9

    .line 87
    :cond_4
    iget-object v1, v5, Ll2;->f0:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v2, v5, Ll2;->b:I

    .line 90
    .line 91
    invoke-virtual {v3, v0, v2, v1}, Lio/flutter/view/AccessibilityViewEmbedder;->getRootNode(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_5
    invoke-static {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v10, 0xc

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Ll2;->h(I)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    :cond_6
    move v11, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-virtual {v5}, Ll2;->e()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_8

    .line 115
    .line 116
    :goto_1
    move v11, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iget v11, v5, Ll2;->d:I

    .line 119
    .line 120
    if-eqz v11, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 124
    .line 125
    .line 126
    const-string v11, ""

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v12, v5, Ll2;->o:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v12, :cond_9

    .line 134
    .line 135
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    const-string v12, "android.view.View"

    .line 150
    .line 151
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lio/flutter/view/b;->C:[I

    .line 158
    .line 159
    iget v12, v5, Ll2;->E:I

    .line 160
    .line 161
    aget v1, v1, v12

    .line 162
    .line 163
    invoke-static {v1}, Lgv1;->z(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/16 v12, 0x17

    .line 168
    .line 169
    if-eq v1, v10, :cond_c

    .line 170
    .line 171
    if-eq v1, v12, :cond_b

    .line 172
    .line 173
    const/16 v13, 0x19

    .line 174
    .line 175
    if-eq v1, v13, :cond_a

    .line 176
    .line 177
    packed-switch v1, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    sget-object v1, Lxx;->m:Ltw0;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_0
    sget-object v1, Lxx;->j:Lln;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_1
    sget-object v1, Lxx;->l:Lln;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_2
    sget-object v1, Lxx;->i:Lsp;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    sget-object v1, Lxx;->k:Lln;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    sget-object v1, Lxx;->g:Lsp;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_c
    sget-object v1, Lxx;->h:Lsp;

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v5}, Ll2;->j()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v13, v5, Ll2;->a:Lio/flutter/view/b;

    .line 208
    .line 209
    iget-object v14, v13, Lio/flutter/view/b;->n:Ll2;

    .line 210
    .line 211
    if-eqz v14, :cond_e

    .line 212
    .line 213
    iget v14, v14, Ll2;->b:I

    .line 214
    .line 215
    iget v15, v5, Ll2;->b:I

    .line 216
    .line 217
    if-ne v14, v15, :cond_d

    .line 218
    .line 219
    move v14, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_d
    move v14, v7

    .line 222
    :goto_4
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 223
    .line 224
    .line 225
    :cond_e
    iget-object v14, v13, Lio/flutter/view/b;->i:Ll2;

    .line 226
    .line 227
    if-eqz v14, :cond_10

    .line 228
    .line 229
    iget v14, v14, Ll2;->b:I

    .line 230
    .line 231
    iget v15, v5, Ll2;->b:I

    .line 232
    .line 233
    if-ne v14, v15, :cond_f

    .line 234
    .line 235
    move v14, v2

    .line 236
    goto :goto_5

    .line 237
    :cond_f
    move v14, v7

    .line 238
    :goto_5
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 239
    .line 240
    .line 241
    :cond_10
    iget-object v14, v13, Lio/flutter/view/b;->i:Ll2;

    .line 242
    .line 243
    if-eqz v14, :cond_11

    .line 244
    .line 245
    iget v14, v14, Ll2;->b:I

    .line 246
    .line 247
    iget v15, v5, Ll2;->b:I

    .line 248
    .line 249
    if-ne v14, v15, :cond_11

    .line 250
    .line 251
    const/16 v14, 0x80

    .line 252
    .line 253
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    const/16 v14, 0x40

    .line 258
    .line 259
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 260
    .line 261
    .line 262
    :goto_6
    sget-object v14, Le2;->I:Le2;

    .line 263
    .line 264
    invoke-virtual {v5, v14}, Ll2;->g(Le2;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_12

    .line 269
    .line 270
    const/high16 v14, 0x20000

    .line 271
    .line 272
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 273
    .line 274
    .line 275
    :cond_12
    sget-object v14, Le2;->J:Le2;

    .line 276
    .line 277
    invoke-virtual {v5, v14}, Ll2;->g(Le2;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_13

    .line 282
    .line 283
    const/16 v14, 0x4000

    .line 284
    .line 285
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 286
    .line 287
    .line 288
    :cond_13
    sget-object v14, Le2;->K:Le2;

    .line 289
    .line 290
    invoke-virtual {v5, v14}, Ll2;->g(Le2;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_14

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 297
    .line 298
    .line 299
    :cond_14
    sget-object v4, Le2;->L:Le2;

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    const v4, 0x8000

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 311
    .line 312
    .line 313
    :cond_15
    sget-object v4, Le2;->S:Le2;

    .line 314
    .line 315
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_16

    .line 320
    .line 321
    const/high16 v4, 0x200000

    .line 322
    .line 323
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 324
    .line 325
    .line 326
    :cond_16
    sget-object v4, Le2;->P:Le2;

    .line 327
    .line 328
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_17

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x100000

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 340
    .line 341
    .line 342
    :cond_17
    sget-object v4, Le2;->x:Le2;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    const/16 v15, 0x10

    .line 349
    .line 350
    if-eqz v14, :cond_19

    .line 351
    .line 352
    iget-object v14, v5, Ll2;->Z:Li2;

    .line 353
    .line 354
    if-eqz v14, :cond_18

    .line 355
    .line 356
    new-instance v14, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 357
    .line 358
    iget-object v9, v5, Ll2;->Z:Li2;

    .line 359
    .line 360
    iget-object v9, v9, Li2;->e:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v14, v15, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_18
    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 376
    .line 377
    .line 378
    :cond_19
    :goto_7
    sget-object v9, Le2;->y:Le2;

    .line 379
    .line 380
    invoke-virtual {v5, v9}, Ll2;->g(Le2;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_1b

    .line 385
    .line 386
    iget-object v9, v5, Ll2;->a0:Li2;

    .line 387
    .line 388
    const/16 v14, 0x20

    .line 389
    .line 390
    if-eqz v9, :cond_1a

    .line 391
    .line 392
    new-instance v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 393
    .line 394
    iget-object v10, v5, Ll2;->a0:Li2;

    .line 395
    .line 396
    iget-object v10, v10, Li2;->e:Ljava/lang/String;

    .line 397
    .line 398
    invoke-direct {v9, v14, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_1a
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 412
    .line 413
    .line 414
    :cond_1b
    :goto_8
    invoke-virtual {v5, v15}, Ll2;->h(I)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_1c

    .line 419
    .line 420
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 421
    .line 422
    .line 423
    :cond_1c
    const/4 v9, 0x3

    .line 424
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 429
    .line 430
    .line 431
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    const/16 v14, 0x1c

    .line 434
    .line 435
    if-lt v10, v14, :cond_1e

    .line 436
    .line 437
    iget v10, v5, Ll2;->F:I

    .line 438
    .line 439
    if-lez v10, :cond_1d

    .line 440
    .line 441
    move v10, v2

    .line 442
    goto :goto_9

    .line 443
    :cond_1d
    move v10, v7

    .line 444
    :goto_9
    invoke-static {v3, v10}, Lz5;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 445
    .line 446
    .line 447
    :cond_1e
    iget-object v10, v5, Ll2;->Y:Ljava/util/ArrayList;

    .line 448
    .line 449
    if-eqz v10, :cond_1f

    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    move v14, v7

    .line 456
    :goto_a
    if-ge v14, v9, :cond_1f

    .line 457
    .line 458
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    add-int/lit8 v14, v14, 0x1

    .line 463
    .line 464
    move-object/from16 v7, v16

    .line 465
    .line 466
    check-cast v7, Li2;

    .line 467
    .line 468
    new-instance v15, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 469
    .line 470
    iget v12, v7, Li2;->a:I

    .line 471
    .line 472
    iget-object v7, v7, Li2;->d:Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {v15, v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 478
    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/16 v12, 0x17

    .line 482
    .line 483
    const/16 v15, 0x10

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1f
    const/4 v7, 0x5

    .line 487
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_28

    .line 492
    .line 493
    const/16 v9, 0xb

    .line 494
    .line 495
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 500
    .line 501
    .line 502
    const/16 v9, 0x15

    .line 503
    .line 504
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-nez v10, :cond_20

    .line 509
    .line 510
    const-string v10, "android.widget.EditText"

    .line 511
    .line 512
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    :cond_20
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    xor-int/2addr v9, v2

    .line 520
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 521
    .line 522
    .line 523
    iget v9, v5, Ll2;->g:I

    .line 524
    .line 525
    if-eq v9, v6, :cond_21

    .line 526
    .line 527
    iget v10, v5, Ll2;->h:I

    .line 528
    .line 529
    if-eq v10, v6, :cond_21

    .line 530
    .line 531
    invoke-virtual {v3, v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 532
    .line 533
    .line 534
    :cond_21
    iget-object v9, v13, Lio/flutter/view/b;->i:Ll2;

    .line 535
    .line 536
    if-eqz v9, :cond_22

    .line 537
    .line 538
    iget v9, v9, Ll2;->b:I

    .line 539
    .line 540
    iget v10, v5, Ll2;->b:I

    .line 541
    .line 542
    if-ne v9, v10, :cond_22

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 545
    .line 546
    .line 547
    :cond_22
    sget-object v9, Le2;->G:Le2;

    .line 548
    .line 549
    invoke-virtual {v5, v9}, Ll2;->g(Le2;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    const/16 v10, 0x100

    .line 554
    .line 555
    if-eqz v9, :cond_23

    .line 556
    .line 557
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 558
    .line 559
    .line 560
    move v9, v2

    .line 561
    goto :goto_b

    .line 562
    :cond_23
    const/4 v9, 0x0

    .line 563
    :goto_b
    sget-object v12, Le2;->H:Le2;

    .line 564
    .line 565
    invoke-virtual {v5, v12}, Ll2;->g(Le2;)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    const/16 v14, 0x200

    .line 570
    .line 571
    if-eqz v12, :cond_24

    .line 572
    .line 573
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 574
    .line 575
    .line 576
    move v9, v2

    .line 577
    :cond_24
    sget-object v12, Le2;->Q:Le2;

    .line 578
    .line 579
    invoke-virtual {v5, v12}, Ll2;->g(Le2;)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-eqz v12, :cond_25

    .line 584
    .line 585
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 586
    .line 587
    .line 588
    or-int/lit8 v9, v9, 0x2

    .line 589
    .line 590
    :cond_25
    sget-object v10, Le2;->R:Le2;

    .line 591
    .line 592
    invoke-virtual {v5, v10}, Ll2;->g(Le2;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-eqz v10, :cond_26

    .line 597
    .line 598
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 599
    .line 600
    .line 601
    or-int/lit8 v9, v9, 0x2

    .line 602
    .line 603
    :cond_26
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 604
    .line 605
    .line 606
    iget v9, v5, Ll2;->e:I

    .line 607
    .line 608
    if-ltz v9, :cond_28

    .line 609
    .line 610
    iget-object v9, v5, Ll2;->r:Ljava/lang/String;

    .line 611
    .line 612
    if-nez v9, :cond_27

    .line 613
    .line 614
    const/4 v9, 0x0

    .line 615
    goto :goto_c

    .line 616
    :cond_27
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    :goto_c
    iget v10, v5, Ll2;->f:I

    .line 621
    .line 622
    sub-int/2addr v9, v10

    .line 623
    iget v10, v5, Ll2;->e:I

    .line 624
    .line 625
    add-int/2addr v9, v10

    .line 626
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 627
    .line 628
    .line 629
    :cond_28
    const/4 v9, 0x4

    .line 630
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-eqz v10, :cond_29

    .line 635
    .line 636
    move v10, v2

    .line 637
    goto :goto_d

    .line 638
    :cond_29
    iget-object v10, v5, Ll2;->A:Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v10, :cond_2a

    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-nez v10, :cond_2a

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    goto :goto_d

    .line 650
    :cond_2a
    const/16 v10, 0x17

    .line 651
    .line 652
    invoke-virtual {v5, v10}, Ll2;->h(I)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    :goto_d
    if-eqz v10, :cond_2b

    .line 657
    .line 658
    const-string v10, "android.widget.Button"

    .line 659
    .line 660
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    :cond_2b
    const/16 v10, 0xf

    .line 664
    .line 665
    invoke-virtual {v5, v10}, Ll2;->h(I)Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_2c

    .line 670
    .line 671
    const-string v10, "android.widget.ImageView"

    .line 672
    .line 673
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    :cond_2c
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-nez v4, :cond_2d

    .line 681
    .line 682
    const/16 v4, 0x18

    .line 683
    .line 684
    invoke-virtual {v5, v4}, Ll2;->h(I)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_2d

    .line 689
    .line 690
    const/16 v4, 0x10

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 696
    .line 697
    .line 698
    :cond_2d
    sget-object v4, Le2;->D:Le2;

    .line 699
    .line 700
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    const/16 v12, 0x2000

    .line 705
    .line 706
    const/16 v14, 0x1000

    .line 707
    .line 708
    sget-object v15, Le2;->E:Le2;

    .line 709
    .line 710
    if-nez v10, :cond_2e

    .line 711
    .line 712
    invoke-virtual {v5, v15}, Ll2;->g(Le2;)Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-eqz v10, :cond_30

    .line 717
    .line 718
    :cond_2e
    const-string v10, "android.widget.SeekBar"

    .line 719
    .line 720
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_2f

    .line 728
    .line 729
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 730
    .line 731
    .line 732
    :cond_2f
    invoke-virtual {v5, v15}, Ll2;->g(Le2;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_30

    .line 737
    .line 738
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 739
    .line 740
    .line 741
    :cond_30
    sget-object v4, Le2;->z:Le2;

    .line 742
    .line 743
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    const/16 v15, 0x13

    .line 748
    .line 749
    sget-object v6, Le2;->C:Le2;

    .line 750
    .line 751
    sget-object v9, Le2;->B:Le2;

    .line 752
    .line 753
    sget-object v7, Le2;->A:Le2;

    .line 754
    .line 755
    if-nez v10, :cond_31

    .line 756
    .line 757
    invoke-virtual {v5, v9}, Ll2;->g(Le2;)Z

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    if-nez v10, :cond_31

    .line 762
    .line 763
    invoke-virtual {v5, v7}, Ll2;->g(Le2;)Z

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-nez v10, :cond_31

    .line 768
    .line 769
    invoke-virtual {v5, v6}, Ll2;->g(Le2;)Z

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    if-eqz v10, :cond_34

    .line 774
    .line 775
    :cond_31
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v15}, Ll2;->h(I)Z

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-eqz v10, :cond_34

    .line 783
    .line 784
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_33

    .line 789
    .line 790
    invoke-virtual {v5, v7}, Ll2;->g(Le2;)Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    if-eqz v10, :cond_32

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_32
    const-string v10, "android.widget.ScrollView"

    .line 798
    .line 799
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_33
    :goto_e
    const-string v10, "android.widget.HorizontalScrollView"

    .line 804
    .line 805
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    :cond_34
    :goto_f
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    if-nez v10, :cond_35

    .line 813
    .line 814
    invoke-virtual {v5, v9}, Ll2;->g(Le2;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-eqz v9, :cond_36

    .line 819
    .line 820
    :cond_35
    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 821
    .line 822
    .line 823
    :cond_36
    invoke-virtual {v5, v7}, Ll2;->g(Le2;)Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-nez v9, :cond_37

    .line 828
    .line 829
    invoke-virtual {v5, v6}, Ll2;->g(Le2;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_38

    .line 834
    .line 835
    :cond_37
    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 836
    .line 837
    .line 838
    :cond_38
    invoke-virtual {v13, v5}, Lio/flutter/view/b;->m(Ll2;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    const/16 v9, 0x21

    .line 843
    .line 844
    if-eqz v6, :cond_3d

    .line 845
    .line 846
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-nez v6, :cond_3b

    .line 851
    .line 852
    invoke-virtual {v5, v7}, Ll2;->g(Le2;)Z

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    if-eqz v6, :cond_39

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_39
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 860
    .line 861
    if-ge v6, v9, :cond_3a

    .line 862
    .line 863
    iget v6, v5, Ll2;->j:I

    .line 864
    .line 865
    const/4 v10, 0x0

    .line 866
    invoke-static {v6, v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_3a
    new-instance v6, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 875
    .line 876
    iget v6, v5, Ll2;->j:I

    .line 877
    .line 878
    invoke-static {v6}, Lr2;->o(I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 883
    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_3b
    :goto_10
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 887
    .line 888
    if-ge v6, v9, :cond_3c

    .line 889
    .line 890
    iget v6, v5, Ll2;->j:I

    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    invoke-static {v2, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 898
    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_3c
    new-instance v6, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 902
    .line 903
    iget v6, v5, Ll2;->j:I

    .line 904
    .line 905
    invoke-static {v6}, Lr2;->A(I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 910
    .line 911
    .line 912
    :cond_3d
    :goto_11
    iget-object v6, v5, Ll2;->V:Ll2;

    .line 913
    .line 914
    if-eqz v6, :cond_3f

    .line 915
    .line 916
    invoke-virtual {v13, v6}, Lio/flutter/view/b;->m(Ll2;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-eqz v6, :cond_3f

    .line 921
    .line 922
    iget-object v6, v5, Ll2;->V:Ll2;

    .line 923
    .line 924
    invoke-virtual {v6, v15}, Ll2;->h(I)Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_3f

    .line 929
    .line 930
    iget-object v6, v5, Ll2;->V:Ll2;

    .line 931
    .line 932
    iget-object v10, v6, Ll2;->W:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v6, v4}, Ll2;->g(Le2;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-nez v4, :cond_3e

    .line 939
    .line 940
    invoke-virtual {v6, v7}, Ll2;->g(Le2;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-nez v4, :cond_3e

    .line 945
    .line 946
    move v4, v2

    .line 947
    goto :goto_12

    .line 948
    :cond_3e
    const/4 v4, 0x0

    .line 949
    :goto_12
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    const/16 v7, 0xa

    .line 954
    .line 955
    if-eqz v4, :cond_41

    .line 956
    .line 957
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 958
    .line 959
    if-ge v4, v9, :cond_40

    .line 960
    .line 961
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    const/4 v10, 0x0

    .line 966
    invoke-static {v6, v2, v10, v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 971
    .line 972
    .line 973
    :cond_3f
    :goto_13
    const/4 v4, 0x5

    .line 974
    goto :goto_14

    .line 975
    :cond_40
    const/4 v10, 0x0

    .line 976
    new-instance v4, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 977
    .line 978
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    invoke-static {v6, v4}, Lr2;->p(IZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 987
    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_41
    const/4 v10, 0x0

    .line 991
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 992
    .line 993
    if-ge v4, v9, :cond_42

    .line 994
    .line 995
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    invoke-static {v10, v2, v6, v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_13

    .line 1007
    :cond_42
    new-instance v4, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1008
    .line 1009
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    invoke-static {v6, v4}, Lr2;->B(IZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :goto_14
    invoke-virtual {v5, v4}, Ll2;->h(I)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    const/4 v6, 0x2

    .line 1026
    if-eqz v4, :cond_48

    .line 1027
    .line 1028
    new-instance v4, Ll92;

    .line 1029
    .line 1030
    const/4 v7, 0x4

    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-direct {v4, v7, v10}, Ll92;-><init>(IZ)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v7, v5, Ll2;->r:Ljava/lang/String;

    .line 1036
    .line 1037
    iput-object v7, v4, Ll92;->x:Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object v7, v5, Ll2;->s:Ljava/util/List;

    .line 1040
    .line 1041
    iput-object v7, v4, Ll92;->y:Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ll2;->b()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    iput-object v7, v4, Ll92;->z:Ljava/lang/Object;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ll92;->v()Landroid/text/SpannableString;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1057
    .line 1058
    const/16 v7, 0x1c

    .line 1059
    .line 1060
    if-lt v4, v7, :cond_47

    .line 1061
    .line 1062
    new-instance v4, Ll92;

    .line 1063
    .line 1064
    const/4 v7, 0x4

    .line 1065
    const/4 v10, 0x0

    .line 1066
    invoke-direct {v4, v7, v10}, Ll92;-><init>(IZ)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v9, v5, Ll2;->p:Ljava/lang/String;

    .line 1070
    .line 1071
    iput-object v9, v4, Ll92;->x:Ljava/lang/Object;

    .line 1072
    .line 1073
    iget-object v9, v5, Ll2;->q:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    iput-object v9, v4, Ll92;->y:Ljava/lang/Object;

    .line 1076
    .line 1077
    iget-object v9, v5, Ll2;->A:Ljava/lang/String;

    .line 1078
    .line 1079
    iput-object v9, v4, Ll92;->A:Ljava/lang/Object;

    .line 1080
    .line 1081
    invoke-virtual {v5}, Ll2;->b()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    iput-object v9, v4, Ll92;->z:Ljava/lang/Object;

    .line 1086
    .line 1087
    invoke-virtual {v4}, Ll92;->v()Landroid/text/SpannableString;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    new-instance v9, Ll92;

    .line 1092
    .line 1093
    invoke-direct {v9, v7, v10}, Ll92;-><init>(IZ)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v7, v5, Ll2;->x:Ljava/lang/String;

    .line 1097
    .line 1098
    iput-object v7, v9, Ll92;->x:Ljava/lang/Object;

    .line 1099
    .line 1100
    iget-object v7, v5, Ll2;->y:Ljava/util/ArrayList;

    .line 1101
    .line 1102
    iput-object v7, v9, Ll92;->y:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-virtual {v5}, Ll2;->b()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    iput-object v7, v9, Ll92;->z:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-virtual {v9}, Ll92;->v()Landroid/text/SpannableString;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    new-array v9, v6, [Ljava/lang/CharSequence;

    .line 1115
    .line 1116
    aput-object v4, v9, v10

    .line 1117
    .line 1118
    aput-object v7, v9, v2

    .line 1119
    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v7, 0x0

    .line 1122
    :goto_15
    if-ge v7, v6, :cond_46

    .line 1123
    .line 1124
    aget-object v10, v9, v7

    .line 1125
    .line 1126
    if-eqz v10, :cond_45

    .line 1127
    .line 1128
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1129
    .line 1130
    .line 1131
    move-result v11

    .line 1132
    if-lez v11, :cond_45

    .line 1133
    .line 1134
    if-eqz v4, :cond_43

    .line 1135
    .line 1136
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    if-nez v11, :cond_44

    .line 1141
    .line 1142
    :cond_43
    const/4 v12, 0x3

    .line 1143
    goto :goto_16

    .line 1144
    :cond_44
    const/4 v12, 0x3

    .line 1145
    new-array v11, v12, [Ljava/lang/CharSequence;

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    aput-object v4, v11, v17

    .line 1150
    .line 1151
    const-string v4, ", "

    .line 1152
    .line 1153
    aput-object v4, v11, v2

    .line 1154
    .line 1155
    aput-object v10, v11, v6

    .line 1156
    .line 1157
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    goto :goto_17

    .line 1162
    :goto_16
    move-object v4, v10

    .line 1163
    goto :goto_17

    .line 1164
    :cond_45
    const/4 v12, 0x3

    .line 1165
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 1166
    .line 1167
    goto :goto_15

    .line 1168
    :cond_46
    const/4 v12, 0x3

    .line 1169
    invoke-static {v3, v4}, Lu2;->v(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_47
    const/4 v12, 0x3

    .line 1174
    goto :goto_18

    .line 1175
    :cond_48
    const/16 v4, 0xc

    .line 1176
    .line 1177
    const/4 v12, 0x3

    .line 1178
    invoke-virtual {v5, v4}, Ll2;->h(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-nez v4, :cond_4b

    .line 1183
    .line 1184
    invoke-virtual {v5}, Ll2;->e()Ljava/lang/CharSequence;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1189
    .line 1190
    const/16 v9, 0x1c

    .line 1191
    .line 1192
    if-ge v7, v9, :cond_4a

    .line 1193
    .line 1194
    iget-object v7, v5, Ll2;->z:Ljava/lang/String;

    .line 1195
    .line 1196
    if-eqz v7, :cond_4a

    .line 1197
    .line 1198
    if-eqz v4, :cond_49

    .line 1199
    .line 1200
    move-object v11, v4

    .line 1201
    :cond_49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    const-string v7, "\n"

    .line 1210
    .line 1211
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    iget-object v7, v5, Ll2;->z:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    :cond_4a
    if-eqz v4, :cond_4b

    .line 1224
    .line 1225
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_4b
    :goto_18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1229
    .line 1230
    const/16 v7, 0x1c

    .line 1231
    .line 1232
    if-lt v4, v7, :cond_4c

    .line 1233
    .line 1234
    iget-object v7, v5, Ll2;->z:Ljava/lang/String;

    .line 1235
    .line 1236
    if-eqz v7, :cond_4c

    .line 1237
    .line 1238
    invoke-static {v3, v7}, Lz5;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5}, Ll2;->e()Ljava/lang/CharSequence;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    if-nez v7, :cond_4c

    .line 1246
    .line 1247
    iget-object v7, v5, Ll2;->z:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_4c
    invoke-virtual {v5, v2}, Ll2;->h(I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    const/16 v9, 0x11

    .line 1257
    .line 1258
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    if-nez v7, :cond_4e

    .line 1263
    .line 1264
    if-eqz v9, :cond_4d

    .line 1265
    .line 1266
    goto :goto_19

    .line 1267
    :cond_4d
    const/4 v10, 0x0

    .line 1268
    goto :goto_1a

    .line 1269
    :cond_4e
    :goto_19
    move v10, v2

    .line 1270
    :goto_1a
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1271
    .line 1272
    .line 1273
    const/16 v10, 0x24

    .line 1274
    .line 1275
    if-eqz v7, :cond_53

    .line 1276
    .line 1277
    const/16 v7, 0x9

    .line 1278
    .line 1279
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    if-eqz v7, :cond_4f

    .line 1284
    .line 1285
    const-string v7, "android.widget.RadioButton"

    .line 1286
    .line 1287
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_1b

    .line 1291
    :cond_4f
    const-string v7, "android.widget.CheckBox"

    .line 1292
    .line 1293
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_1b
    invoke-virtual {v5, v6}, Ll2;->h(I)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    const/16 v9, 0x1a

    .line 1301
    .line 1302
    invoke-virtual {v5, v9}, Ll2;->h(I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v9

    .line 1306
    if-lt v4, v10, :cond_52

    .line 1307
    .line 1308
    if-eqz v9, :cond_50

    .line 1309
    .line 1310
    move v7, v6

    .line 1311
    goto :goto_1c

    .line 1312
    :cond_50
    if-eqz v7, :cond_51

    .line 1313
    .line 1314
    move v7, v2

    .line 1315
    goto :goto_1c

    .line 1316
    :cond_51
    const/4 v7, 0x0

    .line 1317
    :goto_1c
    invoke-static {v3, v7}, Lte;->g(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_1d

    .line 1321
    :cond_52
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1d

    .line 1325
    :cond_53
    if-eqz v9, :cond_55

    .line 1326
    .line 1327
    const-string v7, "android.widget.Switch"

    .line 1328
    .line 1329
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 1330
    .line 1331
    .line 1332
    const/16 v7, 0x12

    .line 1333
    .line 1334
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    if-lt v4, v10, :cond_54

    .line 1339
    .line 1340
    invoke-static {v3, v7}, Lte;->g(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1d

    .line 1344
    :cond_54
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1345
    .line 1346
    .line 1347
    :cond_55
    :goto_1d
    if-lt v4, v10, :cond_58

    .line 1348
    .line 1349
    const/16 v4, 0x1b

    .line 1350
    .line 1351
    invoke-virtual {v5, v4}, Ll2;->h(I)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_58

    .line 1356
    .line 1357
    const/16 v7, 0x1c

    .line 1358
    .line 1359
    invoke-virtual {v5, v7}, Ll2;->h(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-eqz v4, :cond_56

    .line 1364
    .line 1365
    move v9, v12

    .line 1366
    goto :goto_1e

    .line 1367
    :cond_56
    move v9, v2

    .line 1368
    :goto_1e
    invoke-static {v3, v9}, Lte;->f(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 1369
    .line 1370
    .line 1371
    sget-object v4, Le2;->T:Le2;

    .line 1372
    .line 1373
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    if-eqz v4, :cond_57

    .line 1378
    .line 1379
    const/high16 v4, 0x40000

    .line 1380
    .line 1381
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1382
    .line 1383
    .line 1384
    :cond_57
    sget-object v4, Le2;->U:Le2;

    .line 1385
    .line 1386
    invoke-virtual {v5, v4}, Ll2;->g(Le2;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_58

    .line 1391
    .line 1392
    const/high16 v4, 0x80000

    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1395
    .line 1396
    .line 1397
    :cond_58
    invoke-virtual {v1, v3, v5}, Ltw0;->v(Landroid/view/accessibility/AccessibilityNodeInfo;Ll2;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v1, v5, Ll2;->V:Ll2;

    .line 1401
    .line 1402
    if-eqz v1, :cond_59

    .line 1403
    .line 1404
    iget v1, v1, Ll2;->b:I

    .line 1405
    .line 1406
    invoke-virtual {v3, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1f

    .line 1410
    :cond_59
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 1411
    .line 1412
    .line 1413
    :goto_1f
    iget v1, v5, Ll2;->G:I

    .line 1414
    .line 1415
    const/4 v4, -0x1

    .line 1416
    if-eq v1, v4, :cond_5a

    .line 1417
    .line 1418
    invoke-virtual {v3, v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 1419
    .line 1420
    .line 1421
    :cond_5a
    iget-object v1, v5, Ll2;->f0:Landroid/graphics/Rect;

    .line 1422
    .line 1423
    iget-object v4, v5, Ll2;->V:Ll2;

    .line 1424
    .line 1425
    if-eqz v4, :cond_5b

    .line 1426
    .line 1427
    iget-object v4, v4, Ll2;->f0:Landroid/graphics/Rect;

    .line 1428
    .line 1429
    new-instance v7, Landroid/graphics/Rect;

    .line 1430
    .line 1431
    invoke-direct {v7, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1432
    .line 1433
    .line 1434
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 1435
    .line 1436
    neg-int v9, v9

    .line 1437
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1438
    .line 1439
    neg-int v4, v4

    .line 1440
    invoke-virtual {v7, v9, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_20

    .line 1447
    :cond_5b
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_20
    new-instance v4, Landroid/graphics/Rect;

    .line 1451
    .line 1452
    invoke-direct {v4, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1453
    .line 1454
    .line 1455
    new-array v1, v6, [I

    .line 1456
    .line 1457
    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1458
    .line 1459
    .line 1460
    const/16 v17, 0x0

    .line 1461
    .line 1462
    aget v6, v1, v17

    .line 1463
    .line 1464
    aget v1, v1, v2

    .line 1465
    .line 1466
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v1, 0x7

    .line 1476
    invoke-virtual {v5, v1}, Ll2;->h(I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_5d

    .line 1481
    .line 1482
    const/16 v1, 0x8

    .line 1483
    .line 1484
    invoke-virtual {v5, v1}, Ll2;->h(I)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_5c

    .line 1489
    .line 1490
    goto :goto_21

    .line 1491
    :cond_5c
    const/4 v2, 0x0

    .line 1492
    :cond_5d
    :goto_21
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v1, v5, Ll2;->W:Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    const/4 v10, 0x0

    .line 1502
    :goto_22
    if-ge v10, v2, :cond_60

    .line 1503
    .line 1504
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    add-int/lit8 v10, v10, 0x1

    .line 1509
    .line 1510
    check-cast v4, Ll2;

    .line 1511
    .line 1512
    const/16 v5, 0xe

    .line 1513
    .line 1514
    invoke-virtual {v4, v5}, Ll2;->h(I)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    if-eqz v5, :cond_5e

    .line 1519
    .line 1520
    goto :goto_22

    .line 1521
    :cond_5e
    iget v5, v4, Ll2;->i:I

    .line 1522
    .line 1523
    const/4 v6, -0x1

    .line 1524
    if-eq v5, v6, :cond_5f

    .line 1525
    .line 1526
    invoke-interface {v0, v5}, Lzs1;->n(I)Los1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    iget v7, v4, Ll2;->i:I

    .line 1531
    .line 1532
    invoke-interface {v0, v7}, Lzs1;->C(I)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-nez v7, :cond_5f

    .line 1537
    .line 1538
    if-eqz v5, :cond_5f

    .line 1539
    .line 1540
    const/4 v7, 0x0

    .line 1541
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_22

    .line 1548
    :cond_5f
    const/4 v7, 0x0

    .line 1549
    iget v4, v4, Ll2;->b:I

    .line 1550
    .line 1551
    invoke-virtual {v3, v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_22

    .line 1555
    :cond_60
    return-object v3

    .line 1556
    nop

    .line 1557
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final f(Landroid/view/MotionEvent;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ll2;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x4

    .line 39
    new-array v7, v6, [F

    .line 40
    .line 41
    aput v4, v7, v0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput v5, v7, v4

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    aput v8, v7, v5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    aput v10, v7, v9

    .line 54
    .line 55
    invoke-virtual {v3, v7, p2}, Ll2;->i([FZ)Ll2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget v7, v3, Ll2;->i:I

    .line 62
    .line 63
    const/4 v11, -0x1

    .line 64
    if-eq v7, v11, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    :goto_0
    return v0

    .line 69
    :cond_2
    iget-object p0, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 70
    .line 71
    iget p2, v3, Ll2;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lio/flutter/view/AccessibilityViewEmbedder;->onAccessibilityHoverEvent(ILandroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/16 v7, 0x9

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    if-eq v3, v7, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v7, 0x7

    .line 93
    if-ne v3, v7, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lio/flutter/view/b;->p:Ll2;

    .line 105
    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    iget p1, p1, Ll2;->b:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v11}, Lio/flutter/view/b;->h(II)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lio/flutter/view/b;->p:Ll2;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ll2;

    .line 141
    .line 142
    new-array v2, v6, [F

    .line 143
    .line 144
    aput v3, v2, v0

    .line 145
    .line 146
    aput p1, v2, v4

    .line 147
    .line 148
    aput v8, v2, v5

    .line 149
    .line 150
    aput v10, v2, v9

    .line 151
    .line 152
    invoke-virtual {v1, v2, p2}, Ll2;->i([FZ)Ll2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lio/flutter/view/b;->p:Ll2;

    .line 157
    .line 158
    if-eq p1, p2, :cond_a

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget p2, p1, Ll2;->b:I

    .line 163
    .line 164
    const/16 v0, 0x80

    .line 165
    .line 166
    invoke-virtual {p0, p2, v0}, Lio/flutter/view/b;->h(II)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object p2, p0, Lio/flutter/view/b;->p:Ll2;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    iget p2, p2, Ll2;->b:I

    .line 174
    .line 175
    invoke-virtual {p0, p2, v11}, Lio/flutter/view/b;->h(II)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iput-object p1, p0, Lio/flutter/view/b;->p:Ll2;

    .line 179
    .line 180
    :cond_a
    :goto_2
    return v4
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lio/flutter/view/b;->n:Ll2;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Ll2;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p1, p0, Lio/flutter/view/b;->k:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object p1, p0, Lio/flutter/view/b;->i:Ll2;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p1, Ll2;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    iget-object p1, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final g(Ll2;ILandroid/os/Bundle;Z)Z
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v5, v1, Ll2;->g:I

    .line 22
    .line 23
    iget v6, v1, Ll2;->h:I

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x2

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x1

    .line 33
    if-ltz v6, :cond_d

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    if-eq v4, v12, :cond_a

    .line 40
    .line 41
    if-eq v4, v10, :cond_7

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_1

    .line 46
    .line 47
    if-eq v4, v7, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    if-eqz p4, :cond_2

    .line 52
    .line 53
    iget-object v13, v1, Ll2;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    iput v13, v1, Ll2;->h:I

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    iput v11, v1, Ll2;->h:I

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    if-eqz p4, :cond_5

    .line 68
    .line 69
    iget-object v13, v1, Ll2;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ge v6, v13, :cond_5

    .line 76
    .line 77
    const-string v13, "(?!^)(\\n)"

    .line 78
    .line 79
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v14, v1, Ll2;->r:Ljava/lang/String;

    .line 84
    .line 85
    iget v15, v1, Ll2;->h:I

    .line 86
    .line 87
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_4

    .line 100
    .line 101
    iget v14, v1, Ll2;->h:I

    .line 102
    .line 103
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    add-int/2addr v13, v14

    .line 108
    iput v13, v1, Ll2;->h:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_4
    iget-object v13, v1, Ll2;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iput v13, v1, Ll2;->h:I

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_5
    if-nez p4, :cond_c

    .line 123
    .line 124
    iget v13, v1, Ll2;->h:I

    .line 125
    .line 126
    if-lez v13, :cond_c

    .line 127
    .line 128
    const-string v13, "(?s:.*)(\\n)"

    .line 129
    .line 130
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-object v14, v1, Ll2;->r:Ljava/lang/String;

    .line 135
    .line 136
    iget v15, v1, Ll2;->h:I

    .line 137
    .line 138
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    iput v13, v1, Ll2;->h:I

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    iput v11, v1, Ll2;->h:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    if-eqz p4, :cond_9

    .line 165
    .line 166
    iget-object v13, v1, Ll2;->r:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-ge v6, v13, :cond_9

    .line 173
    .line 174
    const-string v13, "\\p{L}(\\b)"

    .line 175
    .line 176
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v14, v1, Ll2;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget v15, v1, Ll2;->h:I

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    iget v14, v1, Ll2;->h:I

    .line 202
    .line 203
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    add-int/2addr v13, v14

    .line 208
    iput v13, v1, Ll2;->h:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    iget-object v13, v1, Ll2;->r:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    iput v13, v1, Ll2;->h:I

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    if-nez p4, :cond_c

    .line 221
    .line 222
    iget v13, v1, Ll2;->h:I

    .line 223
    .line 224
    if-lez v13, :cond_c

    .line 225
    .line 226
    const-string v13, "(?s:.*)(\\b)\\p{L}"

    .line 227
    .line 228
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    iget-object v14, v1, Ll2;->r:Ljava/lang/String;

    .line 233
    .line 234
    iget v15, v1, Ll2;->h:I

    .line 235
    .line 236
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_c

    .line 249
    .line 250
    invoke-virtual {v13, v12}, Ljava/util/regex/Matcher;->start(I)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    iput v13, v1, Ll2;->h:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_a
    if-eqz p4, :cond_b

    .line 258
    .line 259
    iget-object v13, v1, Ll2;->r:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v6, v13, :cond_b

    .line 266
    .line 267
    iget v13, v1, Ll2;->h:I

    .line 268
    .line 269
    add-int/2addr v13, v12

    .line 270
    iput v13, v1, Ll2;->h:I

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_b
    if-nez p4, :cond_c

    .line 274
    .line 275
    iget v13, v1, Ll2;->h:I

    .line 276
    .line 277
    if-lez v13, :cond_c

    .line 278
    .line 279
    sub-int/2addr v13, v12

    .line 280
    iput v13, v1, Ll2;->h:I

    .line 281
    .line 282
    :cond_c
    :goto_0
    if-nez v3, :cond_d

    .line 283
    .line 284
    iget v13, v1, Ll2;->h:I

    .line 285
    .line 286
    iput v13, v1, Ll2;->g:I

    .line 287
    .line 288
    :cond_d
    :goto_1
    iget v13, v1, Ll2;->g:I

    .line 289
    .line 290
    if-ne v5, v13, :cond_e

    .line 291
    .line 292
    iget v5, v1, Ll2;->h:I

    .line 293
    .line 294
    if-eq v6, v5, :cond_10

    .line 295
    .line 296
    :cond_e
    iget-object v5, v1, Ll2;->r:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_f
    const-string v5, ""

    .line 302
    .line 303
    :goto_2
    iget v6, v1, Ll2;->b:I

    .line 304
    .line 305
    const/16 v13, 0x2000

    .line 306
    .line 307
    invoke-virtual {v0, v6, v13}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget v13, v1, Ll2;->g:I

    .line 319
    .line 320
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 321
    .line 322
    .line 323
    iget v13, v1, Ll2;->h:I

    .line 324
    .line 325
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v6}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    iget-object v0, v0, Lio/flutter/view/b;->b:Lm7;

    .line 339
    .line 340
    if-eq v4, v12, :cond_14

    .line 341
    .line 342
    if-eq v4, v10, :cond_12

    .line 343
    .line 344
    if-eq v4, v9, :cond_11

    .line 345
    .line 346
    if-eq v4, v8, :cond_11

    .line 347
    .line 348
    if-eq v4, v7, :cond_11

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_11
    return v12

    .line 352
    :cond_12
    if-eqz p4, :cond_13

    .line 353
    .line 354
    sget-object v4, Le2;->Q:Le2;

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Ll2;->g(Le2;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_13

    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v2, v4, v1}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 367
    .line 368
    .line 369
    return v12

    .line 370
    :cond_13
    if-nez p4, :cond_16

    .line 371
    .line 372
    sget-object v4, Le2;->R:Le2;

    .line 373
    .line 374
    invoke-virtual {v1, v4}, Ll2;->g(Le2;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_16

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v2, v4, v1}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 385
    .line 386
    .line 387
    return v12

    .line 388
    :cond_14
    if-eqz p4, :cond_15

    .line 389
    .line 390
    sget-object v4, Le2;->G:Le2;

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Ll2;->g(Le2;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_15

    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v2, v4, v1}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 403
    .line 404
    .line 405
    return v12

    .line 406
    :cond_15
    if-nez p4, :cond_16

    .line 407
    .line 408
    sget-object v4, Le2;->H:Le2;

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Ll2;->g(Le2;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_16

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v2, v4, v1}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 421
    .line 422
    .line 423
    return v12

    .line 424
    :cond_16
    :goto_3
    return v11
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/flutter/view/b;->e(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/flutter/view/b;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/view/b;->t:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/flutter/view/b;->t:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/flutter/view/b;->n(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uimode"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/UiModeManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x6

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Lio/flutter/view/b;->n(IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v0}, Lx1;->a(Landroid/app/UiModeManager;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v0, v0, v3

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    invoke-virtual {p0, v2, v1}, Lio/flutter/view/b;->n(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Ll2;)Z
    .locals 5

    .line 1
    iget v0, p1, Ll2;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le v0, v2, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lio/flutter/view/b;->i:Ll2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Ll2;->V:Ll2;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_1
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, v0, Ll2;->V:Ll2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v0, v3

    .line 28
    :goto_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lio/flutter/view/b;->i:Ll2;

    .line 32
    .line 33
    new-instance p1, La2;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz p0, :cond_6

    .line 39
    .line 40
    iget-object p0, p0, Ll2;->V:Ll2;

    .line 41
    .line 42
    :goto_3
    if-eqz p0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p1, p0}, La2;->test(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iget-object p0, p0, Ll2;->V:Ll2;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_6
    return v2

    .line 59
    :cond_7
    :goto_5
    return v1
.end method

.method public final n(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/view/b;->l:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lgv1;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lio/flutter/view/b;->l:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lgv1;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    not-int p1, p1

    .line 18
    and-int/2addr p1, v0

    .line 19
    iput p1, p0, Lio/flutter/view/b;->l:I

    .line 20
    .line 21
    :goto_0
    iget p1, p0, Lio/flutter/view/b;->l:I

    .line 22
    .line 23
    iget-object p0, p0, Lio/flutter/view/b;->b:Lm7;

    .line 24
    .line 25
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityFeatures(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x10000

    .line 3
    .line 4
    if-lt p1, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lio/flutter/view/b;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Lio/flutter/view/AccessibilityViewEmbedder;->performAction(IILandroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 19
    .line 20
    :cond_0
    return p1

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lio/flutter/view/b;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ll2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    sget-object v5, Le2;->D:Le2;

    .line 39
    .line 40
    sget-object v6, Le2;->E:Le2;

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x1

    .line 44
    iget-object v9, p0, Lio/flutter/view/b;->b:Lm7;

    .line 45
    .line 46
    sparse-switch p2, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    sget p3, Lio/flutter/view/b;->A:I

    .line 50
    .line 51
    sub-int/2addr p2, p3

    .line 52
    iget-object p0, p0, Lio/flutter/view/b;->h:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Li2;

    .line 63
    .line 64
    if-eqz p0, :cond_9

    .line 65
    .line 66
    iget p0, p0, Li2;->b:I

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p2, Le2;->O:Le2;

    .line 73
    .line 74
    invoke-virtual {v9, p1, p2, p0}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    return v8

    .line 78
    :sswitch_0
    sget-object p0, Le2;->F:Le2;

    .line 79
    .line 80
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 81
    .line 82
    .line 83
    return v8

    .line 84
    :sswitch_1
    if-eqz p3, :cond_3

    .line 85
    .line 86
    const-string p0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string p0, ""

    .line 100
    .line 101
    :goto_0
    sget-object p2, Le2;->S:Le2;

    .line 102
    .line 103
    invoke-virtual {v9, p1, p2, p0}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v2, Ll2;->r:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v2, Ll2;->s:Ljava/util/List;

    .line 109
    .line 110
    return v8

    .line 111
    :sswitch_2
    sget-object p0, Le2;->P:Le2;

    .line 112
    .line 113
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 114
    .line 115
    .line 116
    return v8

    .line 117
    :sswitch_3
    sget-object p0, Le2;->U:Le2;

    .line 118
    .line 119
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 120
    .line 121
    .line 122
    return v8

    .line 123
    :sswitch_4
    sget-object p0, Le2;->T:Le2;

    .line 124
    .line 125
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 126
    .line 127
    .line 128
    return v8

    .line 129
    :sswitch_5
    new-instance p0, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string p2, "extent"

    .line 135
    .line 136
    const-string v0, "base"

    .line 137
    .line 138
    if-eqz p3, :cond_4

    .line 139
    .line 140
    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 149
    .line 150
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget p3, v2, Ll2;->h:I

    .line 180
    .line 181
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p0, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget p3, v2, Ll2;->h:I

    .line 189
    .line 190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object p3, Le2;->I:Le2;

    .line 198
    .line 199
    invoke-virtual {v9, p1, p3, p0}, Lm7;->B(ILe2;Ljava/io/Serializable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ll2;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    iput p3, p1, Ll2;->g:I

    .line 223
    .line 224
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    iput p0, p1, Ll2;->h:I

    .line 235
    .line 236
    return v8

    .line 237
    :sswitch_6
    sget-object p0, Le2;->K:Le2;

    .line 238
    .line 239
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 240
    .line 241
    .line 242
    return v8

    .line 243
    :sswitch_7
    sget-object p0, Le2;->L:Le2;

    .line 244
    .line 245
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 246
    .line 247
    .line 248
    return v8

    .line 249
    :sswitch_8
    sget-object p0, Le2;->J:Le2;

    .line 250
    .line 251
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 252
    .line 253
    .line 254
    return v8

    .line 255
    :sswitch_9
    sget-object p2, Le2;->C:Le2;

    .line 256
    .line 257
    invoke-virtual {v2, p2}, Ll2;->g(Le2;)Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_5

    .line 262
    .line 263
    invoke-virtual {v9, p1, p2}, Lm7;->A(ILe2;)V

    .line 264
    .line 265
    .line 266
    return v8

    .line 267
    :cond_5
    sget-object p2, Le2;->A:Le2;

    .line 268
    .line 269
    invoke-virtual {v2, p2}, Ll2;->g(Le2;)Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-eqz p3, :cond_6

    .line 274
    .line 275
    invoke-virtual {v9, p1, p2}, Lm7;->A(ILe2;)V

    .line 276
    .line 277
    .line 278
    return v8

    .line 279
    :cond_6
    invoke-virtual {v2, v6}, Ll2;->g(Le2;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_9

    .line 284
    .line 285
    iget-object p2, v2, Ll2;->v:Ljava/lang/String;

    .line 286
    .line 287
    iput-object p2, v2, Ll2;->r:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p2, v2, Ll2;->w:Ljava/util/ArrayList;

    .line 290
    .line 291
    iput-object p2, v2, Ll2;->s:Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/b;->h(II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, p1, v6}, Lm7;->A(ILe2;)V

    .line 297
    .line 298
    .line 299
    return v8

    .line 300
    :sswitch_a
    sget-object p2, Le2;->B:Le2;

    .line 301
    .line 302
    invoke-virtual {v2, p2}, Ll2;->g(Le2;)Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-eqz p3, :cond_7

    .line 307
    .line 308
    invoke-virtual {v9, p1, p2}, Lm7;->A(ILe2;)V

    .line 309
    .line 310
    .line 311
    return v8

    .line 312
    :cond_7
    sget-object p2, Le2;->z:Le2;

    .line 313
    .line 314
    invoke-virtual {v2, p2}, Ll2;->g(Le2;)Z

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    if-eqz p3, :cond_8

    .line 319
    .line 320
    invoke-virtual {v9, p1, p2}, Lm7;->A(ILe2;)V

    .line 321
    .line 322
    .line 323
    return v8

    .line 324
    :cond_8
    invoke-virtual {v2, v5}, Ll2;->g(Le2;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-eqz p2, :cond_9

    .line 329
    .line 330
    iget-object p2, v2, Ll2;->t:Ljava/lang/String;

    .line 331
    .line 332
    iput-object p2, v2, Ll2;->r:Ljava/lang/String;

    .line 333
    .line 334
    iget-object p2, v2, Ll2;->u:Ljava/util/ArrayList;

    .line 335
    .line 336
    iput-object p2, v2, Ll2;->s:Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/b;->h(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, p1, v5}, Lm7;->A(ILe2;)V

    .line 342
    .line 343
    .line 344
    return v8

    .line 345
    :cond_9
    :goto_2
    return v4

    .line 346
    :sswitch_b
    invoke-virtual {p0, v2, p1, p3, v4}, Lio/flutter/view/b;->g(Ll2;ILandroid/os/Bundle;Z)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    return p0

    .line 351
    :sswitch_c
    invoke-virtual {p0, v2, p1, p3, v8}, Lio/flutter/view/b;->g(Ll2;ILandroid/os/Bundle;Z)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    return p0

    .line 356
    :sswitch_d
    iget-object p2, p0, Lio/flutter/view/b;->i:Ll2;

    .line 357
    .line 358
    if-eqz p2, :cond_a

    .line 359
    .line 360
    iget p2, p2, Ll2;->b:I

    .line 361
    .line 362
    if-ne p2, p1, :cond_a

    .line 363
    .line 364
    iput-object v0, p0, Lio/flutter/view/b;->i:Ll2;

    .line 365
    .line 366
    :cond_a
    iget-object p2, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz p2, :cond_b

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-ne p2, p1, :cond_b

    .line 375
    .line 376
    iput-object v0, p0, Lio/flutter/view/b;->j:Ljava/lang/Integer;

    .line 377
    .line 378
    :cond_b
    sget-object p2, Le2;->N:Le2;

    .line 379
    .line 380
    invoke-virtual {v9, p1, p2}, Lm7;->A(ILe2;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p1, v1}, Lio/flutter/view/b;->h(II)V

    .line 384
    .line 385
    .line 386
    return v8

    .line 387
    :sswitch_e
    iget-object p2, p0, Lio/flutter/view/b;->i:Ll2;

    .line 388
    .line 389
    if-nez p2, :cond_c

    .line 390
    .line 391
    iget-object p2, p0, Lio/flutter/view/b;->a:Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 394
    .line 395
    .line 396
    :cond_c
    iput-object v2, p0, Lio/flutter/view/b;->i:Ll2;

    .line 397
    .line 398
    sget-object p2, Le2;->M:Le2;

    .line 399
    .line 400
    invoke-virtual {v9, p1, p2}, Lm7;->A(ILe2;)V

    .line 401
    .line 402
    .line 403
    new-instance p2, Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string p3, "type"

    .line 409
    .line 410
    const-string v1, "didGainFocus"

    .line 411
    .line 412
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget p3, v2, Ll2;->b:I

    .line 416
    .line 417
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p3

    .line 421
    const-string v1, "nodeId"

    .line 422
    .line 423
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    iget-object p3, v9, Lm7;->x:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p3, Ll92;

    .line 429
    .line 430
    invoke-virtual {p3, p2, v0}, Ll92;->d0(Ljava/lang/Object;Leg;)V

    .line 431
    .line 432
    .line 433
    const p2, 0x8000

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, Lio/flutter/view/b;->h(II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v5}, Ll2;->g(Le2;)Z

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-nez p2, :cond_e

    .line 444
    .line 445
    invoke-virtual {v2, v6}, Ll2;->g(Le2;)Z

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    if-eqz p2, :cond_d

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_d
    return v8

    .line 453
    :cond_e
    :goto_3
    invoke-virtual {p0, p1, v7}, Lio/flutter/view/b;->h(II)V

    .line 454
    .line 455
    .line 456
    return v8

    .line 457
    :sswitch_f
    sget-object p0, Le2;->y:Le2;

    .line 458
    .line 459
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 460
    .line 461
    .line 462
    return v8

    .line 463
    :sswitch_10
    sget-object p0, Le2;->x:Le2;

    .line 464
    .line 465
    invoke-virtual {v9, p1, p0}, Lm7;->A(ILe2;)V

    .line 466
    .line 467
    .line 468
    return v8

    .line 469
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_10
        0x20 -> :sswitch_f
        0x40 -> :sswitch_e
        0x80 -> :sswitch_d
        0x100 -> :sswitch_c
        0x200 -> :sswitch_b
        0x1000 -> :sswitch_a
        0x2000 -> :sswitch_9
        0x4000 -> :sswitch_8
        0x8000 -> :sswitch_7
        0x10000 -> :sswitch_6
        0x20000 -> :sswitch_5
        0x40000 -> :sswitch_4
        0x80000 -> :sswitch_3
        0x100000 -> :sswitch_2
        0x200000 -> :sswitch_1
        0x1020036 -> :sswitch_0
    .end sparse-switch
.end method
