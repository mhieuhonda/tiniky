package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.op2;
import defpackage.pl;
import defpackage.qd;
import defpackage.uu;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public op2 create(uu uuVar) {
        Context context = ((qd) uuVar).a;
        qd qdVar = (qd) uuVar;
        return new pl(context, qdVar.b, qdVar.c);
    }
}
