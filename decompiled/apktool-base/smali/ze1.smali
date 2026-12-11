.class public final Lze1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwe1;

.field public final c:Lve1;

.field public final d:Ldf1;

.field public final e:Lte1;

.field public final f:Lxe1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lre1;

    .line 2
    .line 3
    invoke-direct {v0}, Lre1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp21;->x:Lil0;

    .line 7
    .line 8
    sget-object v1, Lp02;->A:Lp02;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lp02;->A:Lp02;

    .line 13
    .line 14
    new-instance v1, Lue1;

    .line 15
    .line 16
    invoke-direct {v1}, Lue1;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lxe1;->a:Lxe1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lre1;->a()Lte1;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lue1;->a()Lve1;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ldf1;->B:Ldf1;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v1, 0x4

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v2, v3, v4, v0, v1}, Lgv1;->r(IIIII)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {v0}, Lit2;->K(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lze1;->b:Lwe1;

    .line 7
    .line 8
    iput-object p4, p0, Lze1;->c:Lve1;

    .line 9
    .line 10
    iput-object p5, p0, Lze1;->d:Ldf1;

    .line 11
    .line 12
    iput-object p2, p0, Lze1;->e:Lte1;

    .line 13
    .line 14
    iput-object p6, p0, Lze1;->f:Lxe1;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/net/Uri;)Lze1;
    .locals 16

    .line 1
    new-instance v0, Lre1;

    .line 2
    .line 3
    invoke-direct {v0}, Lre1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp21;->x:Lil0;

    .line 7
    .line 8
    sget-object v1, Lp02;->A:Lp02;

    .line 9
    .line 10
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v8, Lp02;->A:Lp02;

    .line 13
    .line 14
    new-instance v1, Lue1;

    .line 15
    .line 16
    invoke-direct {v1}, Lue1;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v15, Lxe1;->a:Lxe1;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v2, Lwe1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p0

    .line 35
    .line 36
    invoke-direct/range {v2 .. v11}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 37
    .line 38
    .line 39
    move-object v12, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v12, v5

    .line 42
    :goto_0
    new-instance v9, Lze1;

    .line 43
    .line 44
    new-instance v11, Lte1;

    .line 45
    .line 46
    invoke-direct {v11, v0}, Lse1;-><init>(Lre1;)V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lve1;

    .line 50
    .line 51
    invoke-direct {v13, v1}, Lve1;-><init>(Lue1;)V

    .line 52
    .line 53
    .line 54
    sget-object v14, Ldf1;->B:Ldf1;

    .line 55
    .line 56
    const-string v10, ""

    .line 57
    .line 58
    invoke-direct/range {v9 .. v15}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 59
    .line 60
    .line 61
    return-object v9
.end method


# virtual methods
.method public final a()Lqe1;
    .locals 3

    .line 1
    new-instance v0, Lqe1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lre1;

    .line 7
    .line 8
    invoke-direct {v1}, Lre1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lqe1;->d:Lre1;

    .line 12
    .line 13
    new-instance v1, Lxh0;

    .line 14
    .line 15
    invoke-direct {v1}, Lxh0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lqe1;->e:Lxh0;

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Lqe1;->f:Ljava/util/List;

    .line 23
    .line 24
    sget-object v1, Lp02;->A:Lp02;

    .line 25
    .line 26
    iput-object v1, v0, Lqe1;->h:Lp21;

    .line 27
    .line 28
    new-instance v1, Lue1;

    .line 29
    .line 30
    invoke-direct {v1}, Lue1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lqe1;->l:Lue1;

    .line 34
    .line 35
    sget-object v1, Lxe1;->a:Lxe1;

    .line 36
    .line 37
    iput-object v1, v0, Lqe1;->m:Lxe1;

    .line 38
    .line 39
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v1, v0, Lqe1;->j:J

    .line 45
    .line 46
    iget-object v1, p0, Lze1;->e:Lte1;

    .line 47
    .line 48
    invoke-virtual {v1}, Lse1;->a()Lre1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lqe1;->d:Lre1;

    .line 53
    .line 54
    iget-object v1, p0, Lze1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lqe1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lze1;->d:Ldf1;

    .line 59
    .line 60
    iput-object v1, v0, Lqe1;->k:Ldf1;

    .line 61
    .line 62
    iget-object v1, p0, Lze1;->c:Lve1;

    .line 63
    .line 64
    invoke-virtual {v1}, Lve1;->a()Lue1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lqe1;->l:Lue1;

    .line 69
    .line 70
    iget-object v1, p0, Lze1;->f:Lxe1;

    .line 71
    .line 72
    iput-object v1, v0, Lqe1;->m:Lxe1;

    .line 73
    .line 74
    iget-object p0, p0, Lze1;->b:Lwe1;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lwe1;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lqe1;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lwe1;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lqe1;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lwe1;->a:Landroid/net/Uri;

    .line 87
    .line 88
    iput-object v1, v0, Lqe1;->b:Landroid/net/Uri;

    .line 89
    .line 90
    iget-object v1, p0, Lwe1;->c:Ljava/util/List;

    .line 91
    .line 92
    iput-object v1, v0, Lqe1;->f:Ljava/util/List;

    .line 93
    .line 94
    iget-object v1, p0, Lwe1;->e:Lp21;

    .line 95
    .line 96
    iput-object v1, v0, Lqe1;->h:Lp21;

    .line 97
    .line 98
    iget-object v1, p0, Lwe1;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, v0, Lqe1;->i:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v1, Lxh0;

    .line 103
    .line 104
    invoke-direct {v1}, Lxh0;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Lqe1;->e:Lxh0;

    .line 108
    .line 109
    iget-wide v1, p0, Lwe1;->g:J

    .line 110
    .line 111
    iput-wide v1, v0, Lqe1;->j:J

    .line 112
    .line 113
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lze1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lze1;

    .line 10
    .line 11
    iget-object v0, p0, Lze1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lze1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lze1;->e:Lte1;

    .line 22
    .line 23
    iget-object v1, p1, Lze1;->e:Lte1;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lse1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lze1;->b:Lwe1;

    .line 32
    .line 33
    iget-object v1, p1, Lze1;->b:Lwe1;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lze1;->c:Lve1;

    .line 42
    .line 43
    iget-object v1, p1, Lze1;->c:Lve1;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lve1;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lze1;->d:Ldf1;

    .line 52
    .line 53
    iget-object v1, p1, Lze1;->d:Ldf1;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lze1;->f:Lxe1;

    .line 62
    .line 63
    iget-object p1, p1, Lze1;->f:Lxe1;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lze1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lze1;->b:Lwe1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lwe1;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lze1;->c:Lve1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lve1;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lze1;->e:Lte1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lse1;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lze1;->d:Ldf1;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldf1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lze1;->f:Lxe1;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return v1
.end method
