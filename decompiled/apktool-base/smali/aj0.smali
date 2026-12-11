.class public final Laj0;
.super Lvt;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:Ljava/io/FileInputStream;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lbj0;

.field public D:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj0;Lvt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj0;->C:Lbj0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lvt;-><init>(Ltt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Laj0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laj0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laj0;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Laj0;->C:Lbj0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lbj0;->a(Lbj0;Lvt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
