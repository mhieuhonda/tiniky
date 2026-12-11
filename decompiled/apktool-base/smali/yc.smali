.class public final Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvn1;


# static fields
.field public static final a:Lyc;

.field public static final b:Lki0;

.field public static final c:Lki0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyc;->a:Lyc;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyc;->b:Lki0;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyc;->c:Lki0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lao;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lpd;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lzn;->w:Lzn;

    .line 12
    .line 13
    sget-object v0, Lyc;->b:Lki0;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lpd;

    .line 19
    .line 20
    iget-object p0, p1, Lpd;->a:Lmd;

    .line 21
    .line 22
    sget-object p1, Lyc;->c:Lki0;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 25
    .line 26
    .line 27
    return-void
.end method
