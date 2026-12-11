.class public final Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ldh;

.field public final b:Ljava/lang/String;

.field public final c:Lki1;


# direct methods
.method public constructor <init>(Ldh;Ljava/lang/String;)V
    .locals 1

    .line 11
    sget-object v0, Llg2;->x:Llg2;

    invoke-direct {p0, p1, p2, v0}, Lhe0;-><init>(Ldh;Ljava/lang/String;Lki1;)V

    return-void
.end method

.method public constructor <init>(Ldh;Ljava/lang/String;Lki1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe0;->a:Ldh;

    .line 5
    .line 6
    iput-object p2, p0, Lhe0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhe0;->c:Lki1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lge0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lm7;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lm7;-><init>(Lhe0;Lge0;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iget-object v0, p0, Lhe0;->a:Ldh;

    .line 12
    .line 13
    iget-object p0, p0, Lhe0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Ldh;->n(Ljava/lang/String;Lbh;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
