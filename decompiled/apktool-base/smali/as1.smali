.class public final enum Las1;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final enum A:Las1;

.field public static final synthetic B:[Las1;

.field public static final x:Lxh0;

.field public static final enum y:Las1;

.field public static final enum z:Las1;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Las1;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Las1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Las1;->y:Las1;

    .line 10
    .line 11
    new-instance v1, Las1;

    .line 12
    .line 13
    const-string v2, "PURCHASED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Las1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Las1;->z:Las1;

    .line 20
    .line 21
    new-instance v2, Las1;

    .line 22
    .line 23
    const-string v3, "PENDING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Las1;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Las1;->A:Las1;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Las1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Las1;->B:[Las1;

    .line 36
    .line 37
    new-instance v0, Lxh0;

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lxh0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Las1;->x:Lxh0;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Las1;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Las1;
    .locals 1

    .line 1
    const-class v0, Las1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Las1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Las1;
    .locals 1

    .line 1
    sget-object v0, Las1;->B:[Las1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Las1;

    .line 8
    .line 9
    return-object v0
.end method
