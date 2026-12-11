.class public final Law1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lg81;


# static fields
.field public static final E:Law1;


# instance fields
.field public A:Landroid/os/Handler;

.field public final B:Li81;

.field public final C:Lwn0;

.field public final D:Lx23;

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Law1;

    .line 2
    .line 3
    invoke-direct {v0}, Law1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law1;->E:Law1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Law1;->y:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Law1;->z:Z

    .line 8
    .line 9
    new-instance v0, Li81;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Li81;-><init>(Lg81;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Law1;->B:Li81;

    .line 15
    .line 16
    new-instance v0, Lwn0;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Law1;->C:Lwn0;

    .line 24
    .line 25
    new-instance v0, Lx23;

    .line 26
    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Law1;->D:Lx23;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Law1;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Law1;->x:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Law1;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Law1;->B:Li81;

    .line 14
    .line 15
    sget-object v1, Lv71;->ON_RESUME:Lv71;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li81;->e(Lv71;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Law1;->y:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Law1;->A:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Law1;->C:Lwn0;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final j()Li81;
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->B:Li81;

    .line 2
    .line 3
    return-object p0
.end method
