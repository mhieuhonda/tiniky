.class public final Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Lmy;

.field public final b:Los0;

.field public c:Ljy;

.field public final d:Lmj;

.field public final e:I

.field public f:Lyi2;


# direct methods
.method public constructor <init>(Lmy;Lvh0;)V
    .locals 3

    .line 1
    new-instance v0, Los0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Los0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljy;

    .line 9
    .line 10
    invoke-direct {p2}, Ljy;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lmj;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lmj;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzw1;->a:Lmy;

    .line 24
    .line 25
    iput-object v0, p0, Lzw1;->b:Los0;

    .line 26
    .line 27
    iput-object p2, p0, Lzw1;->c:Ljy;

    .line 28
    .line 29
    iput-object v1, p0, Lzw1;->d:Lmj;

    .line 30
    .line 31
    const/high16 p1, 0x100000

    .line 32
    .line 33
    iput p1, p0, Lzw1;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final d(Lze1;)Lsf;
    .locals 10

    .line 1
    iget-object v0, p1, Lze1;->b:Lwe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax1;

    .line 7
    .line 8
    iget-object v0, p0, Lzw1;->c:Ljy;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljy;->c(Lze1;)Lv90;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lzw1;->f:Lyi2;

    .line 16
    .line 17
    iget-object v3, p0, Lzw1;->a:Lmy;

    .line 18
    .line 19
    iget-object v4, p0, Lzw1;->b:Los0;

    .line 20
    .line 21
    iget-object v6, p0, Lzw1;->d:Lmj;

    .line 22
    .line 23
    iget v7, p0, Lzw1;->e:I

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v9}, Lax1;-><init>(Lze1;Lmy;Los0;Lv90;Lmj;ILlo0;Lyi2;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final e(Ljy;)Lqf1;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzw1;->c:Ljy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Lyi2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw1;->f:Lyi2;

    .line 2
    .line 3
    return-void
.end method
