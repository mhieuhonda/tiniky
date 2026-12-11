.class public final Lhu2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lfp2;


# instance fields
.field public final synthetic a:Lop1;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lgi1;


# direct methods
.method public constructor <init>(Lop1;Ljava/io/File;ZLjava/util/Map;Lgi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu2;->a:Lop1;

    .line 5
    .line 6
    iput-object p2, p0, Lhu2;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhu2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhu2;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lhu2;->e:Lgi1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lnr;Lxg0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhu2;->a:Lop1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lop1;->l()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lop1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lgi1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhu2;->b:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    iput-object p0, p1, Lop1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p0, p1, Lop1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public final b(Lnr;Lxg0;Lvg0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lhu2;->c:Z

    .line 5
    .line 6
    iget-object p2, p0, Lhu2;->e:Lgi1;

    .line 7
    .line 8
    iget-object v0, p0, Lhu2;->a:Lop1;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lop1;->l()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, v0, Lop1;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lhu2;->b:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lop1;->h:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lhu2;->d:Ljava/util/Map;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p0, p2, p1}, Lop1;->c(Ljava/util/Map;Lgi1;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    :cond_0
    iget p0, p3, Lvg0;->w:I

    .line 33
    .line 34
    sget-object p1, Lvg0;->x:Lo02;

    .line 35
    .line 36
    iget-object p1, p1, Lo02;->D:Lo02;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lo02;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "invalid error code"

    .line 50
    .line 51
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const-string p1, "Export failed"

    .line 60
    .line 61
    :cond_2
    const-string p3, ": "

    .line 62
    .line 63
    invoke-static {p0, p3, p1}, Lgv1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "EXPORT"

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0, p2}, Lop1;->d(Ljava/lang/String;Ljava/lang/String;Lii1;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
