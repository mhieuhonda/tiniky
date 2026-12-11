.class public abstract Lv50;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final w:I

.field public final x:Lao2;

.field public final y:I

.field public final z:Llo0;


# direct methods
.method public constructor <init>(ILao2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv50;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lv50;->x:Lao2;

    .line 7
    .line 8
    iput p3, p0, Lv50;->y:I

    .line 9
    .line 10
    iget-object p1, p2, Lao2;->d:[Llo0;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lv50;->z:Llo0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lv50;)Z
.end method
