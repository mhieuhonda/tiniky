package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fp1 {
    public static final xh0 e = new xh0(19);
    public final Object a;
    public final ep1 b;
    public final String c;
    public volatile byte[] d;

    public fp1(String str, Object obj, ep1 ep1Var) {
        if (TextUtils.isEmpty(str)) {
            gj.h("Must not be null or empty");
            throw null;
        }
        this.c = str;
        this.a = obj;
        this.b = ep1Var;
    }

    public static fp1 a(Object obj, String str) {
        return new fp1(str, obj, e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fp1) {
            return this.c.equals(((fp1) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return gv1.l(new StringBuilder("Option{key='"), this.c, "'}");
    }
}
