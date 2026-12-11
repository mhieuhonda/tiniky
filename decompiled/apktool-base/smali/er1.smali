.class public final enum Ler1;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final enum A:Ler1;

.field public static final synthetic B:[Ler1;

.field public static final enum x:Ler1;

.field public static final enum y:Ler1;

.field public static final enum z:Ler1;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ler1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DeviceOrientation.portraitUp"

    .line 5
    .line 6
    const-string v3, "PORTRAIT_UP"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ler1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ler1;->x:Ler1;

    .line 12
    .line 13
    new-instance v1, Ler1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "DeviceOrientation.portraitDown"

    .line 17
    .line 18
    const-string v4, "PORTRAIT_DOWN"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ler1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ler1;->y:Ler1;

    .line 24
    .line 25
    new-instance v2, Ler1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "DeviceOrientation.landscapeLeft"

    .line 29
    .line 30
    const-string v5, "LANDSCAPE_LEFT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ler1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ler1;->z:Ler1;

    .line 36
    .line 37
    new-instance v3, Ler1;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "DeviceOrientation.landscapeRight"

    .line 41
    .line 42
    const-string v6, "LANDSCAPE_RIGHT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ler1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ler1;->A:Ler1;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Ler1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ler1;->B:[Ler1;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ler1;->w:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ler1;
    .locals 1

    .line 1
    const-class v0, Ler1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ler1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ler1;
    .locals 1

    .line 1
    sget-object v0, Ler1;->B:[Ler1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ler1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ler1;

    .line 8
    .line 9
    return-object v0
.end method
