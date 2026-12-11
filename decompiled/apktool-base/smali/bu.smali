.class public final Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzt;


# instance fields
.field public final w:Lnq0;

.field public final x:Lzt;


# direct methods
.method public constructor <init>(Lzt;Lnq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbu;->w:Lnq0;

    .line 8
    .line 9
    instance-of p2, p1, Lbu;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbu;

    .line 14
    .line 15
    iget-object p1, p1, Lbu;->x:Lzt;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lbu;->x:Lzt;

    .line 18
    .line 19
    return-void
.end method
