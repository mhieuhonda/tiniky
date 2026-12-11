.class public final Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:I

.field public b:Luo0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lw71;

.field public i:Lw71;


# direct methods
.method public constructor <init>(ILuo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvp0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvp0;->b:Luo0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lvp0;->c:Z

    .line 10
    .line 11
    sget-object p1, Lw71;->A:Lw71;

    .line 12
    .line 13
    iput-object p1, p0, Lvp0;->h:Lw71;

    .line 14
    .line 15
    iput-object p1, p0, Lvp0;->i:Lw71;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILuo0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lvp0;->a:I

    .line 20
    iput-object p2, p0, Lvp0;->b:Luo0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lvp0;->c:Z

    .line 22
    sget-object p1, Lw71;->A:Lw71;

    iput-object p1, p0, Lvp0;->h:Lw71;

    .line 23
    iput-object p1, p0, Lvp0;->i:Lw71;

    return-void
.end method
