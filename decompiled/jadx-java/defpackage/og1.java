package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class og1 implements jf1, if1 {
    public final ArrayList A = new ArrayList();
    public final HashMap B = new HashMap();
    public if1 C;
    public bo2 D;
    public jf1[] E;
    public mr F;
    public final jf1[] w;
    public final boolean[] x;
    public final IdentityHashMap y;
    public final mj z;

    public og1(mj mjVar, long[] jArr, jf1... jf1VarArr) {
        this.z = mjVar;
        this.w = jf1VarArr;
        mjVar.getClass();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        this.F = new mr(p02Var, p02Var);
        this.y = new IdentityHashMap();
        this.E = new jf1[0];
        this.x = new boolean[jf1VarArr.length];
        for (int i = 0; i < jf1VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.x[i] = true;
                this.w[i] = new sl2(jf1VarArr[i], j);
            }
        }
    }

    @Override // defpackage.if1
    public final void a(jf1 jf1Var) {
        ArrayList arrayList = this.A;
        arrayList.remove(jf1Var);
        if (arrayList.isEmpty()) {
            jf1[] jf1VarArr = this.w;
            int i = 0;
            for (jf1 jf1Var2 : jf1VarArr) {
                i += jf1Var2.q().a;
            }
            ao2[] ao2VarArr = new ao2[i];
            int i2 = 0;
            for (int i3 = 0; i3 < jf1VarArr.length; i3++) {
                bo2 bo2VarQ = jf1VarArr[i3].q();
                int i4 = bo2VarQ.a;
                int i5 = 0;
                while (i5 < i4) {
                    ao2 ao2VarA = bo2VarQ.a(i5);
                    int i6 = ao2VarA.a;
                    lo0[] lo0VarArr = new lo0[i6];
                    for (int i7 = 0; i7 < i6; i7++) {
                        lo0 lo0Var = ao2VarA.d[i7];
                        ko0 ko0VarA = lo0Var.a();
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str = lo0Var.a;
                        if (str == null) {
                            str = "";
                        }
                        sb.append(str);
                        ko0VarA.a = sb.toString();
                        lo0VarArr[i7] = new lo0(ko0VarA);
                    }
                    ao2 ao2Var = new ao2(i3 + ":" + ao2VarA.b, lo0VarArr);
                    this.B.put(ao2Var, ao2VarA);
                    ao2VarArr[i2] = ao2Var;
                    i5++;
                    i2++;
                }
            }
            this.D = new bo2(ao2VarArr);
            if1 if1Var = this.C;
            if1Var.getClass();
            if1Var.a(this);
        }
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        jf1[] jf1VarArr = this.E;
        return (jf1VarArr.length > 0 ? jf1VarArr[0] : this.w[0]).c(j, b82Var);
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr = new int[tg0VarArr.length];
        int[] iArr2 = new int[tg0VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = tg0VarArr.length;
            identityHashMap = this.y;
            if (i2 >= length) {
                break;
            }
            k62 k62Var = k62VarArr[i2];
            Integer num = k62Var == null ? null : (Integer) identityHashMap.get(k62Var);
            iArr[i2] = num == null ? -1 : num.intValue();
            tg0 tg0Var = tg0VarArr[i2];
            if (tg0Var != null) {
                String str = tg0Var.c().b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = tg0VarArr.length;
        k62[] k62VarArr2 = new k62[length2];
        k62[] k62VarArr3 = new k62[tg0VarArr.length];
        tg0[] tg0VarArr2 = new tg0[tg0VarArr.length];
        jf1[] jf1VarArr = this.w;
        ArrayList arrayList = new ArrayList(jf1VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < jf1VarArr.length) {
            int i4 = i;
            while (i4 < tg0VarArr.length) {
                k62VarArr3[i4] = iArr[i4] == i3 ? k62VarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    tg0 tg0Var2 = tg0VarArr[i4];
                    tg0Var2.getClass();
                    ao2 ao2Var = (ao2) this.B.get(tg0Var2.c());
                    ao2Var.getClass();
                    tg0VarArr2[i4] = new ng1(tg0Var2, ao2Var);
                } else {
                    tg0VarArr2[i4] = null;
                }
                i4++;
                iArr = iArr;
            }
            int[] iArr3 = iArr;
            jf1[] jf1VarArr2 = jf1VarArr;
            int i5 = i3;
            long jF = jf1VarArr2[i3].f(tg0VarArr2, zArr, k62VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jF;
            } else if (jF != j2) {
                gj.i("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < tg0VarArr.length; i6++) {
                if (iArr2[i6] == i5) {
                    k62 k62Var2 = k62VarArr3[i6];
                    k62Var2.getClass();
                    k62VarArr2[i6] = k62VarArr3[i6];
                    identityHashMap.put(k62Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr3[i6] == i5) {
                    a41.s(k62VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(jf1VarArr2[i5]);
            }
            i3 = i5 + 1;
            jf1VarArr = jf1VarArr2;
            iArr = iArr3;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(k62VarArr2, i7, k62VarArr, i7, length2);
        this.E = (jf1[]) arrayList.toArray(new jf1[i7]);
        AbstractList abstractListF0 = xx.f0(arrayList, new yz0(13));
        this.z.getClass();
        this.F = new mr(arrayList, abstractListF0);
        return j2;
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        if1 if1Var = this.C;
        if1Var.getClass();
        if1Var.g(this);
    }

    @Override // defpackage.h92
    public final long h() {
        return this.F.h();
    }

    @Override // defpackage.jf1
    public final void i() {
        for (jf1 jf1Var : this.w) {
            jf1Var.i();
        }
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        long jK = this.E[0].k(j);
        int i = 1;
        while (true) {
            jf1[] jf1VarArr = this.E;
            if (i >= jf1VarArr.length) {
                return jK;
            }
            if (jf1VarArr[i].k(jK) != jK) {
                gj.i("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.F.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        long j;
        jf1 jf1Var;
        jf1[] jf1VarArr = this.E;
        int length = jf1VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            jf1 jf1Var2 = jf1VarArr[i];
            long jN = jf1Var2.n();
            if (jN == j2) {
                j = j2;
                if (j3 != j && jf1Var2.k(j3) != j3) {
                    gj.i("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                jf1[] jf1VarArr2 = this.E;
                int length2 = jf1VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (jf1Var = jf1VarArr2[i2]) == jf1Var2) {
                        break;
                    }
                    if (jf1Var.k(jN) != jN) {
                        gj.i("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = jN;
            } else {
                j = j2;
                if (jN != j3) {
                    gj.i("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.C = if1Var;
        ArrayList arrayList = this.A;
        jf1[] jf1VarArr = this.w;
        Collections.addAll(arrayList, jf1VarArr);
        for (jf1 jf1Var : jf1VarArr) {
            jf1Var.o(this, j);
        }
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        bo2 bo2Var = this.D;
        bo2Var.getClass();
        return bo2Var;
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        ArrayList arrayList = this.A;
        if (arrayList.isEmpty()) {
            return this.F.r(fa1Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((jf1) arrayList.get(i)).r(fa1Var);
        }
        return false;
    }

    @Override // defpackage.h92
    public final long s() {
        return this.F.s();
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        for (jf1 jf1Var : this.E) {
            jf1Var.t(j, z);
        }
    }

    @Override // defpackage.h92
    public final void v(long j) {
        this.F.v(j);
    }
}
