.class public final Ldu0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lla0;


# instance fields
.field public w:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array v0, p1, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    filled-new-array {v2}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 18
    .line 19
    .line 20
    aget p1, v2, v1

    .line 21
    .line 22
    aput p1, v0, v1

    .line 23
    .line 24
    const-string p1, "glGenTextures"

    .line 25
    .line 26
    invoke-static {p1}, Lwb0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    aget p1, v0, v1

    .line 30
    .line 31
    iput p1, p0, Ldu0;->w:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ldu0;->b()V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2801

    .line 37
    .line 38
    const/high16 v0, 0x46180000    # 9728.0f

    .line 39
    .line 40
    const v1, 0x8d65

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x2800

    .line 47
    .line 48
    const v0, 0x46180400    # 9729.0f

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x2802

    .line 55
    .line 56
    const v0, 0x812f

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x2803

    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    .line 66
    .line 67
    const-string p1, "glTexParameter"

    .line 68
    .line 69
    invoke-static {p1}, Lwb0;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ldu0;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput p1, p0, Ldu0;->w:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    .line 84
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    .line 85
    const-string v1, "glCreateShader type="

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwb0;->b(Ljava/lang/String;)V

    .line 86
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 87
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v1, 0x1

    .line 88
    new-array v1, v1, [I

    const v2, 0x8b81

    const/4 v3, 0x0

    .line 89
    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 90
    aget v1, v1, v3

    if-eqz v1, :cond_0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Ldu0;->w:I

    return-void

    .line 92
    :cond_0
    const-string p0, "Could not compile shader "

    const-string v1, ": \'"

    .line 93
    invoke-static {p1, p0, v1}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 94
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' source: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 96
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 97
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 83
    iput p1, p0, Ldu0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Character;
    .locals 3

    .line 1
    int-to-char v0, p1

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    and-int/2addr v1, p1

    .line 5
    iget v2, p0, Ldu0;->w:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p1, v1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v2, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ldu0;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p1, p0, Ldu0;->w:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-static {v2, p1}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    int-to-char v0, p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Ldu0;->w:I

    .line 36
    .line 37
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x8d65

    .line 8
    .line 9
    .line 10
    iget p0, p0, Ldu0;->w:I

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const-string p0, "bind"

    .line 16
    .line 17
    invoke-static {p0}, Lwb0;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const p0, 0x8d65

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 6
    .line 7
    .line 8
    const p0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    const-string p0, "unbind"

    .line 15
    .line 16
    invoke-static {p0}, Lwb0;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Landroid/content/Context;Z)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Landroid/content/Context;)I
    .locals 0

    .line 1
    iget p0, p0, Ldu0;->w:I

    .line 2
    .line 3
    return p0
.end method
