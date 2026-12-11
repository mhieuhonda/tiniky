.class public Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;


# instance fields
.field public w:Lji1;

.field public x:Lb21;


# virtual methods
.method public final onAttachedToEngine(Lxm0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lxm0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p1, Lxm0;->c:Ldh;

    .line 4
    .line 5
    new-instance v2, Lb21;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lb21;-><init>(Landroid/content/Context;Ldh;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lm61;->x:Lb21;

    .line 11
    .line 12
    new-instance v0, Lji1;

    .line 13
    .line 14
    const-string v2, "com.ryanheise.just_audio.methods"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm61;->w:Lji1;

    .line 20
    .line 21
    iget-object v1, p0, Lm61;->x:Lb21;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lji1;->b(Lhi1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lxm0;->b:Ltl0;

    .line 27
    .line 28
    new-instance v0, Lrl0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1, p0}, Lrl0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Ltl0;->v:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm61;->x:Lb21;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb21;->D()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lm61;->x:Lb21;

    .line 8
    .line 9
    iget-object p0, p0, Lm61;->w:Lji1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lji1;->b(Lhi1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
