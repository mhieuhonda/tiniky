.class public final Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lai0;


# instance fields
.field public final w:Ljava/security/MessageDigest;

.field public final x:Lwg2;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwg2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz52;->x:Lwg2;

    .line 10
    .line 11
    iput-object p1, p0, Lz52;->w:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lwg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lz52;->x:Lwg2;

    .line 2
    .line 3
    return-object p0
.end method
