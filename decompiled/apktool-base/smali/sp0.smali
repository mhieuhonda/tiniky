.class public final Lsp0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lme0;

.field public final b:Ll92;

.field public final c:Luo0;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lme0;Ll92;Ljava/lang/ClassLoader;Lep0;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsp0;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lsp0;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lsp0;->a:Lme0;

    .line 11
    .line 12
    iput-object p2, p0, Lsp0;->b:Ll92;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lqp0;

    .line 21
    .line 22
    iget-object p2, p1, Lqp0;->w:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lep0;->a(Ljava/lang/String;)Luo0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lqp0;->x:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Luo0;->A:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lqp0;->y:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Luo0;->J:Z

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    iput-boolean p4, p2, Luo0;->L:Z

    .line 38
    .line 39
    iget p4, p1, Lqp0;->z:I

    .line 40
    .line 41
    iput p4, p2, Luo0;->S:I

    .line 42
    .line 43
    iget p4, p1, Lqp0;->A:I

    .line 44
    .line 45
    iput p4, p2, Luo0;->T:I

    .line 46
    .line 47
    iget-object p4, p1, Lqp0;->B:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p2, Luo0;->U:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean p4, p1, Lqp0;->C:Z

    .line 52
    .line 53
    iput-boolean p4, p2, Luo0;->X:Z

    .line 54
    .line 55
    iget-boolean p4, p1, Lqp0;->D:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Luo0;->H:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lqp0;->E:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Luo0;->W:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lqp0;->F:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Luo0;->V:Z

    .line 66
    .line 67
    invoke-static {}, Lw71;->values()[Lw71;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget v0, p1, Lqp0;->G:I

    .line 72
    .line 73
    aget-object p4, p4, v0

    .line 74
    .line 75
    iput-object p4, p2, Luo0;->i0:Lw71;

    .line 76
    .line 77
    iget-object p4, p1, Lqp0;->H:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p4, p2, Luo0;->D:Ljava/lang/String;

    .line 80
    .line 81
    iget p4, p1, Lqp0;->I:I

    .line 82
    .line 83
    iput p4, p2, Luo0;->E:I

    .line 84
    .line 85
    iget-boolean p1, p1, Lqp0;->J:Z

    .line 86
    .line 87
    iput-boolean p1, p2, Luo0;->d0:Z

    .line 88
    .line 89
    iput-object p2, p0, Lsp0;->c:Luo0;

    .line 90
    .line 91
    iput-object p5, p2, Luo0;->x:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string p0, "arguments"

    .line 94
    .line 95
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p2, p0}, Luo0;->O(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x2

    .line 108
    invoke-static {p0}, Lkp0;->K(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p1, "Instantiated fragment "

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "FragmentManager"

    .line 129
    .line 130
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public constructor <init>(Lme0;Ll92;Luo0;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lsp0;->d:Z

    const/4 v0, -0x1

    .line 136
    iput v0, p0, Lsp0;->e:I

    .line 137
    iput-object p1, p0, Lsp0;->a:Lme0;

    .line 138
    iput-object p2, p0, Lsp0;->b:Ll92;

    .line 139
    iput-object p3, p0, Lsp0;->c:Luo0;

    return-void
.end method

.method public constructor <init>(Lme0;Ll92;Luo0;Landroid/os/Bundle;)V
    .locals 2

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lsp0;->d:Z

    const/4 v1, -0x1

    .line 142
    iput v1, p0, Lsp0;->e:I

    .line 143
    iput-object p1, p0, Lsp0;->a:Lme0;

    .line 144
    iput-object p2, p0, Lsp0;->b:Ll92;

    .line 145
    iput-object p3, p0, Lsp0;->c:Luo0;

    const/4 p0, 0x0

    .line 146
    iput-object p0, p3, Luo0;->y:Landroid/util/SparseArray;

    .line 147
    iput-object p0, p3, Luo0;->z:Landroid/os/Bundle;

    .line 148
    iput v0, p3, Luo0;->N:I

    .line 149
    iput-boolean v0, p3, Luo0;->K:Z

    .line 150
    iput-boolean v0, p3, Luo0;->G:Z

    .line 151
    iget-object p1, p3, Luo0;->C:Luo0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Luo0;->A:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Luo0;->D:Ljava/lang/String;

    .line 152
    iput-object p0, p3, Luo0;->C:Luo0;

    .line 153
    iput-object p4, p3, Luo0;->x:Landroid/os/Bundle;

    .line 154
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Luo0;->B:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Lsp0;->c:Luo0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Luo0;->x:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v4, "savedInstanceState"

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v3, Luo0;->Q:Lkp0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lkp0;->Q()V

    .line 41
    .line 42
    .line 43
    iput v0, v3, Luo0;->w:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v3, Luo0;->Z:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Luo0;->t()V

    .line 49
    .line 50
    .line 51
    iget-boolean v5, v3, Luo0;->Z:Z

    .line 52
    .line 53
    if-eqz v5, :cond_7

    .line 54
    .line 55
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "moveto RESTORE_VIEW_STATE: "

    .line 64
    .line 65
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v3, Luo0;->b0:Landroid/view/View;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v3, Luo0;->x:Landroid/os/Bundle;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v0, v2

    .line 93
    :goto_0
    iget-object v4, v3, Luo0;->y:Landroid/util/SparseArray;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v5, v3, Luo0;->b0:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v3, Luo0;->y:Landroid/util/SparseArray;

    .line 103
    .line 104
    :cond_4
    iput-boolean v1, v3, Luo0;->Z:Z

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Luo0;->I(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, v3, Luo0;->Z:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, v3, Luo0;->b0:Landroid/view/View;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v3, Luo0;->k0:Lwp0;

    .line 118
    .line 119
    sget-object v4, Lv71;->ON_CREATE:Lv71;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lwp0;->d(Lv71;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string p0, " did not call through to super.onViewStateRestored()"

    .line 126
    .line 127
    invoke-static {v3, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    :goto_1
    iput-object v2, v3, Luo0;->x:Landroid/os/Bundle;

    .line 132
    .line 133
    iget-object v0, v3, Luo0;->Q:Lkp0;

    .line 134
    .line 135
    iput-boolean v1, v0, Lkp0;->G:Z

    .line 136
    .line 137
    iput-boolean v1, v0, Lkp0;->H:Z

    .line 138
    .line 139
    iget-object v2, v0, Lkp0;->N:Lnp0;

    .line 140
    .line 141
    iput-boolean v1, v2, Lnp0;->h:Z

    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    invoke-virtual {v0, v2}, Lkp0;->u(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 148
    .line 149
    invoke-virtual {p0, v3, v1}, Lme0;->i(Luo0;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    const-string p0, " did not call through to super.onActivityCreated()"

    .line 154
    .line 155
    invoke-static {v3, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-object v1, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const v3, 0x7f0a00a8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Luo0;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Luo0;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v1, v0, Luo0;->R:Luo0;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v1, :cond_4

    .line 45
    .line 46
    iget v1, v0, Luo0;->T:I

    .line 47
    .line 48
    sget-object v3, Lup0;->a:Ltp0;

    .line 49
    .line 50
    new-instance v3, Lpp0;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "Attempting to nest fragment "

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v5, " within the view of parent fragment "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " via container with ID "

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " without using parent\'s childFragmentManager"

    .line 76
    .line 77
    invoke-static {v1, v2, v4}, Lae0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v0, v1}, Lpp0;-><init>(Luo0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lup0;->b(Lpp0;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lup0;->a(Luo0;)Ltp0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p0, p0, Lsp0;->b:Ll92;

    .line 95
    .line 96
    iget-object p0, p0, Ll92;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-int/lit8 v4, v3, -0x1

    .line 111
    .line 112
    :goto_3
    if-ltz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Luo0;

    .line 119
    .line 120
    iget-object v6, v5, Luo0;->a0:Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-ne v6, v1, :cond_6

    .line 123
    .line 124
    iget-object v5, v5, Luo0;->b0:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/lit8 v2, p0, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ge v3, v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Luo0;

    .line 151
    .line 152
    iget-object v5, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-ne v5, v1, :cond_8

    .line 155
    .line 156
    iget-object v4, v4, Luo0;->b0:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    goto :goto_4

    .line 166
    :cond_9
    :goto_5
    iget-object p0, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 167
    .line 168
    iget-object v0, v0, Luo0;->b0:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Luo0;->C:Luo0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Lsp0;->b:Ll92;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Luo0;->A:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Ll92;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lsp0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Luo0;->C:Luo0;

    .line 57
    .line 58
    iget-object v3, v3, Luo0;->A:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v1, Luo0;->D:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Luo0;->C:Luo0;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Luo0;->C:Luo0;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_2
    iget-object v0, v1, Luo0;->D:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v5, v5, Ll92;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lsp0;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Luo0;->D:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0, v0, v3}, Lgv1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    move-object v0, v2

    .line 133
    :goto_0
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lsp0;->k()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, v1, Luo0;->O:Lkp0;

    .line 139
    .line 140
    iget-object v3, v0, Lkp0;->v:Lwo0;

    .line 141
    .line 142
    iput-object v3, v1, Luo0;->P:Lwo0;

    .line 143
    .line 144
    iget-object v0, v0, Lkp0;->x:Luo0;

    .line 145
    .line 146
    iput-object v0, v1, Luo0;->R:Luo0;

    .line 147
    .line 148
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v1, v0}, Lme0;->q(Luo0;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v1, Luo0;->n0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v5, v0

    .line 161
    :goto_1
    if-ge v5, v4, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    check-cast v6, Lro0;

    .line 170
    .line 171
    iget-object v6, v6, Lro0;->a:Luo0;

    .line 172
    .line 173
    iget-object v7, v6, Luo0;->m0:Lmd2;

    .line 174
    .line 175
    invoke-virtual {v7}, Lmd2;->h()V

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Lg00;->q(Lt62;)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v6, Luo0;->x:Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    const-string v8, "registryState"

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v7, v2

    .line 193
    :goto_2
    iget-object v6, v6, Luo0;->m0:Lmd2;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Lmd2;->i(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Luo0;->Q:Lkp0;

    .line 203
    .line 204
    iget-object v3, v1, Luo0;->P:Lwo0;

    .line 205
    .line 206
    invoke-virtual {v1}, Luo0;->g()Lbf;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v2, v3, v4, v1}, Lkp0;->b(Lwo0;Lbf;Luo0;)V

    .line 211
    .line 212
    .line 213
    iput v0, v1, Luo0;->w:I

    .line 214
    .line 215
    iput-boolean v0, v1, Luo0;->Z:Z

    .line 216
    .line 217
    iget-object v2, v1, Luo0;->P:Lwo0;

    .line 218
    .line 219
    iget-object v2, v2, Lwo0;->P:Lxo0;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Luo0;->v(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v2, v1, Luo0;->Z:Z

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    iget-object v2, v1, Luo0;->O:Lkp0;

    .line 229
    .line 230
    iget-object v2, v2, Lkp0;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lop0;

    .line 247
    .line 248
    invoke-interface {v3}, Lop0;->b()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    iget-object v2, v1, Luo0;->Q:Lkp0;

    .line 253
    .line 254
    iput-boolean v0, v2, Lkp0;->G:Z

    .line 255
    .line 256
    iput-boolean v0, v2, Lkp0;->H:Z

    .line 257
    .line 258
    iget-object v3, v2, Lkp0;->N:Lnp0;

    .line 259
    .line 260
    iput-boolean v0, v3, Lnp0;->h:Z

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lkp0;->u(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1, v0}, Lme0;->j(Luo0;Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    const-string p0, " did not call through to super.onAttach()"

    .line 270
    .line 271
    invoke-static {v1, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final d()I
    .locals 11

    .line 1
    iget-object v0, p0, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-object v1, v0, Luo0;->O:Lkp0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Luo0;->w:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lsp0;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Luo0;->i0:Lw71;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 26
    .line 27
    if-eq v2, v8, :cond_2

    .line 28
    .line 29
    if-eq v2, v7, :cond_1

    .line 30
    .line 31
    if-eq v2, v6, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Luo0;->J:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Luo0;->K:Z

    .line 57
    .line 58
    iget p0, p0, Lsp0;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object p0, v0, Luo0;->b0:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-ge p0, v6, :cond_6

    .line 82
    .line 83
    iget p0, v0, Luo0;->w:I

    .line 84
    .line 85
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_7
    :goto_1
    iget-boolean p0, v0, Luo0;->G:Z

    .line 95
    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_8
    iget-object p0, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz p0, :cond_c

    .line 105
    .line 106
    invoke-virtual {v0}, Luo0;->o()Lkp0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Le50;->i(Landroid/view/ViewGroup;Lkp0;)Le50;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v0}, Le50;->f(Luo0;)Lwe2;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget v2, v2, Lwe2;->b:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    move v2, v3

    .line 124
    :goto_2
    invoke-virtual {p0, v0}, Le50;->g(Luo0;)Lwe2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    iget v3, p0, Lwe2;->b:I

    .line 131
    .line 132
    :cond_a
    if-nez v2, :cond_b

    .line 133
    .line 134
    move p0, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_b
    sget-object p0, Lxe2;->a:[I

    .line 137
    .line 138
    invoke-static {v2}, Lgv1;->z(I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    aget p0, p0, v10

    .line 143
    .line 144
    :goto_3
    if-eq p0, v5, :cond_c

    .line 145
    .line 146
    if-eq p0, v9, :cond_c

    .line 147
    .line 148
    move v3, v2

    .line 149
    :cond_c
    if-ne v3, v8, :cond_d

    .line 150
    .line 151
    const/4 p0, 0x6

    .line 152
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_4

    .line 157
    :cond_d
    if-ne v3, v7, :cond_e

    .line 158
    .line 159
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_4

    .line 164
    :cond_e
    iget-boolean p0, v0, Luo0;->H:Z

    .line 165
    .line 166
    if-eqz p0, :cond_10

    .line 167
    .line 168
    invoke-virtual {v0}, Luo0;->s()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_f

    .line 173
    .line 174
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    goto :goto_4

    .line 179
    :cond_f
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :cond_10
    :goto_4
    iget-boolean p0, v0, Luo0;->c0:Z

    .line 184
    .line 185
    if-eqz p0, :cond_11

    .line 186
    .line 187
    iget p0, v0, Luo0;->w:I

    .line 188
    .line 189
    if-ge p0, v4, :cond_11

    .line 190
    .line 191
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :cond_11
    iget-boolean p0, v0, Luo0;->I:Z

    .line 196
    .line 197
    if-eqz p0, :cond_12

    .line 198
    .line 199
    iget-object p0, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 200
    .line 201
    if-eqz p0, :cond_12

    .line 202
    .line 203
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    :cond_12
    invoke-static {v8}, Lkp0;->K(I)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_13

    .line 212
    .line 213
    new-instance p0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "computeExpectedState() of "

    .line 216
    .line 217
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, " for "

    .line 224
    .line 225
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "FragmentManager"

    .line 236
    .line 237
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    :cond_13
    return v1
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v2, Luo0;->x:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v3, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-boolean v3, v2, Luo0;->g0:Z

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v5}, Lme0;->r(Luo0;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Luo0;->Q:Lkp0;

    .line 53
    .line 54
    invoke-virtual {v3}, Lkp0;->Q()V

    .line 55
    .line 56
    .line 57
    iput v4, v2, Luo0;->w:I

    .line 58
    .line 59
    iput-boolean v5, v2, Luo0;->Z:Z

    .line 60
    .line 61
    iget-object v3, v2, Luo0;->j0:Li81;

    .line 62
    .line 63
    new-instance v6, Lyz1;

    .line 64
    .line 65
    invoke-direct {v6, v0, v2}, Lyz1;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Li81;->a(Lf81;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Luo0;->w(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, v2, Luo0;->g0:Z

    .line 75
    .line 76
    iget-boolean v0, v2, Luo0;->Z:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v2, Luo0;->j0:Li81;

    .line 81
    .line 82
    sget-object v1, Lv71;->ON_CREATE:Lv71;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Li81;->e(Lv71;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v5}, Lme0;->k(Luo0;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, " did not call through to super.onCreate()"

    .line 92
    .line 93
    invoke-static {v2, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iput v4, v2, Luo0;->w:I

    .line 98
    .line 99
    iget-object p0, v2, Luo0;->x:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    const-string v0, "childFragmentManager"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object v0, v2, Luo0;->Q:Lkp0;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lkp0;->V(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v2, Luo0;->Q:Lkp0;

    .line 117
    .line 118
    iput-boolean v5, p0, Lkp0;->G:Z

    .line 119
    .line 120
    iput-boolean v5, p0, Lkp0;->H:Z

    .line 121
    .line 122
    iget-object v0, p0, Lkp0;->N:Lnp0;

    .line 123
    .line 124
    iput-boolean v5, v0, Lnp0;->h:Z

    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lkp0;->u(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-boolean v1, v0, Luo0;->J:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "FragmentManager"

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "moveto CREATE_VIEW: "

    .line 20
    .line 21
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, v0, Luo0;->x:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string v4, "savedInstanceState"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v5

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Luo0;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    move-object v5, v7

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v7, v0, Luo0;->T:I

    .line 59
    .line 60
    if-eqz v7, :cond_7

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    if-eq v7, v5, :cond_6

    .line 64
    .line 65
    iget-object v5, v0, Luo0;->O:Lkp0;

    .line 66
    .line 67
    iget-object v5, v5, Lkp0;->w:Lbf;

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Lbf;->D(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    iget-boolean v7, v0, Luo0;->L:Z

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Luo0;->L()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget v1, v0, Luo0;->T:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const-string p0, "unknown"

    .line 98
    .line 99
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    iget v2, v0, Luo0;->T:I

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "No view found for id 0x"

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, " ("

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ") for fragment "

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_5
    instance-of v7, v5, Lzo0;

    .line 142
    .line 143
    if-nez v7, :cond_7

    .line 144
    .line 145
    sget-object v7, Lup0;->a:Ltp0;

    .line 146
    .line 147
    new-instance v7, Lpp0;

    .line 148
    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v9, "Attempting to add fragment "

    .line 152
    .line 153
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v9, " to container "

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, " which is not a FragmentContainerView"

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-direct {v7, v0, v8}, Lpp0;-><init>(Luo0;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Lup0;->b(Lpp0;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lup0;->a(Luo0;)Ltp0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const-string p0, "Cannot create fragment "

    .line 191
    .line 192
    const-string v1, " for a container view with no id"

    .line 193
    .line 194
    invoke-static {v0, v1, p0}, Laf0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    :goto_2
    iput-object v5, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v0, v6, v5, v2}, Luo0;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Luo0;->b0:Landroid/view/View;

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "moveto VIEW_CREATED: "

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 238
    .line 239
    const v7, 0x7f0a00a8

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eqz v5, :cond_9

    .line 246
    .line 247
    invoke-virtual {p0}, Lsp0;->b()V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-boolean v1, v0, Luo0;->V:Z

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 255
    .line 256
    const/16 v5, 0x8

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_a
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v5, v0, Luo0;->b0:Landroid/view/View;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    sget-object v1, Llw2;->a:Ljava/lang/reflect/Field;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/view/View;->requestApplyInsets()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    new-instance v1, Lrp0;

    .line 278
    .line 279
    invoke-direct {v1, v5}, Lrp0;-><init>(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    iget-object v1, v0, Luo0;->x:Landroid/os/Bundle;

    .line 286
    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    :cond_c
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Luo0;->H(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Luo0;->Q:Lkp0;

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Lkp0;->u(I)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 303
    .line 304
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {p0, v0, v1, v2}, Lme0;->x(Luo0;Landroid/view/View;Z)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v0, Luo0;->b0:Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0}, Luo0;->h()Lto0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput v1, v2, Lto0;->j:F

    .line 326
    .line 327
    iget-object v1, v0, Luo0;->a0:Landroid/view/ViewGroup;

    .line 328
    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    if-nez p0, :cond_e

    .line 332
    .line 333
    iget-object p0, v0, Luo0;->b0:Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-eqz p0, :cond_d

    .line 340
    .line 341
    invoke-virtual {v0}, Luo0;->h()Lto0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object p0, v1, Lto0;->k:Landroid/view/View;

    .line 346
    .line 347
    invoke-static {v6}, Lkp0;->K(I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v2, "requestFocus: Saved focused view "

    .line 356
    .line 357
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string p0, " for Fragment "

    .line 364
    .line 365
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    :cond_d
    iget-object p0, v0, Luo0;->b0:Landroid/view/View;

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 382
    .line 383
    .line 384
    :cond_e
    iput v6, v0, Luo0;->w:I

    .line 385
    .line 386
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Luo0;->H:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Luo0;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Lsp0;->b:Ll92;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v6, v1, Luo0;->A:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ll92;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez v0, :cond_7

    .line 55
    .line 56
    iget-object v6, v5, Ll92;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lnp0;

    .line 59
    .line 60
    iget-object v7, v6, Lnp0;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v8, v1, Luo0;->A:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-boolean v7, v6, Lnp0;->f:Z

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    iget-boolean v6, v6, Lnp0;->g:Z

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    move v6, v2

    .line 79
    :goto_2
    if-eqz v6, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iget-object p0, v1, Luo0;->D:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5, p0}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    iget-boolean v0, p0, Luo0;->X:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iput-object p0, v1, Luo0;->C:Luo0;

    .line 97
    .line 98
    :cond_6
    iput v3, v1, Luo0;->w:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    :goto_3
    iget-object v6, v1, Luo0;->P:Lwo0;

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    iget-object v6, v5, Ll92;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lnp0;

    .line 108
    .line 109
    iget-boolean v6, v6, Lnp0;->g:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    iget-object v6, v6, Lwo0;->P:Lxo0;

    .line 113
    .line 114
    if-eqz v6, :cond_9

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    xor-int/2addr v6, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_9
    move v6, v2

    .line 123
    :goto_4
    if-eqz v0, :cond_a

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    if-eqz v6, :cond_b

    .line 127
    .line 128
    :goto_5
    iget-object v0, v5, Ll92;->A:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lnp0;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Lnp0;->c(Luo0;Z)V

    .line 133
    .line 134
    .line 135
    :cond_b
    iget-object v0, v1, Luo0;->Q:Lkp0;

    .line 136
    .line 137
    invoke-virtual {v0}, Lkp0;->l()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Luo0;->j0:Li81;

    .line 141
    .line 142
    sget-object v6, Lv71;->ON_DESTROY:Lv71;

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Li81;->e(Lv71;)V

    .line 145
    .line 146
    .line 147
    iput v3, v1, Luo0;->w:I

    .line 148
    .line 149
    iput-boolean v3, v1, Luo0;->Z:Z

    .line 150
    .line 151
    iput-boolean v3, v1, Luo0;->g0:Z

    .line 152
    .line 153
    iput-boolean v2, v1, Luo0;->Z:Z

    .line 154
    .line 155
    iget-boolean v0, v1, Luo0;->Z:Z

    .line 156
    .line 157
    if-eqz v0, :cond_f

    .line 158
    .line 159
    iget-object v0, p0, Lsp0;->a:Lme0;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Lme0;->n(Luo0;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ll92;->G()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :cond_c
    :goto_6
    if-ge v3, v2, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    check-cast v6, Lsp0;

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    iget-object v6, v6, Lsp0;->c:Luo0;

    .line 185
    .line 186
    iget-object v7, v1, Luo0;->A:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v8, v6, Luo0;->D:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_c

    .line 195
    .line 196
    iput-object v1, v6, Luo0;->C:Luo0;

    .line 197
    .line 198
    iput-object v4, v6, Luo0;->D:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_d
    iget-object v0, v1, Luo0;->D:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    invoke-virtual {v5, v0}, Ll92;->B(Ljava/lang/String;)Luo0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v1, Luo0;->C:Luo0;

    .line 210
    .line 211
    :cond_e
    invoke-virtual {v5, p0}, Ll92;->T(Lsp0;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_f
    const-string p0, " did not call through to super.onDestroy()"

    .line 216
    .line 217
    invoke-static {v1, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Luo0;->a0:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Luo0;->b0:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Luo0;->Q:Lkp0;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lkp0;->u(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Luo0;->b0:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Luo0;->k0:Lwp0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lwp0;->f()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lwp0;->z:Li81;

    .line 56
    .line 57
    iget-object v0, v0, Li81;->c:Lw71;

    .line 58
    .line 59
    sget-object v3, Lw71;->y:Lw71;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Luo0;->k0:Lwp0;

    .line 68
    .line 69
    sget-object v3, Lv71;->ON_DESTROY:Lv71;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lwp0;->d(Lv71;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v2, v1, Luo0;->w:I

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v1, Luo0;->Z:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Luo0;->y()V

    .line 80
    .line 81
    .line 82
    iget-boolean v2, v1, Luo0;->Z:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Lme0;->E(Lg81;)Lme0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lme0;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lda1;

    .line 93
    .line 94
    iget-object v2, v2, Lda1;->c:Lue2;

    .line 95
    .line 96
    iget v3, v2, Lue2;->y:I

    .line 97
    .line 98
    move v4, v0

    .line 99
    :goto_0
    if-ge v4, v3, :cond_3

    .line 100
    .line 101
    iget-object v5, v2, Lue2;->x:[Ljava/lang/Object;

    .line 102
    .line 103
    aget-object v5, v5, v4

    .line 104
    .line 105
    check-cast v5, Lca1;

    .line 106
    .line 107
    invoke-virtual {v5}, Lca1;->i()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iput-boolean v0, v1, Luo0;->M:Z

    .line 114
    .line 115
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Lme0;->y(Luo0;Z)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    iput-object p0, v1, Luo0;->a0:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iput-object p0, v1, Luo0;->b0:Landroid/view/View;

    .line 124
    .line 125
    iput-object p0, v1, Luo0;->k0:Lwp0;

    .line 126
    .line 127
    iget-object v2, v1, Luo0;->l0:Lmk1;

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Lmk1;->h(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v0, v1, Luo0;->K:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    const-string p0, " did not call through to super.onDestroyView()"

    .line 136
    .line 137
    invoke-static {v1, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Lsp0;->c:Luo0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Luo0;->w:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Luo0;->Z:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Luo0;->z()V

    .line 36
    .line 37
    .line 38
    iget-boolean v5, v3, Luo0;->Z:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v3, Luo0;->Q:Lkp0;

    .line 43
    .line 44
    iget-boolean v6, v5, Lkp0;->I:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Lkp0;->l()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lkp0;

    .line 52
    .line 53
    invoke-direct {v5}, Lkp0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v3, Luo0;->Q:Lkp0;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Lsp0;->a:Lme0;

    .line 59
    .line 60
    invoke-virtual {v5, v3, v4}, Lme0;->o(Luo0;Z)V

    .line 61
    .line 62
    .line 63
    iput v1, v3, Luo0;->w:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v3, Luo0;->P:Lwo0;

    .line 67
    .line 68
    iput-object v1, v3, Luo0;->R:Luo0;

    .line 69
    .line 70
    iput-object v1, v3, Luo0;->O:Lkp0;

    .line 71
    .line 72
    iget-boolean v1, v3, Luo0;->H:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Luo0;->s()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object p0, p0, Lsp0;->b:Ll92;

    .line 84
    .line 85
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lnp0;

    .line 88
    .line 89
    iget-object v1, p0, Lnp0;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v4, v3, Luo0;->A:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean v1, p0, Lnp0;->f:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-boolean p0, p0, Lnp0;->g:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 108
    :goto_1
    if-eqz p0, :cond_6

    .line 109
    .line 110
    :goto_2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    new-instance p0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v0, "initState called for fragment: "

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v3}, Luo0;->q()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    .line 138
    .line 139
    invoke-static {v3, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-boolean v1, v0, Luo0;->J:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Luo0;->K:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v0, Luo0;->M:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Luo0;->x:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v2, "savedInstanceState"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v3

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Luo0;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4, v3, v1}, Luo0;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 70
    .line 71
    const v4, 0x7f0a00a8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, v0, Luo0;->V:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Luo0;->x:Landroid/os/Bundle;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Luo0;->H(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Luo0;->Q:Lkp0;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-virtual {v1, v2}, Lkp0;->u(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 107
    .line 108
    iget-object v1, v0, Luo0;->b0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1, v3}, Lme0;->x(Luo0;Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    iput v2, v0, Luo0;->w:I

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lsp0;->b:Ll92;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsp0;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Lsp0;->c:Luo0;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkp0;->K(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    :try_start_0
    iput-boolean v1, p0, Lsp0;->d:Z

    .line 39
    .line 40
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {p0}, Lsp0;->d()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Luo0;->w:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_c

    .line 49
    .line 50
    if-le v7, v8, :cond_7

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lsp0;->n()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_1
    const/4 v6, 0x6

    .line 68
    iput v6, v4, Luo0;->w:I

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_2
    invoke-virtual {p0}, Lsp0;->p()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :pswitch_3
    iget-object v6, v4, Luo0;->b0:Landroid/view/View;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    iget-object v6, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v4}, Luo0;->o()Lkp0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v6, v8}, Le50;->i(Landroid/view/ViewGroup;Lkp0;)Le50;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v8, v4, Luo0;->b0:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    if-eq v8, v7, :cond_3

    .line 103
    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    if-ne v8, v10, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "Unknown visibility "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_3
    move v9, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v9, v2

    .line 132
    :goto_1
    invoke-static {v2}, Lkp0;->K(I)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v10, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 141
    .line 142
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v3, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v6, v9, v2, p0}, Le50;->d(IILsp0;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iput v7, v4, Luo0;->w:I

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :pswitch_4
    invoke-virtual {p0}, Lsp0;->a()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_5
    invoke-virtual {p0}, Lsp0;->j()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lsp0;->f()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_6
    invoke-virtual {p0}, Lsp0;->e()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :pswitch_7
    invoke-virtual {p0}, Lsp0;->c()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_7
    add-int/lit8 v8, v8, -0x1

    .line 186
    .line 187
    packed-switch v8, :pswitch_data_1

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_8
    invoke-virtual {p0}, Lsp0;->l()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :pswitch_9
    const/4 v6, 0x5

    .line 198
    iput v6, v4, Luo0;->w:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_a
    invoke-virtual {p0}, Lsp0;->q()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_b
    invoke-static {v9}, Lkp0;->K(I)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v6, v4, Luo0;->b0:Landroid/view/View;

    .line 232
    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    iget-object v6, v4, Luo0;->y:Landroid/util/SparseArray;

    .line 236
    .line 237
    if-nez v6, :cond_9

    .line 238
    .line 239
    invoke-virtual {p0}, Lsp0;->o()V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v6, v4, Luo0;->b0:Landroid/view/View;

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget-object v6, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 247
    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    invoke-virtual {v4}, Luo0;->o()Lkp0;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v6, v7}, Le50;->i(Landroid/view/ViewGroup;Lkp0;)Le50;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v2}, Lkp0;->K(I)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    new-instance v7, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v8, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 267
    .line 268
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v3, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-virtual {v6, v1, v9, p0}, Le50;->d(IILsp0;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    iput v9, v4, Luo0;->w:I

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :pswitch_c
    iput-boolean v5, v4, Luo0;->K:Z

    .line 288
    .line 289
    iput v2, v4, Luo0;->w:I

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_d
    invoke-virtual {p0}, Lsp0;->h()V

    .line 293
    .line 294
    .line 295
    iput v1, v4, Luo0;->w:I

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :pswitch_e
    invoke-virtual {p0}, Lsp0;->g()V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_f
    invoke-virtual {p0}, Lsp0;->i()V

    .line 303
    .line 304
    .line 305
    :goto_2
    move v6, v1

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_c
    if-nez v6, :cond_f

    .line 309
    .line 310
    const/4 v6, -0x1

    .line 311
    if-ne v8, v6, :cond_f

    .line 312
    .line 313
    iget-boolean v6, v4, Luo0;->H:Z

    .line 314
    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    invoke-virtual {v4}, Luo0;->s()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_f

    .line 322
    .line 323
    invoke-static {v9}, Lkp0;->K(I)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_d

    .line 328
    .line 329
    new-instance v6, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v7, "Cleaning up state of never attached fragment: "

    .line 335
    .line 336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    :cond_d
    iget-object v6, v0, Ll92;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v6, Lnp0;

    .line 352
    .line 353
    invoke-virtual {v6, v4, v1}, Lnp0;->c(Luo0;Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ll92;->T(Lsp0;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Lkp0;->K(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v6, "initState called for fragment: "

    .line 371
    .line 372
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_e
    invoke-virtual {v4}, Luo0;->q()V

    .line 386
    .line 387
    .line 388
    :cond_f
    iget-boolean v0, v4, Luo0;->f0:Z

    .line 389
    .line 390
    if-eqz v0, :cond_15

    .line 391
    .line 392
    iget-object v0, v4, Luo0;->b0:Landroid/view/View;

    .line 393
    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    iget-object v0, v4, Luo0;->a0:Landroid/view/ViewGroup;

    .line 397
    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    invoke-virtual {v4}, Luo0;->o()Lkp0;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v0, v6}, Le50;->i(Landroid/view/ViewGroup;Lkp0;)Le50;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-boolean v6, v4, Luo0;->V:Z

    .line 409
    .line 410
    if-eqz v6, :cond_11

    .line 411
    .line 412
    invoke-static {v2}, Lkp0;->K(I)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_10

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 421
    .line 422
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    :cond_10
    invoke-virtual {v0, v9, v1, p0}, Le50;->d(IILsp0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_11
    invoke-static {v2}, Lkp0;->K(I)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_12

    .line 444
    .line 445
    new-instance v6, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 448
    .line 449
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v3, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    :cond_12
    invoke-virtual {v0, v2, v1, p0}, Le50;->d(IILsp0;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    :goto_3
    iget-object v0, v4, Luo0;->O:Lkp0;

    .line 466
    .line 467
    if-eqz v0, :cond_14

    .line 468
    .line 469
    iget-boolean v2, v4, Luo0;->G:Z

    .line 470
    .line 471
    if-eqz v2, :cond_14

    .line 472
    .line 473
    invoke-static {v4}, Lkp0;->L(Luo0;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_14

    .line 478
    .line 479
    iput-boolean v1, v0, Lkp0;->F:Z

    .line 480
    .line 481
    :cond_14
    iput-boolean v5, v4, Luo0;->f0:Z

    .line 482
    .line 483
    iget-object v0, v4, Luo0;->Q:Lkp0;

    .line 484
    .line 485
    invoke-virtual {v0}, Lkp0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    .line 487
    .line 488
    :cond_15
    iput-boolean v5, p0, Lsp0;->d:Z

    .line 489
    .line 490
    return-void

    .line 491
    :goto_4
    iput-boolean v5, p0, Lsp0;->d:Z

    .line 492
    .line 493
    throw v0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Luo0;->Q:Lkp0;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Lkp0;->u(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Luo0;->b0:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Luo0;->k0:Lwp0;

    .line 40
    .line 41
    sget-object v2, Lv71;->ON_PAUSE:Lv71;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lwp0;->d(Lv71;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Luo0;->j0:Li81;

    .line 47
    .line 48
    sget-object v2, Lv71;->ON_PAUSE:Lv71;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Li81;->e(Lv71;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    iput v0, v1, Luo0;->w:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, v1, Luo0;->Z:Z

    .line 58
    .line 59
    invoke-virtual {v1}, Luo0;->B()V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, v1, Luo0;->Z:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lme0;->p(Luo0;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, " did not call through to super.onPause()"

    .line 73
    .line 74
    invoke-static {v1, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-object v0, p0, Luo0;->x:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luo0;->x:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Luo0;->x:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, p0, Luo0;->x:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Luo0;->y:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p1, p0, Luo0;->x:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v0, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Luo0;->z:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, p0, Luo0;->x:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lqp0;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Lqp0;->H:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Luo0;->D:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p1, Lqp0;->I:I

    .line 68
    .line 69
    iput v0, p0, Luo0;->E:I

    .line 70
    .line 71
    iget-boolean p1, p1, Lqp0;->J:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Luo0;->d0:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, p0, Luo0;->d0:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Luo0;->c0:Z

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public final n()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 7
    .line 8
    iget-object v2, p0, Lsp0;->c:Luo0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "moveto RESUMED: "

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v2, Luo0;->e0:Lto0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lto0;->k:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v4, v2, Luo0;->b0:Landroid/view/View;

    .line 41
    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_1
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget-object v5, v2, Luo0;->b0:Landroid/view/View;

    .line 52
    .line 53
    if-ne v4, v5, :cond_4

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {v5}, Lkp0;->K(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v6, "requestFocus: Restoring focused view "

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " "

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const-string v0, "succeeded"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string v0, "failed"

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " on Fragment "

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " resulting in focused view "

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Luo0;->b0:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_4
    invoke-virtual {v2}, Luo0;->h()Lto0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v3, v0, Lto0;->k:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, v2, Luo0;->Q:Lkp0;

    .line 133
    .line 134
    invoke-virtual {v0}, Lkp0;->Q()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v2, Luo0;->Q:Lkp0;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Lkp0;->A(Z)Z

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    iput v0, v2, Luo0;->w:I

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    iput-boolean v1, v2, Luo0;->Z:Z

    .line 148
    .line 149
    invoke-virtual {v2}, Luo0;->D()V

    .line 150
    .line 151
    .line 152
    iget-boolean v4, v2, Luo0;->Z:Z

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    iget-object v4, v2, Luo0;->j0:Li81;

    .line 157
    .line 158
    sget-object v5, Lv71;->ON_RESUME:Lv71;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Li81;->e(Lv71;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v2, Luo0;->b0:Landroid/view/View;

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    iget-object v4, v2, Luo0;->k0:Lwp0;

    .line 168
    .line 169
    iget-object v4, v4, Lwp0;->z:Li81;

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Li81;->e(Lv71;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object v4, v2, Luo0;->Q:Lkp0;

    .line 175
    .line 176
    iput-boolean v1, v4, Lkp0;->G:Z

    .line 177
    .line 178
    iput-boolean v1, v4, Lkp0;->H:Z

    .line 179
    .line 180
    iget-object v5, v4, Lkp0;->N:Lnp0;

    .line 181
    .line 182
    iput-boolean v1, v5, Lnp0;->h:Z

    .line 183
    .line 184
    invoke-virtual {v4, v0}, Lkp0;->u(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lsp0;->a:Lme0;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Lme0;->s(Luo0;Z)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lsp0;->b:Ll92;

    .line 193
    .line 194
    iget-object v0, v2, Luo0;->A:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v3}, Ll92;->f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    iput-object v3, v2, Luo0;->x:Landroid/os/Bundle;

    .line 200
    .line 201
    iput-object v3, v2, Luo0;->y:Landroid/util/SparseArray;

    .line 202
    .line 203
    iput-object v3, v2, Luo0;->z:Landroid/os/Bundle;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    const-string p0, " did not call through to super.onResume()"

    .line 207
    .line 208
    invoke-static {v2, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsp0;->c:Luo0;

    .line 2
    .line 3
    iget-object v0, p0, Luo0;->b0:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Saving view state for fragment "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " with view "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Luo0;->b0:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "FragmentManager"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Luo0;->b0:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    iput-object v0, p0, Luo0;->y:Landroid/util/SparseArray;

    .line 61
    .line 62
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Luo0;->k0:Lwp0;

    .line 68
    .line 69
    iget-object v1, v1, Lwp0;->A:Lmd2;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lmd2;->j(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iput-object v0, p0, Luo0;->z:Landroid/os/Bundle;

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Luo0;->Q:Lkp0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkp0;->Q()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Luo0;->Q:Lkp0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Lkp0;->A(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Luo0;->w:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Luo0;->Z:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Luo0;->F()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v1, Luo0;->Z:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, v1, Luo0;->j0:Li81;

    .line 54
    .line 55
    sget-object v4, Lv71;->ON_START:Lv71;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Li81;->e(Lv71;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Luo0;->b0:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Luo0;->k0:Lwp0;

    .line 65
    .line 66
    iget-object v3, v3, Lwp0;->z:Li81;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Li81;->e(Lv71;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v3, v1, Luo0;->Q:Lkp0;

    .line 72
    .line 73
    iput-boolean v2, v3, Lkp0;->G:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lkp0;->H:Z

    .line 76
    .line 77
    iget-object v4, v3, Lkp0;->N:Lnp0;

    .line 78
    .line 79
    iput-boolean v2, v4, Lnp0;->h:Z

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lkp0;->u(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lme0;->v(Luo0;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string p0, " did not call through to super.onStart()"

    .line 91
    .line 92
    invoke-static {v1, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lkp0;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lsp0;->c:Luo0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Luo0;->Q:Lkp0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lkp0;->H:Z

    .line 33
    .line 34
    iget-object v3, v0, Lkp0;->N:Lnp0;

    .line 35
    .line 36
    iput-boolean v2, v3, Lnp0;->h:Z

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Lkp0;->u(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Luo0;->b0:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Luo0;->k0:Lwp0;

    .line 47
    .line 48
    sget-object v3, Lv71;->ON_STOP:Lv71;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lwp0;->d(Lv71;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v1, Luo0;->j0:Li81;

    .line 54
    .line 55
    sget-object v3, Lv71;->ON_STOP:Lv71;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Li81;->e(Lv71;)V

    .line 58
    .line 59
    .line 60
    iput v2, v1, Luo0;->w:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, v1, Luo0;->Z:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Luo0;->G()V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, v1, Luo0;->Z:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lsp0;->a:Lme0;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lme0;->w(Luo0;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, " did not call through to super.onStop()"

    .line 79
    .line 80
    invoke-static {v1, p0}, Laf0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
