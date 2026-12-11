package com.github.dart_lang.jni;

import defpackage.xm0;
import defpackage.ym0;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class JniPlugin implements ym0 {
    static {
        System.loadLibrary("dartjni");
        setClassLoader(JniPlugin.class.getClassLoader());
    }

    public static native void setClassLoader(ClassLoader classLoader);

    @Override // defpackage.ym0
    public void onAttachedToEngine(xm0 xm0Var) {
    }

    @Override // defpackage.ym0
    public void onDetachedFromEngine(xm0 xm0Var) {
    }
}
