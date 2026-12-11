.class public final La92;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwk0;


# instance fields
.field public final w:Lz82;


# direct methods
.method public constructor <init>(Lew1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La92;->w:Lz82;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La92;->w:Lz82;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lz82;->a(Ltt;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Liu;->w:Liu;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lhr2;->a:Lhr2;

    .line 13
    .line 14
    return-object p0
.end method
