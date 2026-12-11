.class public final Lor2;
.super Lcu;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final y:Lor2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lor2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lor2;->y:Lor2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lau;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lr40;->z:Lr40;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lr40;->y:Lgu;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lgu;->k(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(I)Lcu;
    .locals 1

    .line 1
    invoke-static {p1}, Lbf;->l(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lek2;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcu;->w(I)Lcu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
