.class public final Lr40;
.super Lye0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final z:Lr40;


# instance fields
.field public y:Lgu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr40;

    .line 2
    .line 3
    sget v5, Lek2;->c:I

    .line 4
    .line 5
    sget v6, Lek2;->d:I

    .line 6
    .line 7
    sget-wide v2, Lek2;->e:J

    .line 8
    .line 9
    sget-object v4, Lek2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lcu;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgu;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lgu;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lr40;->y:Lgu;

    .line 20
    .line 21
    sput-object v0, Lr40;->z:Lr40;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lau;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr40;->y:Lgu;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lgu;->k(Ljava/lang/Runnable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
