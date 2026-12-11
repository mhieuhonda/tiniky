.class public abstract Lnb0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Llb0;

.field public static final b:Lmb0;

.field public static final c:Ltb0;

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llb0;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llb0;-><init>(Landroid/opengl/EGLContext;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnb0;->a:Llb0;

    .line 9
    .line 10
    new-instance v0, Lmb0;

    .line 11
    .line 12
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmb0;-><init>(Landroid/opengl/EGLDisplay;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnb0;->b:Lmb0;

    .line 18
    .line 19
    new-instance v0, Ltb0;

    .line 20
    .line 21
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ltb0;-><init>(Landroid/opengl/EGLSurface;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lnb0;->c:Ltb0;

    .line 27
    .line 28
    const/16 v0, 0x3000

    .line 29
    .line 30
    sput v0, Lnb0;->d:I

    .line 31
    .line 32
    const/16 v0, 0x3038

    .line 33
    .line 34
    sput v0, Lnb0;->e:I

    .line 35
    .line 36
    const/16 v0, 0x3098

    .line 37
    .line 38
    sput v0, Lnb0;->f:I

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    sput v0, Lnb0;->g:I

    .line 42
    .line 43
    const/16 v1, 0x3024

    .line 44
    .line 45
    sput v1, Lnb0;->h:I

    .line 46
    .line 47
    const/16 v1, 0x3023

    .line 48
    .line 49
    sput v1, Lnb0;->i:I

    .line 50
    .line 51
    const/16 v1, 0x3022

    .line 52
    .line 53
    sput v1, Lnb0;->j:I

    .line 54
    .line 55
    const/16 v1, 0x3021

    .line 56
    .line 57
    sput v1, Lnb0;->k:I

    .line 58
    .line 59
    const/16 v1, 0x3033

    .line 60
    .line 61
    sput v1, Lnb0;->l:I

    .line 62
    .line 63
    sput v0, Lnb0;->m:I

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    sput v0, Lnb0;->n:I

    .line 67
    .line 68
    const/16 v0, 0x3040

    .line 69
    .line 70
    sput v0, Lnb0;->o:I

    .line 71
    .line 72
    return-void
.end method
