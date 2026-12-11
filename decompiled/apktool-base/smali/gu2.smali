.class public final Lgu2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lfp2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lop1;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Lii1;


# direct methods
.method public constructor <init>(Lop1;Lf02;Lgi1;Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgu2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgu2;->b:Lop1;

    .line 8
    .line 9
    iput-object p2, p0, Lgu2;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Lgu2;->e:Lii1;

    .line 12
    .line 13
    iput-object p4, p0, Lgu2;->c:Ljava/io/File;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lop1;Ljava/util/ArrayList;Ljava/io/File;Lgi1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgu2;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lgu2;->b:Lop1;

    iput-object p2, p0, Lgu2;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lgu2;->c:Ljava/io/File;

    iput-object p4, p0, Lgu2;->e:Lii1;

    return-void
.end method


# virtual methods
.method public final a(Lnr;Lxg0;)V
    .locals 3

    .line 1
    iget p2, p0, Lgu2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgu2;->c:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lgu2;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v2, p0, Lgu2;->b:Lop1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lop1;->l()V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-ge p1, p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    check-cast p2, Lvp1;

    .line 34
    .line 35
    iget-object p2, p2, Lvp1;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, v2, Lop1;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lgi1;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    iput-object p0, v2, Lop1;->g:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p0, v2, Lop1;->f:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object p1, v2, Lop1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    check-cast v1, Lf02;

    .line 67
    .line 68
    iget-object p2, v1, Lf02;->w:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgu2;->e:Lii1;

    .line 74
    .line 75
    check-cast p0, Lgi1;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnr;Lxg0;Lvg0;)V
    .locals 3

    .line 1
    iget p2, p0, Lgu2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgu2;->e:Lii1;

    .line 4
    .line 5
    iget-object v1, p0, Lgu2;->b:Lop1;

    .line 6
    .line 7
    iget-object v2, p0, Lgu2;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-ge p1, p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    check-cast p2, Lvp1;

    .line 31
    .line 32
    iget-object p2, p2, Lvp1;->w:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "Slideshow failed"

    .line 47
    .line 48
    :cond_1
    const-string p1, "SLIDESHOW"

    .line 49
    .line 50
    invoke-virtual {v1, p1, p0, v0}, Lop1;->d(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object p1, v1, Lop1;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    check-cast v2, Lf02;

    .line 59
    .line 60
    iget-object p2, v2, Lf02;->w:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lgu2;->c:Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    check-cast v0, Lgi1;

    .line 71
    .line 72
    iget p0, p3, Lvg0;->w:I

    .line 73
    .line 74
    sget-object p1, Lvg0;->x:Lo02;

    .line 75
    .line 76
    iget-object p1, p1, Lo02;->D:Lo02;

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lo02;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p0, "invalid error code"

    .line 90
    .line 91
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    const-string p2, "AUDIO"

    .line 95
    .line 96
    invoke-virtual {v0, p2, p0, p1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
