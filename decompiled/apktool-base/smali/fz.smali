.class public final Lfz;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfz;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lfz;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljj2;-><init>(ILtt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfz;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnk1;

    .line 9
    .line 10
    check-cast p2, Ltt;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfz;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lnk1;

    .line 23
    .line 24
    check-cast p2, Ltt;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lfz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lfz;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lfz;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lnk1;

    .line 38
    .line 39
    check-cast p2, Ltt;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lfz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lfz;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lfz;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lrg2;

    .line 52
    .line 53
    check-cast p2, Ltt;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lfz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lfz;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lfz;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 2

    .line 1
    iget v0, p0, Lfz;->A:I

    .line 2
    .line 3
    iget-object p0, p0, Lfz;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfz;

    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lfz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lfz;->B:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lfz;

    .line 20
    .line 21
    check-cast p0, Ljava/util/Set;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lfz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lfz;->B:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lfz;

    .line 31
    .line 32
    check-cast p0, Lnq0;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lfz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lfz;->B:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lfz;

    .line 42
    .line 43
    check-cast p0, Lrg2;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lfz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lfz;->B:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfz;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lhr2;->a:Lhr2;

    .line 6
    .line 7
    iget-object v4, p0, Lfz;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfz;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnk1;

    .line 15
    .line 16
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lxu1;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lnk1;->d(Lxu1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lnk1;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lnk1;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v3

    .line 60
    :pswitch_0
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lfz;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lnk1;

    .line 66
    .line 67
    invoke-virtual {p0}, Lnk1;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {p0}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lxu1;

    .line 99
    .line 100
    iget-object v0, v0, Lxu1;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    check-cast v4, Ljava/util/Set;

    .line 107
    .line 108
    sget-object p0, Lja2;->a:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    if-ne v4, p0, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    :cond_4
    move v1, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lfz;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lnk1;

    .line 156
    .line 157
    check-cast v4, Lnq0;

    .line 158
    .line 159
    invoke-interface {v4, p0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_2
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lfz;->B:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lrg2;

    .line 169
    .line 170
    instance-of p1, p0, Ltx;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    iget p0, p0, Lrg2;->a:I

    .line 175
    .line 176
    check-cast v4, Lrg2;

    .line 177
    .line 178
    iget p1, v4, Lrg2;->a:I

    .line 179
    .line 180
    if-gt p0, p1, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move v1, v2

    .line 184
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
