package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gn implements k62, h92, w91, z91 {
    public final hn A;
    public final g92 B;
    public final s90 C;
    public final mj D;
    public final m7 E;
    public final bn F;
    public final ArrayList G;
    public final List H;
    public final j62 I;
    public final j62[] J;
    public final rk K;
    public an L;
    public lo0 M;
    public lx N;
    public long O;
    public long P;
    public int Q;
    public qf R;
    public boolean S;
    public boolean T;
    public boolean U;
    public final int w;
    public final int[] x;
    public final lo0[] y;
    public final boolean[] z;

    /* JADX WARN: Multi-variable type inference failed */
    public gn(int i, int[] iArr, lo0[] lo0VarArr, hn hnVar, g92 g92Var, z4 z4Var, long j, v90 v90Var, s90 s90Var, mj mjVar, s90 s90Var2, boolean z, x02 x02Var) {
        this.w = i;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        iArr = iArr == null ? new int[0] : iArr;
        this.x = iArr;
        this.y = lo0VarArr == null ? new lo0[0] : lo0VarArr;
        this.A = hnVar;
        this.B = g92Var;
        this.C = s90Var2;
        this.D = mjVar;
        this.S = z;
        this.E = x02Var != null ? new m7(1, x02Var) : new m7("ChunkSampleStream");
        this.F = new bn((int) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0));
        ArrayList arrayList = new ArrayList();
        this.G = arrayList;
        this.H = Collections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.J = new j62[length];
        this.z = new boolean[length];
        int i3 = length + 1;
        int[] iArr2 = new int[i3];
        j62[] j62VarArr = new j62[i3];
        v90Var.getClass();
        j62 j62Var = new j62(z4Var, v90Var, s90Var);
        this.I = j62Var;
        iArr2[0] = i;
        j62VarArr[0] = j62Var;
        while (i2 < length) {
            j62 j62Var2 = new j62(z4Var, null, null);
            this.J[i2] = j62Var2;
            int i4 = i2 + 1;
            j62VarArr[i4] = j62Var2;
            iArr2[i4] = this.x[i2];
            i2 = i4;
        }
        this.K = new rk(iArr2, j62VarArr);
        this.O = j;
        this.P = j;
    }

    public final void A() {
        int iB = B(this.I.t(), this.Q - 1);
        while (true) {
            int i = this.Q;
            if (i > iB) {
                return;
            }
            this.Q = i + 1;
            qf qfVar = (qf) this.G.get(i);
            lo0 lo0Var = qfVar.z;
            if (!lo0Var.equals(this.M)) {
                this.C.b(this.w, lo0Var, qfVar.A, qfVar.B, qfVar.C);
            }
            this.M = lo0Var;
        }
    }

    public final int B(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            arrayList = this.G;
            if (i2 >= arrayList.size()) {
                return arrayList.size() - 1;
            }
        } while (((qf) arrayList.get(i2)).e(0) <= i);
        return i2 - 1;
    }

    public final void C(lx lxVar) {
        this.N = lxVar;
        j62 j62Var = this.I;
        j62Var.k();
        q32 q32Var = j62Var.h;
        if (q32Var != null) {
            q32Var.A(j62Var.e);
            j62Var.h = null;
            j62Var.g = null;
        }
        for (j62 j62Var2 : this.J) {
            j62Var2.k();
            q32 q32Var2 = j62Var2.h;
            if (q32Var2 != null) {
                q32Var2.A(j62Var2.e);
                j62Var2.h = null;
                j62Var2.g = null;
            }
        }
        this.E.O(this);
    }

    public final void D(long j) {
        ArrayList arrayList;
        qf qfVar;
        boolean zG;
        this.P = j;
        int i = 0;
        this.S = false;
        if (z()) {
            this.O = j;
            return;
        }
        int i2 = 0;
        while (true) {
            arrayList = this.G;
            if (i2 < arrayList.size()) {
                qfVar = (qf) arrayList.get(i2);
                long j2 = qfVar.C;
                if (j2 == j && qfVar.G == -9223372036854775807L) {
                    break;
                } else if (j2 <= j) {
                    i2++;
                }
            }
            qfVar = null;
            break;
        }
        j62 j62Var = this.I;
        if (qfVar != null) {
            zG = j62Var.F(qfVar.e(0));
        } else {
            long jH = h();
            zG = j62Var.G(j, jH == Long.MIN_VALUE || j < jH);
        }
        j62[] j62VarArr = this.J;
        if (zG) {
            this.Q = B(j62Var.t(), 0);
            int length = j62VarArr.length;
            while (i < length) {
                j62VarArr[i].G(j, true);
                i++;
            }
            return;
        }
        this.O = j;
        this.U = false;
        arrayList.clear();
        this.Q = 0;
        m7 m7Var = this.E;
        if (m7Var.L()) {
            j62Var.k();
            int length2 = j62VarArr.length;
            while (i < length2) {
                j62VarArr[i].k();
                i++;
            }
            m7Var.x();
            return;
        }
        m7Var.z = null;
        j62Var.E(false);
        for (j62 j62Var2 : j62VarArr) {
            j62Var2.E(false);
        }
    }

    @Override // defpackage.z91
    public final void a() {
        this.I.D();
        for (j62 j62Var : this.J) {
            j62Var.D();
        }
        this.A.release();
        lx lxVar = this.N;
        if (lxVar != null) {
            synchronized (lxVar) {
                xt1 xt1Var = (xt1) lxVar.J.remove(this);
                if (xt1Var != null) {
                    xt1Var.a.D();
                }
            }
        }
    }

    @Override // defpackage.k62
    public final void b() throws IOException {
        m7 m7Var = this.E;
        m7Var.b();
        this.I.z();
        if (m7Var.L()) {
            return;
        }
        this.A.b();
    }

    @Override // defpackage.k62
    public final boolean d() {
        return !z() && this.I.x(this.U);
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        an anVar = (an) y91Var;
        this.L = null;
        this.R = null;
        long j3 = anVar.w;
        wy wyVar = anVar.x;
        xg2 xg2Var = anVar.E;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.D.getClass();
        this.C.c(t91Var, anVar.y, this.w, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D);
        if (z) {
            return;
        }
        if (z()) {
            this.I.E(false);
            for (j62 j62Var : this.J) {
                j62Var.E(false);
            }
        } else if (anVar instanceof qf) {
            ArrayList arrayList = this.G;
            w(arrayList.size() - 1);
            if (arrayList.isEmpty()) {
                this.O = this.P;
            }
        }
        this.B.g(this);
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        if (z()) {
            return -3;
        }
        qf qfVar = this.R;
        j62 j62Var = this.I;
        if (qfVar != null && qfVar.e(0) <= j62Var.t()) {
            return -3;
        }
        A();
        return j62Var.C(me0Var, x00Var, i, this.U);
    }

    @Override // defpackage.h92
    public final long h() {
        if (z()) {
            return this.O;
        }
        if (this.U) {
            return Long.MIN_VALUE;
        }
        return x().D;
    }

    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        an anVar = (an) y91Var;
        this.L = null;
        this.A.e(anVar);
        long j3 = anVar.w;
        wy wyVar = anVar.x;
        xg2 xg2Var = anVar.E;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.D.getClass();
        this.C.e(t91Var, anVar.y, this.w, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D);
        this.B.g(this);
    }

    @Override // defpackage.k62
    public final int l(long j) {
        if (z()) {
            return 0;
        }
        boolean z = this.U;
        j62 j62Var = this.I;
        int iV = j62Var.v(j, z);
        qf qfVar = this.R;
        if (qfVar != null) {
            iV = Math.min(iV, qfVar.e(0) - j62Var.t());
        }
        j62Var.H(iV);
        A();
        return iV;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.E.L();
    }

    @Override // defpackage.w91
    public final void p(y91 y91Var, long j, long j2, int i) {
        t91 t91Var;
        an anVar = (an) y91Var;
        if (i == 0) {
            long j3 = anVar.w;
            t91Var = new t91(anVar.x, j);
        } else {
            long j4 = anVar.w;
            wy wyVar = anVar.x;
            xg2 xg2Var = anVar.E;
            t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        }
        this.C.h(t91Var, anVar.y, this.w, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D, i);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        long j;
        List list;
        if (!this.U) {
            m7 m7Var = this.E;
            if (!m7Var.L() && !m7Var.H()) {
                boolean z = z();
                if (z) {
                    list = Collections.EMPTY_LIST;
                    j = this.O;
                } else {
                    j = x().D;
                    list = this.H;
                }
                this.A.g(fa1Var, j, list, this.F);
                bn bnVar = this.F;
                boolean z2 = bnVar.x;
                an anVar = (an) bnVar.y;
                bnVar.y = null;
                bnVar.x = false;
                if (z2) {
                    this.O = -9223372036854775807L;
                    this.U = true;
                    return true;
                }
                if (anVar != null) {
                    this.L = anVar;
                    boolean z3 = anVar instanceof qf;
                    rk rkVar = this.K;
                    if (z3) {
                        qf qfVar = (qf) anVar;
                        if (z) {
                            long j2 = qfVar.C;
                            long j3 = this.O;
                            if (j2 < j3) {
                                this.I.t = j3;
                                for (j62 j62Var : this.J) {
                                    j62Var.t = this.O;
                                }
                                if (this.S) {
                                    lo0 lo0Var = qfVar.z;
                                    this.T = !mi1.a(lo0Var.n, lo0Var.k);
                                }
                            }
                            this.S = false;
                            this.O = -9223372036854775807L;
                        }
                        qfVar.I = rkVar;
                        j62[] j62VarArr = (j62[]) rkVar.x;
                        int[] iArr = new int[j62VarArr.length];
                        for (int i = 0; i < j62VarArr.length; i++) {
                            j62 j62Var2 = j62VarArr[i];
                            iArr[i] = j62Var2.q + j62Var2.p;
                        }
                        qfVar.J = iArr;
                        this.G.add(qfVar);
                    } else if (anVar instanceof r31) {
                        ((r31) anVar).G = rkVar;
                    }
                    m7Var.R(anVar, this, this.D.D(anVar.y));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.h92
    public final long s() {
        if (this.U) {
            return Long.MIN_VALUE;
        }
        if (z()) {
            return this.O;
        }
        long jMax = this.P;
        qf qfVarX = x();
        if (!qfVarX.d()) {
            ArrayList arrayList = this.G;
            qfVarX = arrayList.size() > 1 ? (qf) arrayList.get(arrayList.size() - 2) : null;
        }
        if (qfVarX != null) {
            jMax = Math.max(jMax, qfVarX.D);
        }
        return Math.max(jMax, this.I.q());
    }

    public final void t(long j, boolean z) {
        long j2;
        if (z()) {
            return;
        }
        j62 j62Var = this.I;
        int i = j62Var.q;
        j62Var.j(j, z, true);
        j62 j62Var2 = this.I;
        int i2 = j62Var2.q;
        if (i2 > i) {
            synchronized (j62Var2) {
                j2 = j62Var2.p == 0 ? Long.MIN_VALUE : j62Var2.n[j62Var2.r];
            }
            int i3 = 0;
            while (true) {
                j62[] j62VarArr = this.J;
                if (i3 >= j62VarArr.length) {
                    break;
                }
                j62VarArr[i3].j(j2, z, this.z[i3]);
                i3++;
            }
        }
        int iMin = Math.min(B(i2, 0), this.Q);
        if (iMin > 0) {
            it2.X(this.G, 0, iMin);
            this.Q -= iMin;
        }
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        s91 s91Var;
        an anVar = (an) y91Var;
        long j3 = anVar.E.x;
        boolean z = anVar instanceof qf;
        ArrayList arrayList = this.G;
        int size = arrayList.size() - 1;
        boolean z2 = (j3 != 0 && z && y(size)) ? false : true;
        wy wyVar = anVar.x;
        xg2 xg2Var = anVar.E;
        boolean z3 = z2;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, j3);
        it2.g0(anVar.C);
        it2.g0(anVar.D);
        d63 d63Var = new d63(i, 4, iOException);
        hn hnVar = this.A;
        mj mjVar = this.D;
        if (!hnVar.d(anVar, z3, d63Var, mjVar)) {
            s91Var = null;
        } else if (z3) {
            s91Var = m7.D;
            if (z) {
                a41.s(w(size) == anVar);
                if (arrayList.isEmpty()) {
                    this.O = this.P;
                }
            }
        } else {
            d11.T("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
            s91Var = null;
        }
        if (s91Var == null) {
            mjVar.getClass();
            long jF = mj.F(d63Var);
            s91Var = jF != -9223372036854775807L ? new s91(0, jF, false) : m7.E;
        }
        boolean zA = s91Var.a();
        this.C.f(t91Var, anVar.y, this.w, anVar.z, anVar.A, anVar.B, anVar.C, anVar.D, iOException, !zA);
        if (!zA) {
            this.L = null;
            mjVar.getClass();
            this.B.g(this);
        }
        return s91Var;
    }

    @Override // defpackage.h92
    public final void v(long j) {
        m7 m7Var = this.E;
        if (m7Var.H() || z()) {
            return;
        }
        boolean zL = m7Var.L();
        List list = this.H;
        hn hnVar = this.A;
        ArrayList arrayList = this.G;
        if (zL) {
            an anVar = this.L;
            anVar.getClass();
            boolean z = anVar instanceof qf;
            if (!(z && y(arrayList.size() - 1)) && hnVar.f(j, anVar, list)) {
                m7Var.x();
                if (z) {
                    this.R = (qf) anVar;
                    return;
                }
                return;
            }
            return;
        }
        int iH = hnVar.h(j, list);
        if (iH < arrayList.size()) {
            a41.s(!m7Var.L());
            int size = arrayList.size();
            while (true) {
                if (iH >= size) {
                    iH = -1;
                    break;
                } else if (!y(iH)) {
                    break;
                } else {
                    iH++;
                }
            }
            if (iH == -1) {
                return;
            }
            long j2 = x().D;
            qf qfVarW = w(iH);
            if (arrayList.isEmpty()) {
                this.O = this.P;
            }
            this.U = false;
            this.C.i(qfVarW.C, this.w, j2);
        }
    }

    public final qf w(int i) {
        ArrayList arrayList = this.G;
        qf qfVar = (qf) arrayList.get(i);
        it2.X(arrayList, i, arrayList.size());
        this.Q = Math.max(this.Q, arrayList.size());
        int i2 = 0;
        this.I.n(qfVar.e(0));
        while (true) {
            j62[] j62VarArr = this.J;
            if (i2 >= j62VarArr.length) {
                return qfVar;
            }
            j62 j62Var = j62VarArr[i2];
            i2++;
            j62Var.n(qfVar.e(i2));
        }
    }

    public final qf x() {
        ArrayList arrayList = this.G;
        return (qf) arrayList.get(arrayList.size() - 1);
    }

    public final boolean y(int i) {
        int iT;
        qf qfVar = (qf) this.G.get(i);
        if (this.I.t() > qfVar.e(0)) {
            return true;
        }
        int i2 = 0;
        do {
            j62[] j62VarArr = this.J;
            if (i2 >= j62VarArr.length) {
                return false;
            }
            iT = j62VarArr[i2].t();
            i2++;
        } while (iT <= qfVar.e(i2));
        return true;
    }

    public final boolean z() {
        return this.O != -9223372036854775807L;
    }
}
