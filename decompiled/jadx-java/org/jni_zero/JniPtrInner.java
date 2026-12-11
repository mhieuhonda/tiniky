package org.jni_zero;

import org.jni_zero.JniTypeToken;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
interface JniPtrInner<T extends JniTypeToken> extends JniPtr<T> {
    long getNativePtr();
}
