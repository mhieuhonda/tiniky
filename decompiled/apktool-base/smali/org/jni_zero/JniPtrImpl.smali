.class Lorg/jni_zero/JniPtrImpl;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/jni_zero/JniPtrInner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/jni_zero/JniTypeToken;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/jni_zero/JniPtrInner<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lorg/jni_zero/JniPtrImpl;->mNativePtr:J

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "JNI Zero internal error: if the pointer is 0, it should be converted to null"

    .line 14
    .line 15
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public getNativePtr()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/jni_zero/JniPtrImpl;->mNativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string p0, "Trying to access an already-released JniPtr"

    .line 11
    .line 12
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

.method public release()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/jni_zero/JniPtrImpl;->mNativePtr:J

    .line 4
    .line 5
    return-void
.end method
