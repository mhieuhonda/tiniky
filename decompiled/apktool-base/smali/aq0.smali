.class public final synthetic Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lou2;


# instance fields
.field public final synthetic a:Lmo2;

.field public final synthetic b:Liu0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmo2;Liu0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq0;->a:Lmo2;

    .line 5
    .line 6
    iput-object p2, p0, Laq0;->b:Liu0;

    .line 7
    .line 8
    iput-wide p3, p0, Laq0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laq0;->a:Lmo2;

    .line 2
    .line 3
    iget-object v1, v0, Lmo2;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhu0;

    .line 6
    .line 7
    iget-object v0, v0, Lmo2;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxt0;

    .line 10
    .line 11
    iget-object v2, p0, Laq0;->b:Liu0;

    .line 12
    .line 13
    iget-wide v3, p0, Laq0;->c:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Lhu0;->d(Lxt0;Liu0;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
