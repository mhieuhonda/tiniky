.class public final Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:I

.field public final x:Lqz2;

.field public final y:Z


# direct methods
.method public constructor <init>(ILqz2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyr0;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lyr0;->x:Lqz2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyr0;->y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyr0;

    .line 2
    .line 3
    iget p0, p0, Lyr0;->w:I

    .line 4
    .line 5
    iget p1, p1, Lyr0;->w:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
