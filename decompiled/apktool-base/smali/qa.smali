.class public final Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Llo0;

.field public b:Ld9;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Llo0;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lqa;->a:Llo0;

    .line 39
    sget-object p1, Ld9;->e:Ld9;

    iput-object p1, p0, Lqa;->b:Ld9;

    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lqa;->e:I

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lqa;->f:I

    .line 42
    iput p1, p0, Lqa;->h:I

    return-void
.end method

.method public constructor <init>(Lqa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqa;->a:Llo0;

    .line 5
    .line 6
    iput-object v0, p0, Lqa;->a:Llo0;

    .line 7
    .line 8
    iget-object v0, p1, Lqa;->b:Ld9;

    .line 9
    .line 10
    iput-object v0, p0, Lqa;->b:Ld9;

    .line 11
    .line 12
    iget-object v0, p1, Lqa;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lqa;->c:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget-boolean v0, p1, Lqa;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lqa;->d:Z

    .line 19
    .line 20
    iget v0, p1, Lqa;->e:I

    .line 21
    .line 22
    iput v0, p0, Lqa;->e:I

    .line 23
    .line 24
    iget v0, p1, Lqa;->f:I

    .line 25
    .line 26
    iput v0, p0, Lqa;->f:I

    .line 27
    .line 28
    iget-boolean v0, p1, Lqa;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lqa;->g:Z

    .line 31
    .line 32
    iget p1, p1, Lqa;->h:I

    .line 33
    .line 34
    iput p1, p0, Lqa;->h:I

    .line 35
    .line 36
    return-void
.end method
