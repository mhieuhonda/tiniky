package org.jni_zero;

import defpackage.gj;
import org.jni_zero.JniTypeToken;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
class JniPtrImpl<T extends JniTypeToken> implements JniPtrInner<T> {
    private long mNativePtr;

    public JniPtrImpl(long j) {
        if (j != 0) {
            this.mNativePtr = j;
        } else {
            gj.h("JNI Zero internal error: if the pointer is 0, it should be converted to null");
            throw null;
        }
    }

    @Override // org.jni_zero.JniPtrInner
    public long getNativePtr() {
        long j = this.mNativePtr;
        if (j != 0) {
            return j;
        }
        gj.i("Trying to access an already-released JniPtr");
        return 0L;
    }

    public void release() {
        this.mNativePtr = 0L;
    }
}
