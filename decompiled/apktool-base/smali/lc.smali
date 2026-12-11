.class public abstract Llc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Lrk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lka1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt41;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2}, Lt41;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrk;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Llc;->a:Lrk;

    .line 22
    .line 23
    return-void
.end method
