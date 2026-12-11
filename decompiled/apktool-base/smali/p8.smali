.class public final Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lne2;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp8;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lp8;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lp8;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbm2;
    .locals 1

    .line 1
    iget v0, p0, Lp8;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp8;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbm2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp8;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhe2;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lp8;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lp8;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lhe2;

    .line 15
    .line 16
    iget-object p0, p0, Lp8;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lp8;

    .line 19
    .line 20
    invoke-virtual {v1}, Lq8;->h()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lp8;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lq8;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, Lhe2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {v1}, Lq8;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, p0}, Lhe2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lq8;->i()Z

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(JLti;)J
    .locals 4

    .line 1
    iget p1, p0, Lp8;->w:I

    .line 2
    .line 3
    iget-object p2, p0, Lp8;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lp8;->y:Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v0, 0x2000

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :try_start_0
    check-cast p0, Lbm2;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbm2;->f()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lti;->x(I)Lj82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget v2, p0, Lj82;->c:I

    .line 26
    .line 27
    rsub-int v2, v2, 0x2000

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int v0, v0

    .line 35
    check-cast p2, Ljava/io/InputStream;

    .line 36
    .line 37
    iget-object v1, p0, Lj82;->a:[B

    .line 38
    .line 39
    iget v2, p0, Lj82;->c:I

    .line 40
    .line 41
    invoke-virtual {p2, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, -0x1

    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    iget p2, p0, Lj82;->b:I

    .line 49
    .line 50
    iget v0, p0, Lj82;->c:I

    .line 51
    .line 52
    if-ne p2, v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lj82;->a()Lj82;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p3, Lti;->w:Lj82;

    .line 59
    .line 60
    invoke-static {p0}, Lr82;->a(Lj82;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :goto_0
    const-wide/16 p0, -0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v0, p0, Lj82;->c:I

    .line 70
    .line 71
    add-int/2addr v0, p2

    .line 72
    iput v0, p0, Lj82;->c:I

    .line 73
    .line 74
    iget-wide v0, p3, Lti;->x:J

    .line 75
    .line 76
    int-to-long v2, p2

    .line 77
    add-long/2addr v0, v2

    .line 78
    iput-wide v0, p3, Lti;->x:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    move-wide p0, v2

    .line 81
    :goto_1
    return-wide p0

    .line 82
    :goto_2
    sget-object p2, Lj03;->a:Ljava/util/logging/Logger;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 p3, 0x0

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    const-string v0, "getsockname failed"

    .line 98
    .line 99
    invoke-static {p2, v0}, Lsh2;->P(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move p2, p3

    .line 105
    :goto_3
    if-eqz p2, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move p1, p3

    .line 109
    :goto_4
    if-eqz p1, :cond_4

    .line 110
    .line 111
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    throw p0

    .line 118
    :pswitch_0
    check-cast p2, Lhe2;

    .line 119
    .line 120
    check-cast p0, Lp8;

    .line 121
    .line 122
    invoke-virtual {p2}, Lq8;->h()V

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p0, v0, v1, p3}, Lp8;->m(JLti;)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    invoke-virtual {p2}, Lq8;->i()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-nez p3, :cond_5

    .line 134
    .line 135
    return-wide p0

    .line 136
    :cond_5
    const/4 p0, 0x0

    .line 137
    invoke-virtual {p2, p0}, Lhe2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_6

    .line 144
    :catch_1
    move-exception p0

    .line 145
    :try_start_2
    invoke-virtual {p2}, Lq8;->i()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {p2, p0}, Lhe2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_5
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    :goto_6
    invoke-virtual {p2}, Lq8;->i()Z

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lp8;->w:I

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "source("

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lp8;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "AsyncTimeout.source("

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lp8;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lp8;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
