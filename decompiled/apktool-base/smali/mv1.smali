.class public final Lmv1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Lqf1;

.field public final b:Landroid/os/Looper;

.field public final c:Ls30;

.field public final d:Lx50;

.field public final e:Lv10;

.field public final f:[Lvf;

.field public final g:Lvu0;

.field public h:Lrj2;


# direct methods
.method public constructor <init>(Lqf1;Lvu0;Lx50;Lv10;[Lvf;Ls30;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv1;->a:Lqf1;

    .line 5
    .line 6
    iput-object p2, p0, Lmv1;->g:Lvu0;

    .line 7
    .line 8
    iput-object p3, p0, Lmv1;->d:Lx50;

    .line 9
    .line 10
    iput-object p4, p0, Lmv1;->e:Lv10;

    .line 11
    .line 12
    array-length p1, p5

    .line 13
    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lvf;

    .line 18
    .line 19
    iput-object p1, p0, Lmv1;->f:[Lvf;

    .line 20
    .line 21
    iput-object p6, p0, Lmv1;->c:Ls30;

    .line 22
    .line 23
    iput-object p7, p0, Lmv1;->b:Landroid/os/Looper;

    .line 24
    .line 25
    sget-object p1, Lrj2;->a:Lrj2;

    .line 26
    .line 27
    iput-object p1, p0, Lmv1;->h:Lrj2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Lze1;)Lsf;
    .locals 9

    .line 1
    new-instance v0, Lpv1;

    .line 2
    .line 3
    iget-object v1, p0, Lmv1;->a:Lqf1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lqf1;->d(Lze1;)Lsf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v7, p0, Lmv1;->b:Landroid/os/Looper;

    .line 10
    .line 11
    iget-object v8, p0, Lmv1;->h:Lrj2;

    .line 12
    .line 13
    iget-object v2, p0, Lmv1;->g:Lvu0;

    .line 14
    .line 15
    iget-object v3, p0, Lmv1;->d:Lx50;

    .line 16
    .line 17
    iget-object v4, p0, Lmv1;->e:Lv10;

    .line 18
    .line 19
    iget-object v5, p0, Lmv1;->f:[Lvf;

    .line 20
    .line 21
    iget-object v6, p0, Lmv1;->c:Ls30;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lpv1;-><init>(Lsf;Lvu0;Lx50;Lv10;[Lvf;Ls30;Landroid/os/Looper;Lrj2;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final e(Ljy;)Lqf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lmv1;->a:Lqf1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqf1;->e(Ljy;)Lqf1;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
