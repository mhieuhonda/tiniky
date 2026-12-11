.class public final Let0;
.super Ldt0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3, p4}, Lnu0;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1, p2, p3, p4}, Lnu0;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v4, Lad0;->w:Lad0;

    .line 13
    .line 14
    const/16 v5, 0x1f4

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move v3, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Ldt0;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Let0;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Let0;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p3, v0, Let0;->f:Z

    .line 26
    .line 27
    iput-boolean v3, v0, Let0;->g:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "serverClientId should not be empty"

    .line 37
    .line 38
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method
