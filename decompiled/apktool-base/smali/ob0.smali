.class public abstract Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lti1;


# instance fields
.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob0;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lob0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public i(Ll92;)Lsi1;
    .locals 4

    .line 1
    new-instance v0, Lhy1;

    .line 2
    .line 3
    iget-object v1, p0, Lob0;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lob0;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    const-class v2, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1, v2, p0}, Ll92;->u(Ljava/lang/Class;Ljava/lang/Class;)Lsi1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1, v3, p0}, Ll92;->u(Ljava/lang/Class;Ljava/lang/Class;)Lsi1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v1, v2, p1, p0}, Lhy1;-><init>(Landroid/content/Context;Lsi1;Lsi1;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
