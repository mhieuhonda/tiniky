package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n4 {
    public final int a;
    public final int b;
    public final Uri[] c;
    public final ze1[] d;
    public final int[] e;
    public final long[] f;
    public final String[] g;
    public final o4[] h;

    static {
        gv1.r(0, 1, 2, 3, 4);
        gv1.r(5, 6, 7, 8, 9);
        it2.K(10);
        it2.K(11);
    }

    public n4(int i, int i2, int[] iArr, ze1[] ze1VarArr, long[] jArr, String[] strArr, o4[] o4VarArr) {
        Uri uri;
        int i3 = 0;
        a41.g(iArr.length == ze1VarArr.length);
        a41.g(iArr.length == o4VarArr.length);
        this.a = i;
        this.b = i2;
        this.e = iArr;
        this.d = ze1VarArr;
        this.f = jArr;
        this.c = new Uri[ze1VarArr.length];
        while (true) {
            Uri[] uriArr = this.c;
            if (i3 >= uriArr.length) {
                this.g = strArr;
                this.h = o4VarArr;
                return;
            }
            ze1 ze1Var = ze1VarArr[i3];
            if (ze1Var == null) {
                uri = null;
            } else {
                we1 we1Var = ze1Var.b;
                we1Var.getClass();
                uri = we1Var.a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.e;
            if (i3 >= iArr.length || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n4.class != obj.getClass()) {
            return false;
        }
        n4 n4Var = (n4) obj;
        return this.a == n4Var.a && this.b == n4Var.b && Arrays.equals(this.d, n4Var.d) && Arrays.equals(this.e, n4Var.e) && Arrays.equals(this.f, n4Var.f) && Arrays.equals(this.g, n4Var.g) && Arrays.equals(this.h, n4Var.h);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.h) + ((((Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((Arrays.hashCode(this.d) + (((this.a * 31) + this.b) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.g)) * 31)) * 31;
    }
}
