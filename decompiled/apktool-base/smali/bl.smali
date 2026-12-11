.class public abstract Lbl;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ln61;
.implements Ljava/io/Serializable;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public transient w:Ln61;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Class;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbl;->y:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lbl;->z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbl;->A:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbl;->B:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract d()Ln61;
.end method

.method public final f()Lkn;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbl;->B:Z

    .line 2
    .line 3
    iget-object p0, p0, Lbl;->y:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lg02;->a:Lh02;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lup1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lup1;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lg02;->a(Ljava/lang/Class;)Lmn;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
