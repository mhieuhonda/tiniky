.class public final Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:I

.field public b:Lp21;

.field public c:Ltw0;

.field public d:Ljb0;

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 57
    const/4 v0, 0x0

    iput v0, p0, Lnr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lnr;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The composition must contain at least one EditedMediaItemSequence."

    .line 53
    invoke-static {v1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 54
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    move-result-object p1

    iput-object p1, p0, Lnr;->b:Lp21;

    .line 55
    sget-object p1, Ltw0;->N:Ltw0;

    iput-object p1, p0, Lnr;->c:Ltw0;

    .line 56
    sget-object p1, Ljb0;->c:Ljb0;

    iput-object p1, p0, Lnr;->d:Ljb0;

    return-void
.end method

.method public constructor <init>(Lp21;Ltw0;Ljb0;ZIZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnr;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lcb0;

    .line 22
    .line 23
    iget-boolean v4, v4, Lcb0;->c:Z

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    const-string v1, "Composition must have at least one non-looping sequence."

    .line 30
    .line 31
    invoke-static {v1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lnr;->b:Lp21;

    .line 39
    .line 40
    iput-object p2, p0, Lnr;->c:Ltw0;

    .line 41
    .line 42
    iput-object p3, p0, Lnr;->d:Ljb0;

    .line 43
    .line 44
    iput-boolean p4, p0, Lnr;->e:Z

    .line 45
    .line 46
    iput p5, p0, Lnr;->f:I

    .line 47
    .line 48
    iput-boolean p6, p0, Lnr;->g:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Lnr;
    .locals 7

    .line 1
    iget-object v1, p0, Lnr;->b:Lp21;

    .line 2
    .line 3
    new-instance v0, Lnr;

    .line 4
    .line 5
    iget-object v2, p0, Lnr;->c:Ltw0;

    .line 6
    .line 7
    iget-object v3, p0, Lnr;->d:Ljb0;

    .line 8
    .line 9
    iget-boolean v4, p0, Lnr;->e:Z

    .line 10
    .line 11
    iget v5, p0, Lnr;->f:I

    .line 12
    .line 13
    iget-boolean p0, p0, Lnr;->g:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    :goto_0
    move v6, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v0 .. v6}, Lnr;-><init>(Lp21;Ltw0;Ljb0;ZIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b()Lnr;
    .locals 2

    .line 1
    new-instance v0, Lnr;

    .line 2
    .line 3
    invoke-direct {v0}, Lnr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnr;->b:Lp21;

    .line 7
    .line 8
    iput-object v1, v0, Lnr;->b:Lp21;

    .line 9
    .line 10
    iget-object v1, p0, Lnr;->c:Ltw0;

    .line 11
    .line 12
    iput-object v1, v0, Lnr;->c:Ltw0;

    .line 13
    .line 14
    iget-object v1, p0, Lnr;->d:Ljb0;

    .line 15
    .line 16
    iput-object v1, v0, Lnr;->d:Ljb0;

    .line 17
    .line 18
    iget-boolean v1, p0, Lnr;->e:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lnr;->e:Z

    .line 21
    .line 22
    iget v1, p0, Lnr;->f:I

    .line 23
    .line 24
    iput v1, v0, Lnr;->f:I

    .line 25
    .line 26
    iget-boolean p0, p0, Lnr;->g:Z

    .line 27
    .line 28
    iput-boolean p0, v0, Lnr;->g:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "The composition must contain at least one EditedMediaItemSequence."

    .line 8
    .line 9
    invoke-static {v1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lnr;->b:Lp21;

    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lnr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnr;->b:Lp21;

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcb0;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcb0;->b()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "sequences"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v0, "effects"

    .line 53
    .line 54
    iget-object v2, p0, Lnr;->d:Ljb0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljb0;->a()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v0, "transmuxAudio"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v0, "transmuxVideo"

    .line 69
    .line 70
    iget-boolean v2, p0, Lnr;->e:Z

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v0, "hdrMode"

    .line 76
    .line 77
    iget v2, p0, Lnr;->f:I

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v0, "retainHdrFromUltraHdrImage"

    .line 83
    .line 84
    iget-boolean p0, p0, Lnr;->g:Z

    .line 85
    .line 86
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string v0, "Composition"

    .line 92
    .line 93
    const-string v1, "JSON conversion failed."

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
