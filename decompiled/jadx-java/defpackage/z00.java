package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z00 {
    public final String a;
    public final lo0 b;
    public final lo0 c;
    public final int d;
    public final int e;

    public z00(String str, lo0 lo0Var, lo0 lo0Var2, int i, int i2) {
        a41.g(i == 0 || i2 == 0);
        a41.g(true ^ TextUtils.isEmpty(str));
        this.a = str;
        lo0Var.getClass();
        this.b = lo0Var;
        lo0Var2.getClass();
        this.c = lo0Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z00.class == obj.getClass()) {
            z00 z00Var = (z00) obj;
            if (this.d == z00Var.d && this.e == z00Var.e && this.a.equals(z00Var.a) && this.b.equals(z00Var.b) && this.c.equals(z00Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + gv1.e(this.a, (((527 + this.d) * 31) + this.e) * 31, 31)) * 31);
    }
}
