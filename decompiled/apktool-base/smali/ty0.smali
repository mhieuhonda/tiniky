.class public final Lty0;
.super Lry0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic C:Lxy0;


# direct methods
.method public constructor <init>(Lxy0;Lzz0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty0;->C:Lxy0;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lry0;-><init>(Lxy0;Lzz0;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lty0;->A:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lty0;->B:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lry0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lty0;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lm03;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lm03;->f(Lne2;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lty0;->C:Lxy0;

    .line 28
    .line 29
    iget-object v0, v0, Lxy0;->b:Lue0;

    .line 30
    .line 31
    invoke-interface {v0}, Lue0;->a()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lxy0;->g:Lrw0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lry0;->g(Lrw0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lry0;->y:Z

    .line 41
    .line 42
    return-void
.end method

.method public final m(JLti;)J
    .locals 9

    .line 1
    iget-object p1, p0, Lty0;->C:Lxy0;

    .line 2
    .line 3
    iget-object p2, p1, Lxy0;->c:Ldj;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lry0;->y:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    iget-boolean v0, p0, Lty0;->B:Z

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v5, p0, Lty0;->A:J

    .line 22
    .line 23
    cmp-long v0, v5, v1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    .line 32
    .line 33
    cmp-long v5, v5, v3

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ldj;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_2
    :try_start_0
    invoke-interface {p2}, Ldj;->s()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, p0, Lty0;->A:J

    .line 45
    .line 46
    invoke-interface {p2}, Ldj;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-wide v5, p0, Lty0;->A:J

    .line 59
    .line 60
    cmp-long v5, v5, v1

    .line 61
    .line 62
    if-ltz v5, :cond_7

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-lez v5, :cond_3

    .line 70
    .line 71
    const-string v5, ";"

    .line 72
    .line 73
    invoke-static {p2, v5, v6}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    :cond_3
    iget-wide v7, p0, Lty0;->A:J

    .line 80
    .line 81
    cmp-long p2, v7, v1

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    iput-boolean v6, p0, Lty0;->B:Z

    .line 86
    .line 87
    iget-object p2, p1, Lxy0;->f:Lsx;

    .line 88
    .line 89
    invoke-virtual {p2}, Lsx;->Q()Lrw0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2}, Lry0;->g(Lrw0;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-boolean p2, p0, Lty0;->B:Z

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    :goto_0
    return-wide v3

    .line 101
    :cond_5
    iget-wide v0, p0, Lty0;->A:J

    .line 102
    .line 103
    const-wide/16 v5, 0x2000

    .line 104
    .line 105
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-super {p0, v0, v1, p3}, Lry0;->m(JLti;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    cmp-long v0, p2, v3

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-wide v0, p0, Lty0;->A:J

    .line 118
    .line 119
    sub-long/2addr v0, p2

    .line 120
    iput-wide v0, p0, Lty0;->A:J

    .line 121
    .line 122
    return-wide p2

    .line 123
    :cond_6
    iget-object p1, p1, Lxy0;->b:Lue0;

    .line 124
    .line 125
    invoke-interface {p1}, Lue0;->a()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/net/ProtocolException;

    .line 129
    .line 130
    const-string p2, "unexpected end of stream"

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lxy0;->g:Lrw0;

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Lry0;->g(Lrw0;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, Lty0;->A:J

    .line 149
    .line 150
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 p0, 0x22

    .line 157
    .line 158
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    :catch_0
    move-exception p0

    .line 170
    new-instance p1, Ljava/net/ProtocolException;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_8
    const-string p0, "closed"

    .line 181
    .line 182
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-wide v1
.end method
