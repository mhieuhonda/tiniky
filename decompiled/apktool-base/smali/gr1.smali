.class public final Lgr1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgr1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lgr1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lgr1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lgr1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lgr1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lgr1;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lgr1;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lgr1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lgr1;

    .line 20
    .line 21
    iget-object v0, p0, Lgr1;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lgr1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lgr1;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lgr1;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lgr1;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lgr1;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lgr1;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lgr1;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lgr1;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lgr1;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lgr1;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lgr1;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lgr1;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Lgr1;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, p1}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-class v0, Lgr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lgr1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ldi;->l(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lgr1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Ldi;->l(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lgr1;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Ldi;->l(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lgr1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ldi;->l(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lgr1;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Ldi;->l(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lgr1;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Ldi;->l(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object p0, p0, Lgr1;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Ldi;->l(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", familyName="

    .line 2
    .line 3
    const-string v1, ", givenName="

    .line 4
    .line 5
    const-string v2, "PlatformGoogleIdTokenCredential(displayName="

    .line 6
    .line 7
    iget-object v3, p0, Lgr1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgr1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lrk2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", email="

    .line 16
    .line 17
    const-string v2, ", uniqueId="

    .line 18
    .line 19
    iget-object v3, p0, Lgr1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgr1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lae0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", idToken="

    .line 27
    .line 28
    const-string v2, ", profilePictureUri="

    .line 29
    .line 30
    iget-object v3, p0, Lgr1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lgr1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lae0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-object p0, p0, Lgr1;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
