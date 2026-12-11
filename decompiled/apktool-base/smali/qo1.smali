.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic w:Ly71;

.field public final synthetic x:Lo30;


# direct methods
.method public synthetic constructor <init>(Ly71;Lo30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo1;->w:Ly71;

    .line 5
    .line 6
    iput-object p2, p0, Lqo1;->x:Lo30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqo1;->w:Ly71;

    .line 2
    .line 3
    iget-object p0, p0, Lqo1;->x:Lo30;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ly71;->b(Lf81;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
