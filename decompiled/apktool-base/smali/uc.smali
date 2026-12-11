.class public final enum Luc;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final enum A:Luc;

.field public static final enum B:Luc;

.field public static final enum C:Luc;

.field public static final synthetic D:[Luc;

.field public static final x:Ltw0;

.field public static final enum y:Luc;

.field public static final enum z:Luc;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    const-string v1, "UNAUTHORIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Luc;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luc;->y:Luc;

    .line 10
    .line 11
    new-instance v1, Luc;

    .line 12
    .line 13
    const-string v2, "AUTHORIZE_FAILURE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Luc;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luc;->z:Luc;

    .line 20
    .line 21
    new-instance v2, Luc;

    .line 22
    .line 23
    const-string v3, "PENDING_INTENT_EXCEPTION"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Luc;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luc;->A:Luc;

    .line 30
    .line 31
    new-instance v3, Luc;

    .line 32
    .line 33
    const-string v4, "API_EXCEPTION"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Luc;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Luc;->B:Luc;

    .line 40
    .line 41
    new-instance v4, Luc;

    .line 42
    .line 43
    const-string v5, "NO_ACTIVITY"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Luc;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Luc;->C:Luc;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Luc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Luc;->D:[Luc;

    .line 56
    .line 57
    new-instance v0, Ltw0;

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ltw0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Luc;->x:Ltw0;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Luc;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luc;
    .locals 1

    .line 1
    const-class v0, Luc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luc;
    .locals 1

    .line 1
    sget-object v0, Luc;->D:[Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luc;

    .line 8
    .line 9
    return-object v0
.end method
