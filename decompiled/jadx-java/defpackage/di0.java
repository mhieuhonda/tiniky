package defpackage;

import android.util.Log;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class di0 extends nu0 {
    public final Object k;
    public final String l;
    public final int m;
    public final sb n;

    public di0(Object obj, String str, ka1 ka1Var, int i) {
        Collection collectionAsList;
        obj.getClass();
        if (i == 0) {
            throw null;
        }
        this.k = obj;
        this.l = str;
        this.m = i;
        sb sbVar = new sb(str + " value: " + obj);
        StackTraceElement[] stackTrace = sbVar.getStackTrace();
        stackTrace.getClass();
        int length = stackTrace.length + (-2);
        length = length < 0 ? 0 : length;
        if (length < 0) {
            gj.g(gv1.h(length, "Requested element count ", " is less than zero."));
            throw null;
        }
        if (length == 0) {
            collectionAsList = xc0.w;
        } else {
            int length2 = stackTrace.length;
            if (length >= length2) {
                collectionAsList = a8.h0(stackTrace);
            } else if (length == 1) {
                collectionAsList = d11.I(stackTrace[length2 - 1]);
            } else {
                collectionAsList = Arrays.asList(a8.b0(stackTrace, length2 - length, length2));
                collectionAsList.getClass();
            }
        }
        sbVar.setStackTrace((StackTraceElement[]) collectionAsList.toArray(new StackTraceElement[0]));
        this.n = sbVar;
    }

    @Override // defpackage.nu0
    public final Object h() throws sb {
        int iZ = gv1.z(this.m);
        if (iZ == 0) {
            throw this.n;
        }
        if (iZ != 1) {
            if (iZ == 2) {
                return null;
            }
            throw new iq();
        }
        Object obj = this.k;
        obj.getClass();
        Log.d("yb2", this.l + " value: " + obj);
        return null;
    }

    @Override // defpackage.nu0
    public final nu0 u(String str, nq0 nq0Var) {
        return this;
    }
}
