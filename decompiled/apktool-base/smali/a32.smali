.class public abstract La32;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final w:Lz22;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lik;->z:Lik;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lti;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lti;->z(Lik;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lik;->w:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    int-to-long v2, v0

    .line 18
    new-instance v0, Lz22;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lz22;-><init>(JLti;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La32;->w:Lz22;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La32;->l()Ldj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lk03;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract g()J
.end method

.method public abstract k()Lkg1;
.end method

.method public abstract l()Ldj;
.end method
