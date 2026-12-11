.class public final Lqb;
.super Ljava/lang/Exception;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final w:Llo0;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Llo0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqb;->w:Llo0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Llo0;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lqb;->w:Llo0;

    return-void
.end method
