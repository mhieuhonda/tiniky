.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lou2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltj0;


# direct methods
.method public synthetic constructor <init>(Ltj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp60;->b:Ltj0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lp60;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp60;->b:Ltj0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltj0;->o:Lju0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltj0;->l:Lw61;

    .line 13
    .line 14
    iget-object v1, v0, Lw61;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    iget-object v0, v0, Lw61;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ltj0;->m:Lki;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Lki;->a:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, v0, Lki;->b:I

    .line 35
    .line 36
    iput v1, v0, Lki;->c:I

    .line 37
    .line 38
    iget-object p0, p0, Ltj0;->n:Lki;

    .line 39
    .line 40
    iput v1, p0, Lki;->a:I

    .line 41
    .line 42
    iput v2, p0, Lki;->b:I

    .line 43
    .line 44
    iput v1, p0, Lki;->c:I

    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {p0}, Ltj0;->flush()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
