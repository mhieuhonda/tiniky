.class public final Lad;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvn1;


# static fields
.field public static final a:Lad;

.field public static final b:Lki0;

.field public static final c:Lki0;

.field public static final d:Lki0;

.field public static final e:Lki0;

.field public static final f:Lki0;

.field public static final g:Lki0;

.field public static final h:Lki0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad;->a:Lad;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lad;->b:Lki0;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lad;->c:Lki0;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lad;->d:Lki0;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lad;->e:Lki0;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lad;->f:Lki0;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lad;->g:Lki0;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Lki0;->a(Ljava/lang/String;)Lki0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lad;->h:Lki0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lhb1;

    .line 2
    .line 3
    check-cast p2, Lwn1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzd;

    .line 7
    .line 8
    iget-wide v0, p0, Lzd;->a:J

    .line 9
    .line 10
    sget-object p0, Lad;->b:Lki0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lwn1;->e(Lki0;J)Lwn1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzd;

    .line 16
    .line 17
    iget-wide v0, p1, Lzd;->b:J

    .line 18
    .line 19
    sget-object p0, Lad;->c:Lki0;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Lwn1;->e(Lki0;J)Lwn1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lad;->d:Lki0;

    .line 25
    .line 26
    iget-object v0, p1, Lzd;->c:Lpd;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lad;->e:Lki0;

    .line 32
    .line 33
    iget-object v0, p1, Lzd;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lad;->f:Lki0;

    .line 39
    .line 40
    iget-object v0, p1, Lzd;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lad;->g:Lki0;

    .line 46
    .line 47
    iget-object p1, p1, Lzd;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lad;->h:Lki0;

    .line 53
    .line 54
    sget-object p1, Liy1;->w:Liy1;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lwn1;->a(Lki0;Ljava/lang/Object;)Lwn1;

    .line 57
    .line 58
    .line 59
    return-void
.end method
