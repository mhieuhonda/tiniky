.class public final Lr9;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm31;

.field public final c:Landroid/media/AudioManager;

.field public final d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/media/AudioFocusRequest;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm31;Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr9;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lr9;->b:Lm31;

    .line 13
    .line 14
    iput-object p3, p0, Lr9;->c:Landroid/media/AudioManager;

    .line 15
    .line 16
    iput-object p4, p0, Lr9;->d:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lr9;->i:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, p0, Lr9;->j:I

    .line 23
    .line 24
    iput p1, p0, Lr9;->l:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lr9;->m:I

    .line 28
    .line 29
    return-void
.end method
