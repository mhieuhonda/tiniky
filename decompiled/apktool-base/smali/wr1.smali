.class public final enum Lwr1;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic A:[Lwr1;

.field public static final x:Lyh0;

.field public static final enum y:Lwr1;

.field public static final enum z:Lwr1;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwr1;

    .line 2
    .line 3
    const-string v1, "INAPP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lwr1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwr1;->y:Lwr1;

    .line 10
    .line 11
    new-instance v1, Lwr1;

    .line 12
    .line 13
    const-string v2, "SUBS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lwr1;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lwr1;->z:Lwr1;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lwr1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwr1;->A:[Lwr1;

    .line 26
    .line 27
    new-instance v0, Lyh0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lwr1;->x:Lyh0;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwr1;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwr1;
    .locals 1

    .line 1
    const-class v0, Lwr1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwr1;
    .locals 1

    .line 1
    sget-object v0, Lwr1;->A:[Lwr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwr1;

    .line 8
    .line 9
    return-object v0
.end method
