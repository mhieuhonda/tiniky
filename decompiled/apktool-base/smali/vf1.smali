.class public final synthetic Lvf1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbt;


# instance fields
.field public final synthetic A:Z

.field public final synthetic w:Ls90;

.field public final synthetic x:Lt91;

.field public final synthetic y:Lbf1;

.field public final synthetic z:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ls90;Lt91;Lbf1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf1;->w:Ls90;

    .line 5
    .line 6
    iput-object p2, p0, Lvf1;->x:Lt91;

    .line 7
    .line 8
    iput-object p3, p0, Lvf1;->y:Lbf1;

    .line 9
    .line 10
    iput-object p4, p0, Lvf1;->z:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvf1;->A:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxf1;

    .line 3
    .line 4
    iget-object p1, p0, Lvf1;->w:Ls90;

    .line 5
    .line 6
    iget v1, p1, Ls90;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Ls90;->b:Lrf1;

    .line 9
    .line 10
    iget-object v3, p0, Lvf1;->x:Lt91;

    .line 11
    .line 12
    iget-object v4, p0, Lvf1;->y:Lbf1;

    .line 13
    .line 14
    iget-object v5, p0, Lvf1;->z:Ljava/io/IOException;

    .line 15
    .line 16
    iget-boolean v6, p0, Lvf1;->A:Z

    .line 17
    .line 18
    invoke-interface/range {v0 .. v6}, Lxf1;->s(ILrf1;Lt91;Lbf1;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
