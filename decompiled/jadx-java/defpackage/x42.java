package defpackage;

import android.net.Uri;
import android.os.Handler;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import javax.net.SocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x42 implements jf1 {
    public final ArrayList A;
    public final ArrayList B;
    public final ml2 C;
    public final c42 D;
    public if1 E;
    public p02 F;
    public IOException G;
    public cp H;
    public long I;
    public long J;
    public long K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public boolean R;
    public final z4 w;
    public final Handler x = it2.o(null);
    public final px y;
    public final s42 z;

    public x42(z4 z4Var, c42 c42Var, Uri uri, ml2 ml2Var, String str, SocketFactory socketFactory) {
        this.w = z4Var;
        this.D = c42Var;
        this.C = ml2Var;
        px pxVar = new px(1, this);
        this.y = pxVar;
        this.z = new s42(pxVar, pxVar, str, uri, socketFactory);
        this.A = new ArrayList();
        this.B = new ArrayList();
        this.J = -9223372036854775807L;
        this.I = -9223372036854775807L;
        this.K = -9223372036854775807L;
    }

    public static void a(x42 x42Var) {
        ArrayList arrayList = x42Var.A;
        x42Var.L = true;
        for (int i = 0; i < arrayList.size(); i++) {
            x42Var.L &= ((w42) arrayList.get(i)).d;
        }
    }

    public static void b(x42 x42Var) {
        ArrayList arrayList = x42Var.A;
        if (x42Var.N || x42Var.O) {
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (((w42) arrayList.get(i2)).c.w() == null) {
                return;
            }
        }
        x42Var.O = true;
        p21 p21VarT = p21.t(arrayList);
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = 0;
        while (i < p21VarT.size()) {
            j62 j62Var = ((w42) p21VarT.get(i)).c;
            String string = Integer.toString(i);
            lo0 lo0VarW = j62Var.w();
            lo0VarW.getClass();
            ao2 ao2Var = new ao2(string, lo0VarW);
            int i4 = i3 + 1;
            int iF = j21.f(objArrCopyOf.length, i4);
            if (iF > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
            }
            objArrCopyOf[i3] = ao2Var;
            i++;
            i3 = i4;
        }
        x42Var.F = p21.r(i3, objArrCopyOf);
        if1 if1Var = x42Var.E;
        if1Var.getClass();
        if1Var.a(x42Var);
    }

    public static void d(x42 x42Var) {
        ArrayList arrayList = x42Var.B;
        ArrayList arrayList2 = x42Var.A;
        x42Var.R = true;
        s42 s42Var = x42Var.z;
        s42Var.getClass();
        try {
            s42Var.close();
            e52 e52Var = new e52(new jk1(s42Var));
            s42Var.E = e52Var;
            e52Var.g(s42Var.l(s42Var.D));
            s42Var.G = null;
            s42Var.M = false;
            s42Var.J = null;
        } catch (IOException e) {
            s42Var.x.c(new cp(e));
        }
        c42 c42VarF = x42Var.D.f();
        if (c42VarF == null) {
            x42Var.H = new cp("No fallback data channel factory for TCP retry");
            return;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        ArrayList arrayList4 = new ArrayList(arrayList.size());
        for (int i = 0; i < arrayList2.size(); i++) {
            w42 w42Var = (w42) arrayList2.get(i);
            boolean z = w42Var.d;
            v42 v42Var = w42Var.a;
            if (z) {
                arrayList3.add(w42Var);
            } else {
                w42 w42Var2 = new w42(x42Var, v42Var.a, i, c42VarF);
                arrayList3.add(w42Var2);
                v42 v42Var2 = w42Var2.a;
                w42Var2.b.R(v42Var2.b, x42Var.y, 0);
                if (arrayList.contains(v42Var)) {
                    arrayList4.add(v42Var2);
                }
            }
        }
        p21 p21VarT = p21.t(arrayList2);
        arrayList2.clear();
        arrayList2.addAll(arrayList3);
        arrayList.clear();
        arrayList.addAll(arrayList4);
        for (int i2 = 0; i2 < p21VarT.size(); i2++) {
            ((w42) p21VarT.get(i2)).a();
        }
    }

    public final boolean e() {
        return this.J != -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        ArrayList arrayList;
        for (int i = 0; i < tg0VarArr.length; i++) {
            if (k62VarArr[i] != null && (tg0VarArr[i] == null || !zArr[i])) {
                k62VarArr[i] = null;
            }
        }
        ArrayList arrayList2 = this.B;
        arrayList2.clear();
        int i2 = 0;
        while (true) {
            int length = tg0VarArr.length;
            arrayList = this.A;
            if (i2 >= length) {
                break;
            }
            tg0 tg0Var = tg0VarArr[i2];
            if (tg0Var != null) {
                ao2 ao2VarC = tg0Var.c();
                p02 p02Var = this.F;
                p02Var.getClass();
                int iIndexOf = p02Var.indexOf(ao2VarC);
                w42 w42Var = (w42) arrayList.get(iIndexOf);
                w42Var.getClass();
                arrayList2.add(w42Var.a);
                if (this.F.contains(ao2VarC) && k62VarArr[i2] == null) {
                    k62VarArr[i2] = new d63(iIndexOf, 9, this);
                    zArr2[i2] = true;
                }
            }
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            w42 w42Var2 = (w42) arrayList.get(i3);
            if (!arrayList2.contains(w42Var2.a)) {
                w42Var2.a();
            }
        }
        this.P = true;
        if (j != 0) {
            this.I = j;
            this.J = j;
            this.K = j;
        }
        g();
        return j;
    }

    public final void g() {
        ArrayList arrayList;
        boolean z = true;
        int i = 0;
        while (true) {
            arrayList = this.B;
            if (i >= arrayList.size()) {
                break;
            }
            z &= ((v42) arrayList.get(i)).c != null;
            i++;
        }
        if (z && this.P) {
            s42 s42Var = this.z;
            s42Var.A.addAll(arrayList);
            s42Var.k();
        }
    }

    @Override // defpackage.h92
    public final long h() {
        return s();
    }

    @Override // defpackage.jf1
    public final void i() throws IOException {
        IOException iOException = this.G;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        if (s() == 0 && !this.R) {
            this.K = j;
            return j;
        }
        t(j, false);
        this.I = j;
        if (e()) {
            s42 s42Var = this.z;
            int i = s42Var.K;
            if (i != 1) {
                if (i != 2) {
                    g62.g();
                    return 0L;
                }
                this.J = j;
                s42Var.n(j);
                return j;
            }
        } else {
            ArrayList arrayList = this.A;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (!((w42) arrayList.get(i2)).c.G(j, this.L)) {
                    this.J = j;
                    if (this.L) {
                        for (int i3 = 0; i3 < this.A.size(); i3++) {
                            w42 w42Var = (w42) this.A.get(i3);
                            a41.s(w42Var.d);
                            w42Var.d = false;
                            a(w42Var.f);
                            w42Var.b.R(w42Var.a.b, w42Var.f.y, 0);
                        }
                        boolean z = this.R;
                        s42 s42Var2 = this.z;
                        if (z) {
                            s42Var2.u(it2.g0(j));
                        } else {
                            s42Var2.n(j);
                        }
                    } else {
                        this.z.n(j);
                    }
                    for (int i4 = 0; i4 < this.A.size(); i4++) {
                        w42 w42Var2 = (w42) this.A.get(i4);
                        if (!w42Var2.d) {
                            f42 f42Var = w42Var2.a.b.D;
                            f42Var.getClass();
                            synchronized (f42Var.e) {
                                f42Var.k = true;
                            }
                            w42Var2.c.E(false);
                            w42Var2.c.t = j;
                        }
                    }
                    break;
                }
            }
        }
        return j;
    }

    @Override // defpackage.h92
    public final boolean m() {
        if (this.L) {
            return false;
        }
        int i = this.z.K;
        return i == 2 || i == 1;
    }

    @Override // defpackage.jf1
    public final long n() {
        if (!this.M) {
            return -9223372036854775807L;
        }
        this.M = false;
        return 0L;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        s42 s42Var = this.z;
        this.E = if1Var;
        try {
            s42Var.getClass();
            try {
                s42Var.E.g(s42Var.l(s42Var.D));
                z10 z10Var = s42Var.C;
                z10Var.p(z10Var.k(4, s42Var.G, u02.C, s42Var.D));
            } catch (IOException e) {
                it2.h(s42Var.E);
                throw e;
            }
        } catch (IOException e2) {
            this.G = e2;
            it2.h(s42Var);
        }
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        a41.s(this.O);
        p02 p02Var = this.F;
        p02Var.getClass();
        return new bo2((ao2[]) p02Var.toArray(new ao2[0]));
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        return m();
    }

    @Override // defpackage.h92
    public final long s() {
        if (!this.L) {
            ArrayList arrayList = this.A;
            if (!arrayList.isEmpty()) {
                long j = this.I;
                if (j != -9223372036854775807L) {
                    return j;
                }
                boolean z = true;
                long jMin = Long.MAX_VALUE;
                for (int i = 0; i < arrayList.size(); i++) {
                    w42 w42Var = (w42) arrayList.get(i);
                    if (!w42Var.d) {
                        jMin = Math.min(jMin, w42Var.c.q());
                        z = false;
                    }
                }
                if (z || jMin == Long.MIN_VALUE) {
                    return 0L;
                }
                return jMin;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        if (e()) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A;
            if (i >= arrayList.size()) {
                return;
            }
            w42 w42Var = (w42) arrayList.get(i);
            if (!w42Var.d) {
                w42Var.c.j(j, z, true);
            }
            i++;
        }
    }

    @Override // defpackage.h92
    public final void v(long j) {
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        return j;
    }
}
