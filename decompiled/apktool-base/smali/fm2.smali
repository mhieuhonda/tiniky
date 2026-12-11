.class public final Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwt0;


# instance fields
.field public final a:Los0;

.field public final b:Lka1;


# direct methods
.method public constructor <init>(Los0;Lka1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm2;->a:Los0;

    .line 5
    .line 6
    iput-object p2, p0, Lfm2;->b:Lka1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lhu0;
    .locals 0

    .line 1
    new-instance p1, Lhm2;

    .line 2
    .line 3
    iget-object p0, p0, Lfm2;->a:Los0;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lhm2;-><init>(Los0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfm2;->b:Lka1;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ld11;->y(Lka1;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
