package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qo2 {
    public final int a;
    public final ao2 b;
    public final boolean c;
    public final int[] d;
    public final boolean[] e;

    static {
        it2.K(0);
        it2.K(1);
        it2.K(3);
        it2.K(4);
    }

    public qo2(ao2 ao2Var, boolean z, int[] iArr, boolean[] zArr) {
        int i = ao2Var.a;
        this.a = i;
        boolean z2 = false;
        a41.g(i == iArr.length && i == zArr.length);
        this.b = ao2Var;
        if (z && i > 1) {
            z2 = true;
        }
        this.c = z2;
        this.d = (int[]) iArr.clone();
        this.e = (boolean[]) zArr.clone();
    }

    public final boolean a() {
        for (boolean z : this.e) {
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qo2.class == obj.getClass()) {
            qo2 qo2Var = (qo2) obj;
            if (this.c == qo2Var.c && this.b.equals(qo2Var.b) && Arrays.equals(this.d, qo2Var.d) && Arrays.equals(this.e, qo2Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.b.hashCode() * 31) + (this.c ? 1 : 0)) * 31)) * 31);
    }
}
