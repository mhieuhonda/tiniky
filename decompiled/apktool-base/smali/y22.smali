.class public final Ly22;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Lmw0;

.field public final B:Lrw0;

.field public final C:La32;

.field public final D:Ly22;

.field public final E:Ly22;

.field public final F:Ly22;

.field public final G:J

.field public final H:J

.field public final I:Lg9;

.field public final J:Lso2;

.field public final K:Z

.field public final w:Lp6;

.field public final x:Lsx1;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Lp6;Lsx1;Ljava/lang/String;ILmw0;Lrw0;La32;Ly22;Ly22;Ly22;JJLg9;Lso2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly22;->w:Lp6;

    .line 20
    .line 21
    iput-object p2, p0, Ly22;->x:Lsx1;

    .line 22
    .line 23
    iput-object p3, p0, Ly22;->y:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Ly22;->z:I

    .line 26
    .line 27
    iput-object p5, p0, Ly22;->A:Lmw0;

    .line 28
    .line 29
    iput-object p6, p0, Ly22;->B:Lrw0;

    .line 30
    .line 31
    iput-object p7, p0, Ly22;->C:La32;

    .line 32
    .line 33
    iput-object p8, p0, Ly22;->D:Ly22;

    .line 34
    .line 35
    iput-object p9, p0, Ly22;->E:Ly22;

    .line 36
    .line 37
    iput-object p10, p0, Ly22;->F:Ly22;

    .line 38
    .line 39
    iput-wide p11, p0, Ly22;->G:J

    .line 40
    .line 41
    iput-wide p13, p0, Ly22;->H:J

    .line 42
    .line 43
    iput-object p15, p0, Ly22;->I:Lg9;

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Ly22;->J:Lso2;

    .line 48
    .line 49
    const/16 p1, 0xc8

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    if-gt p1, p4, :cond_0

    .line 53
    .line 54
    const/16 p1, 0x12c

    .line 55
    .line 56
    if-ge p4, p1, :cond_0

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    :cond_0
    iput-boolean p2, p0, Ly22;->K:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly22;->C:La32;

    .line 2
    .line 3
    invoke-virtual {p0}, La32;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lx22;
    .locals 3

    .line 1
    new-instance v0, Lx22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lx22;->c:I

    .line 8
    .line 9
    sget-object v1, La32;->w:Lz22;

    .line 10
    .line 11
    iput-object v1, v0, Lx22;->g:La32;

    .line 12
    .line 13
    sget-object v1, Lso2;->s:La02;

    .line 14
    .line 15
    iput-object v1, v0, Lx22;->n:Lso2;

    .line 16
    .line 17
    iget-object v1, p0, Ly22;->w:Lp6;

    .line 18
    .line 19
    iput-object v1, v0, Lx22;->a:Lp6;

    .line 20
    .line 21
    iget-object v1, p0, Ly22;->x:Lsx1;

    .line 22
    .line 23
    iput-object v1, v0, Lx22;->b:Lsx1;

    .line 24
    .line 25
    iget v1, p0, Ly22;->z:I

    .line 26
    .line 27
    iput v1, v0, Lx22;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Ly22;->y:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lx22;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Ly22;->A:Lmw0;

    .line 34
    .line 35
    iput-object v1, v0, Lx22;->e:Lmw0;

    .line 36
    .line 37
    iget-object v1, p0, Ly22;->B:Lrw0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lrw0;->m()Lld0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lx22;->f:Lld0;

    .line 44
    .line 45
    iget-object v1, p0, Ly22;->C:La32;

    .line 46
    .line 47
    iput-object v1, v0, Lx22;->g:La32;

    .line 48
    .line 49
    iget-object v1, p0, Ly22;->D:Ly22;

    .line 50
    .line 51
    iput-object v1, v0, Lx22;->h:Ly22;

    .line 52
    .line 53
    iget-object v1, p0, Ly22;->E:Ly22;

    .line 54
    .line 55
    iput-object v1, v0, Lx22;->i:Ly22;

    .line 56
    .line 57
    iget-object v1, p0, Ly22;->F:Ly22;

    .line 58
    .line 59
    iput-object v1, v0, Lx22;->j:Ly22;

    .line 60
    .line 61
    iget-wide v1, p0, Ly22;->G:J

    .line 62
    .line 63
    iput-wide v1, v0, Lx22;->k:J

    .line 64
    .line 65
    iget-wide v1, p0, Ly22;->H:J

    .line 66
    .line 67
    iput-wide v1, v0, Lx22;->l:J

    .line 68
    .line 69
    iget-object v1, p0, Ly22;->I:Lg9;

    .line 70
    .line 71
    iput-object v1, v0, Lx22;->m:Lg9;

    .line 72
    .line 73
    iget-object p0, p0, Ly22;->J:Lso2;

    .line 74
    .line 75
    iput-object p0, v0, Lx22;->n:Lso2;

    .line 76
    .line 77
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly22;->x:Lsx1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly22;->z:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ly22;->y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ly22;->w:Lp6;

    .line 39
    .line 40
    iget-object p0, p0, Lp6;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzz0;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
