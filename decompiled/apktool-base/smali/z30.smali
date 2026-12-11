.class public final Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsk1;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final w:Ly21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Liq0;->w:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lz30;->x:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ly21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz30;->w:Ly21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->w:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly21;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Llh1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->w:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly21;->e(Llh1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(ILjava/nio/ByteBuffer;Lvi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->w:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ly21;->h(ILjava/nio/ByteBuffer;Lvi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Llo0;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz30;->w:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly21;->q(Llo0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
