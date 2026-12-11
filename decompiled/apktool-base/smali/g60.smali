.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lou2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk60;


# direct methods
.method public synthetic constructor <init>(Lk60;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg60;->b:Lk60;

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
    .locals 4

    .line 1
    iget v0, p0, Lg60;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg60;->b:Lk60;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxx;->G()Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk60;->m:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    iget-object v1, p0, Lk60;->c:Lxt0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v3, Lxx;->b:[I

    .line 18
    .line 19
    invoke-interface {v1, v0, v2, v3}, Lxt0;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lk60;->m:Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lxt0;->L(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lk60;->n:Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lk60;->d:Lm7;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v0, v0, Lm7;->y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lu8;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget v0, v0, Lu8;->w:I

    .line 47
    .line 48
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lxx;->f()V
    :try_end_1
    .catch Llu0; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    :try_start_2
    const-string v1, "CompositorGlProgram"

    .line 57
    .line 58
    const-string v2, "Error releasing GL Program"

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-object v0, p0, Lk60;->h:Lw61;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw61;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lk60;->m:Landroid/opengl/EGLDisplay;

    .line 69
    .line 70
    iget-object p0, p0, Lk60;->n:Landroid/opengl/EGLSurface;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lxx;->w(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Llu0; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    const-string v0, "DefaultVideoCompositor"

    .line 78
    .line 79
    const-string v1, "Error releasing GL resources"

    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_1
    invoke-virtual {p0}, Lk60;->c()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
