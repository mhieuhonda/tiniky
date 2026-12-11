.class public final enum Lbr1;
.super Ljava/lang/Enum;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final enum A:Lbr1;

.field public static final enum B:Lbr1;

.field public static final enum C:Lbr1;

.field public static final enum D:Lbr1;

.field public static final enum E:Lbr1;

.field public static final enum F:Lbr1;

.field public static final enum G:Lbr1;

.field public static final enum H:Lbr1;

.field public static final enum I:Lbr1;

.field public static final enum J:Lbr1;

.field public static final synthetic K:[Lbr1;

.field public static final x:Lxh0;

.field public static final enum y:Lbr1;

.field public static final enum z:Lbr1;


# instance fields
.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lbr1;

    .line 2
    .line 3
    const-string v1, "SERVICE_TIMEOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbr1;

    .line 10
    .line 11
    const-string v2, "FEATURE_NOT_SUPPORTED"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbr1;->y:Lbr1;

    .line 18
    .line 19
    new-instance v2, Lbr1;

    .line 20
    .line 21
    const-string v3, "SERVICE_DISCONNECTED"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lbr1;->z:Lbr1;

    .line 28
    .line 29
    new-instance v3, Lbr1;

    .line 30
    .line 31
    const-string v4, "OK"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lbr1;->A:Lbr1;

    .line 38
    .line 39
    new-instance v4, Lbr1;

    .line 40
    .line 41
    const-string v5, "USER_CANCELED"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6, v6}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lbr1;->B:Lbr1;

    .line 48
    .line 49
    new-instance v5, Lbr1;

    .line 50
    .line 51
    const-string v6, "SERVICE_UNAVAILABLE"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7, v7}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lbr1;->C:Lbr1;

    .line 58
    .line 59
    new-instance v6, Lbr1;

    .line 60
    .line 61
    const-string v7, "BILLING_UNAVAILABLE"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8, v8}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lbr1;->D:Lbr1;

    .line 68
    .line 69
    new-instance v7, Lbr1;

    .line 70
    .line 71
    const-string v8, "ITEM_UNAVAILABLE"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9, v9}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Lbr1;->E:Lbr1;

    .line 78
    .line 79
    new-instance v8, Lbr1;

    .line 80
    .line 81
    const-string v9, "DEVELOPER_ERROR"

    .line 82
    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    invoke-direct {v8, v9, v10, v10}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Lbr1;->F:Lbr1;

    .line 89
    .line 90
    new-instance v9, Lbr1;

    .line 91
    .line 92
    const-string v10, "ERROR"

    .line 93
    .line 94
    const/16 v11, 0x9

    .line 95
    .line 96
    invoke-direct {v9, v10, v11, v11}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lbr1;->G:Lbr1;

    .line 100
    .line 101
    new-instance v10, Lbr1;

    .line 102
    .line 103
    const-string v11, "ITEM_ALREADY_OWNED"

    .line 104
    .line 105
    const/16 v12, 0xa

    .line 106
    .line 107
    invoke-direct {v10, v11, v12, v12}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v10, Lbr1;->H:Lbr1;

    .line 111
    .line 112
    new-instance v11, Lbr1;

    .line 113
    .line 114
    const-string v12, "ITEM_NOT_OWNED"

    .line 115
    .line 116
    const/16 v13, 0xb

    .line 117
    .line 118
    invoke-direct {v11, v12, v13, v13}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v11, Lbr1;->I:Lbr1;

    .line 122
    .line 123
    new-instance v12, Lbr1;

    .line 124
    .line 125
    const-string v13, "NETWORK_ERROR"

    .line 126
    .line 127
    const/16 v14, 0xc

    .line 128
    .line 129
    invoke-direct {v12, v13, v14, v14}, Lbr1;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    sput-object v12, Lbr1;->J:Lbr1;

    .line 133
    .line 134
    filled-new-array/range {v0 .. v12}, [Lbr1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lbr1;->K:[Lbr1;

    .line 139
    .line 140
    new-instance v0, Lxh0;

    .line 141
    .line 142
    const/16 v1, 0x17

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lxh0;-><init>(I)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lbr1;->x:Lxh0;

    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbr1;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbr1;
    .locals 1

    .line 1
    const-class v0, Lbr1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbr1;
    .locals 1

    .line 1
    sget-object v0, Lbr1;->K:[Lbr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbr1;

    .line 8
    .line 9
    return-object v0
.end method
