.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lct;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lao0;->a:I

    iput-object p2, p0, Lao0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lat;Lxh1;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lao0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lao0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lao0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lao0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxh1;

    .line 9
    .line 10
    check-cast p1, Lzg;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lxh1;->a(Lzg;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lao0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lxh1;

    .line 19
    .line 20
    check-cast p1, Lzg;

    .line 21
    .line 22
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 23
    .line 24
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p1, Lzg;

    .line 33
    .line 34
    new-instance v0, Ljk1;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x9

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lao0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lri;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lri;->d(Lzg;Ljk1;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    check-cast p1, Lbo0;

    .line 60
    .line 61
    sget-object v0, Lco0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0

    .line 64
    :try_start_0
    sget-object v1, Lco0;->d:Loc2;

    .line 65
    .line 66
    iget-object v2, p0, Lao0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Loc2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    iget-object p0, p0, Lao0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Loc2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    const/4 p0, 0x0

    .line 91
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge p0, v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lct;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lct;->accept(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    :goto_1
    return-void

    .line 110
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0

    .line 112
    :pswitch_3
    check-cast p1, Lbo0;

    .line 113
    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    new-instance p1, Lbo0;

    .line 117
    .line 118
    const/4 v0, -0x3

    .line 119
    invoke-direct {p1, v0}, Lbo0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p0, p0, Lao0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lrk;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lrk;->m(Lbo0;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
