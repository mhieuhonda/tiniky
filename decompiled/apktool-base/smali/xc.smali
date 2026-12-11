.class public final Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvn1;


# static fields
.field public static final a:Lxc;

.field public static final b:Lki0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxc;->a:Lxc;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxc;->b:Lki0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lig;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    check-cast p1, Lod;

    .line 6
    .line 7
    iget-object p0, p1, Lod;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lxc;->b:Lki0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
