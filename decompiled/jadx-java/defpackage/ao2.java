package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ao2 {
    public final int a;
    public final String b;
    public final int c;
    public final lo0[] d;
    public int e;

    static {
        it2.K(0);
        it2.K(1);
    }

    public ao2(String str, lo0... lo0VarArr) {
        a41.g(lo0VarArr.length > 0);
        this.b = str;
        this.d = lo0VarArr;
        this.a = lo0VarArr.length;
        String str2 = lo0VarArr[0].n;
        this.c = TextUtils.isEmpty(str2) ? mi1.h(lo0VarArr[0].m) : mi1.h(str2);
        String str3 = lo0VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = lo0VarArr[0].f | 16384;
        for (int i2 = 1; i2 < lo0VarArr.length; i2++) {
            String str4 = lo0VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                b(i2, "languages", lo0VarArr[0].d, lo0VarArr[i2].d);
                return;
            } else {
                if (i != (lo0VarArr[i2].f | 16384)) {
                    b(i2, "role flags", Integer.toBinaryString(lo0VarArr[0].f), Integer.toBinaryString(lo0VarArr[i2].f));
                    return;
                }
            }
        }
    }

    public static void b(int i, String str, String str2, String str3) {
        StringBuilder sbE = rk2.e("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbE.append(str3);
        sbE.append("' (track ");
        sbE.append(i);
        sbE.append(")");
        d11.v("TrackGroup", "", new IllegalStateException(sbE.toString()));
    }

    public final int a(lo0 lo0Var) {
        int i = 0;
        while (true) {
            lo0[] lo0VarArr = this.d;
            if (i >= lo0VarArr.length) {
                return -1;
            }
            if (lo0Var == lo0VarArr[i]) {
                return i;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ao2.class == obj.getClass()) {
            ao2 ao2Var = (ao2) obj;
            if (this.b.equals(ao2Var.b) && Arrays.equals(this.d, ao2Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = Arrays.hashCode(this.d) + gv1.e(this.b, 527, 31);
        }
        return this.e;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
