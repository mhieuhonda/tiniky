package com.github.dart_lang.jni;

import defpackage.au;
import defpackage.m30;
import defpackage.r40;
import defpackage.tt;
import defpackage.u80;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class PortContinuation<T> implements tt {
    private final long port;

    static {
        System.loadLibrary("dartjni");
    }

    public PortContinuation(long j) {
        this.port = j;
    }

    private native void _resumeWith(long j, Object obj);

    @Override // defpackage.tt
    public au getContext() {
        r40 r40Var = u80.a;
        return m30.y;
    }

    @Override // defpackage.tt
    public void resumeWith(Object obj) {
        _resumeWith(this.port, obj);
    }
}
