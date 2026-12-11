package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ae1 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public ae1(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == ae1.class) {
            ae1 ae1Var = (ae1) obj;
            if (TextUtils.equals(this.a, ae1Var.a) && this.b == ae1Var.b && this.c == ae1Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((gv1.e(this.a, 31, 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
