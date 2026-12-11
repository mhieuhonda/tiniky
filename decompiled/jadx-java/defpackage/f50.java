package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f50 implements hn {
    public final ba1 a;
    public final int b;
    public final hj[] c;
    public final oy d;
    public tg0 e;
    public pf2 f;
    public int g;
    public qg h;

    public f50(ba1 ba1Var, pf2 pf2Var, int i, tg0 tg0Var, oy oyVar, lj ljVar, boolean z) {
        yn2[] yn2VarArr;
        this.a = ba1Var;
        this.f = pf2Var;
        this.b = i;
        this.e = tg0Var;
        this.d = oyVar;
        of2 of2Var = pf2Var.f[i];
        this.c = new hj[tg0Var.length()];
        for (int i2 = 0; i2 < this.c.length; i2++) {
            int iJ = tg0Var.j(i2);
            lo0 lo0Var = of2Var.j[iJ];
            if (lo0Var.r != null) {
                nf2 nf2Var = pf2Var.e;
                nf2Var.getClass();
                yn2VarArr = nf2Var.c;
            } else {
                yn2VarArr = null;
            }
            yn2[] yn2VarArr2 = yn2VarArr;
            int i3 = of2Var.a;
            int i4 = i3 == 2 ? 4 : 0;
            long j = of2Var.c;
            long j2 = pf2Var.g;
            this.c[i2] = new hj(new zp0(ljVar, !z ? 35 : 3, null, new xn2(iJ, i3, j, -9223372036854775807L, j2, j2, lo0Var, 0, yn2VarArr2, i4, null, null), p02.A, null), of2Var.a, lo0Var);
        }
    }

    @Override // defpackage.hn
    public final void b() throws qg {
        qg qgVar = this.h;
        if (qgVar != null) {
            throw qgVar;
        }
        this.a.b();
    }

    @Override // defpackage.hn
    public final long c(long j, b82 b82Var) {
        of2 of2Var = this.f.f[this.b];
        int iF = it2.f(of2Var.o, j, true);
        long[] jArr = of2Var.o;
        long j2 = jArr[iF];
        return b82Var.a(j, j2, (j2 >= j || iF >= of2Var.k - 1) ? j2 : jArr[iF + 1]);
    }

    @Override // defpackage.hn
    public final boolean d(an anVar, boolean z, d63 d63Var, mj mjVar) {
        r91 r91VarL = y41.l(this.e);
        mjVar.getClass();
        s91 s91VarQ = mj.q(r91VarL, d63Var);
        if (!z || s91VarQ == null || s91VarQ.a != 2) {
            return false;
        }
        tg0 tg0Var = this.e;
        return tg0Var.p(tg0Var.e(anVar.z), s91VarQ.b);
    }

    @Override // defpackage.hn
    public final boolean f(long j, an anVar, List list) {
        if (this.h != null) {
            return false;
        }
        return this.e.f(j, anVar, list);
    }

    @Override // defpackage.hn
    public final void g(fa1 fa1Var, long j, List list, bn bnVar) {
        List list2;
        int iC;
        long jB;
        tg0 tg0Var;
        if (this.h != null) {
            return;
        }
        pf2 pf2Var = this.f;
        of2[] of2VarArr = pf2Var.f;
        int i = this.b;
        of2 of2Var = of2VarArr[i];
        int i2 = of2Var.k;
        long[] jArr = of2Var.o;
        if (i2 == 0) {
            bnVar.x = !pf2Var.d;
            return;
        }
        if (list.isEmpty()) {
            iC = it2.f(jArr, j, true);
            list2 = list;
        } else {
            list2 = list;
            iC = (int) (((ld1) list2.get(list.size() - 1)).c() - ((long) this.g));
            if (iC < 0) {
                this.h = new qg();
                return;
            }
        }
        if (iC >= of2Var.k) {
            bnVar.x = !this.f.d;
            return;
        }
        long j2 = fa1Var.a;
        long j3 = j - j2;
        pf2 pf2Var2 = this.f;
        if (pf2Var2.d) {
            of2 of2Var2 = pf2Var2.f[i];
            int i3 = of2Var2.k - 1;
            jB = (of2Var2.b(i3) + of2Var2.o[i3]) - j2;
        } else {
            jB = -9223372036854775807L;
        }
        int length = this.e.length();
        md1[] md1VarArr = new md1[length];
        int i4 = 0;
        while (true) {
            tg0Var = this.e;
            if (i4 >= length) {
                break;
            }
            tg0Var.j(i4);
            md1VarArr[i4] = new b20(of2Var, iC);
            i4++;
        }
        tg0Var.b(j2, j3, jB, list2, md1VarArr);
        long j4 = jArr[iC];
        long jB2 = of2Var.b(iC) + j4;
        long j5 = list.isEmpty() ? j : -9223372036854775807L;
        int i5 = this.g + iC;
        int iD = this.e.d();
        hj hjVar = this.c[iD];
        int iJ = this.e.j(iD);
        List list3 = of2Var.n;
        lo0[] lo0VarArr = of2Var.j;
        a41.s(lo0VarArr != null);
        a41.s(list3 != null);
        a41.s(iC < list3.size());
        String string = Integer.toString(lo0VarArr[iJ].j);
        String string2 = ((Long) list3.get(iC)).toString();
        Uri uriK = a41.K(of2Var.l, of2Var.m.replace("{bitrate}", string).replace("{Bitrate}", string).replace("{start time}", string2).replace("{start_time}", string2));
        SystemClock.elapsedRealtime();
        lo0 lo0VarN = this.e.n();
        int iO = this.e.o();
        Object objR = this.e.r();
        Map map = Collections.EMPTY_MAP;
        a41.n(uriK, "The uri must be set.");
        bnVar.y = new ft(this.d, new wy(uriK, 0L, 1, null, map, 0L, -1L, null, 0), lo0VarN, iO, objR, j4, jB2, j5, -9223372036854775807L, i5, 1, j4, hjVar);
    }

    @Override // defpackage.hn
    public final int h(long j, List list) {
        return (this.h != null || this.e.length() < 2) ? list.size() : this.e.k(j, list);
    }

    @Override // defpackage.hn
    public final void release() {
        for (hj hjVar : this.c) {
            hjVar.w.release();
        }
    }

    @Override // defpackage.hn
    public final void e(an anVar) {
    }
}
