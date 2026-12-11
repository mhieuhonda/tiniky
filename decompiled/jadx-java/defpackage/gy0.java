package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gy0 implements k62 {
    public final int w;
    public final ky0 x;
    public int y = -1;

    public gy0(ky0 ky0Var, int i) {
        this.x = ky0Var;
        this.w = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002f  */
    public final void a() {
        a41.g(this.y == -1);
        ky0 ky0Var = this.x;
        ky0Var.d();
        ky0Var.g0.getClass();
        int[] iArr = ky0Var.g0;
        int i = this.w;
        int i2 = iArr[i];
        if (i2 != -1) {
            boolean[] zArr = ky0Var.j0;
            if (zArr[i2]) {
                i2 = -2;
            } else {
                zArr[i2] = true;
            }
        } else if (ky0Var.f0.contains(ky0Var.e0.a(i))) {
            i2 = -3;
        } else {
            i2 = -2;
        }
        this.y = i2;
    }

    @Override // defpackage.k62
    public final void b() throws IOException {
        int i = this.y;
        ky0 ky0Var = this.x;
        if (i == -2) {
            ky0Var.d();
            throw new cp(gv1.x("Unable to bind a sample queue to TrackGroup with MIME type ", ky0Var.e0.a(this.w).d[0].n, "."));
        }
        if (i == -1) {
            ky0Var.E();
        } else if (i != -3) {
            ky0Var.E();
            ky0Var.R[i].z();
        }
    }

    public final boolean c() {
        int i = this.y;
        return (i == -1 || i == -3 || i == -2) ? false : true;
    }

    @Override // defpackage.k62
    public final boolean d() {
        if (this.y == -3) {
            return true;
        }
        if (!c()) {
            return false;
        }
        int i = this.y;
        ky0 ky0Var = this.x;
        return !ky0Var.C() && ky0Var.R[i].x(ky0Var.p0);
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        lo0 lo0Var;
        if (this.y == -3) {
            x00Var.a(4);
            return -4;
        }
        if (c()) {
            int i2 = this.y;
            ky0 ky0Var = this.x;
            ArrayList arrayList = ky0Var.J;
            if (!ky0Var.C()) {
                int i3 = 0;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    loop0: while (i4 < arrayList.size() - 1) {
                        int i5 = ((mx0) arrayList.get(i4)).G;
                        int length = ky0Var.R.length;
                        for (int i6 = 0; i6 < length; i6++) {
                            if (ky0Var.j0[i6] && ky0Var.R[i6].B() == i5) {
                                break loop0;
                            }
                        }
                        i4++;
                    }
                    it2.X(arrayList, 0, i4);
                    mx0 mx0Var = (mx0) arrayList.get(0);
                    lo0 lo0Var2 = mx0Var.z;
                    if (!lo0Var2.equals(ky0Var.c0)) {
                        ky0Var.G.b(ky0Var.x, lo0Var2, mx0Var.A, mx0Var.B, mx0Var.C);
                    }
                    ky0Var.c0 = lo0Var2;
                }
                if (arrayList.isEmpty() || ((mx0) arrayList.get(0)).h()) {
                    int iC = ky0Var.R[i2].C(me0Var, x00Var, i, ky0Var.p0);
                    if (iC == -5) {
                        lo0 lo0VarE = (lo0) me0Var.y;
                        lo0VarE.getClass();
                        if (i2 == ky0Var.X) {
                            int iN = d11.n(ky0Var.R[i2].B());
                            while (i3 < arrayList.size() && ((mx0) arrayList.get(i3)).G != iN) {
                                i3++;
                            }
                            if (i3 < arrayList.size()) {
                                lo0Var = ((mx0) arrayList.get(i3)).z;
                            } else {
                                lo0Var = ky0Var.b0;
                                lo0Var.getClass();
                            }
                            lo0VarE = lo0VarE.e(lo0Var);
                        }
                        me0Var.y = lo0VarE;
                    }
                    return iC;
                }
            }
        }
        return -3;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    @Override // defpackage.k62
    public final int l(long j) {
        Object next;
        Object obj;
        if (!c()) {
            return 0;
        }
        int i = this.y;
        ky0 ky0Var = this.x;
        if (ky0Var.C()) {
            return 0;
        }
        jy0 jy0Var = ky0Var.R[i];
        int iV = jy0Var.v(j, ky0Var.p0);
        ArrayList arrayList = ky0Var.J;
        if (arrayList == null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                do {
                    next = it.next();
                } while (it.hasNext());
                obj = next;
            } else {
                obj = null;
            }
        } else if (arrayList.isEmpty()) {
            obj = null;
        } else {
            obj = arrayList.get(arrayList.size() - 1);
        }
        mx0 mx0Var = (mx0) obj;
        if (mx0Var != null && !mx0Var.h()) {
            iV = Math.min(iV, mx0Var.g(i) - jy0Var.t());
        }
        jy0Var.H(iV);
        return iV;
    }
}
