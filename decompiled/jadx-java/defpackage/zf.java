package defpackage;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class zf implements tg0 {
    public final ao2 a;
    public final int b;
    public final int[] c;
    public final lo0[] d;
    public final long[] e;
    public int f;

    public zf(int i, ao2 ao2Var, int[] iArr) {
        lo0[] lo0VarArr;
        int i2 = 0;
        a41.s(iArr.length > 0);
        ao2Var.getClass();
        this.a = ao2Var;
        int length = iArr.length;
        this.b = length;
        this.d = new lo0[length];
        int i3 = 0;
        while (true) {
            int length2 = iArr.length;
            lo0VarArr = this.d;
            if (i3 >= length2) {
                break;
            }
            lo0VarArr[i3] = ao2Var.d[iArr[i3]];
            i3++;
        }
        Arrays.sort(lo0VarArr, new yf(i2));
        this.c = new int[this.b];
        while (true) {
            int i4 = this.b;
            if (i2 >= i4) {
                this.e = new long[i4];
                return;
            } else {
                this.c[i2] = ao2Var.a(this.d[i2]);
                i2++;
            }
        }
    }

    @Override // defpackage.tg0
    public final boolean a(int i, long j) {
        return this.e[i] > j;
    }

    @Override // defpackage.tg0
    public final ao2 c() {
        return this.a;
    }

    @Override // defpackage.tg0
    public final int e(lo0 lo0Var) {
        for (int i = 0; i < this.b; i++) {
            if (this.d[i] == lo0Var) {
                return i;
            }
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zf zfVar = (zf) obj;
            if (this.a.equals(zfVar.a) && Arrays.equals(this.c, zfVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tg0
    public final lo0 h(int i) {
        return this.d[i];
    }

    public final int hashCode() {
        if (this.f == 0) {
            this.f = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        }
        return this.f;
    }

    @Override // defpackage.tg0
    public final int j(int i) {
        return this.c[i];
    }

    @Override // defpackage.tg0
    public int k(long j, List list) {
        return list.size();
    }

    @Override // defpackage.tg0
    public final int length() {
        return this.c.length;
    }

    @Override // defpackage.tg0
    public final int m() {
        return this.c[d()];
    }

    @Override // defpackage.tg0
    public final lo0 n() {
        return this.d[d()];
    }

    @Override // defpackage.tg0
    public final boolean p(int i, long j) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zA = a(i, jElapsedRealtime);
        int i2 = 0;
        while (i2 < this.b && !zA) {
            zA = (i2 == i || a(i2, jElapsedRealtime)) ? false : true;
            i2++;
        }
        if (!zA) {
            return false;
        }
        long[] jArr = this.e;
        jArr[i] = Math.max(jArr[i], it2.a(jElapsedRealtime, j));
        return true;
    }

    @Override // defpackage.tg0
    public final int u(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.tg0
    public void i() {
    }

    @Override // defpackage.tg0
    public void l() {
    }

    @Override // defpackage.tg0
    public final void g(boolean z) {
    }

    @Override // defpackage.tg0
    public void q(float f) {
    }
}
