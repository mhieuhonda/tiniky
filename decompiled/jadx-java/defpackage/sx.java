package defpackage;

import android.util.SparseLongArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sx implements rx, su2, th0, uh0, nd1 {
    public long w;
    public final Object x;

    public sx(th0 th0Var, long j) {
        this.x = th0Var;
        a41.g(th0Var.getPosition() >= j);
        this.w = j;
    }

    @Override // defpackage.uh0
    public void A() {
        ((uh0) this.x).A();
    }

    @Override // defpackage.su2
    public void C() {
        ((vc2) this.x).f.execute(new wn0(19, this));
    }

    @Override // defpackage.th0
    public void D() {
        ((th0) this.x).D();
    }

    @Override // defpackage.th0
    public void E(int i) {
        ((th0) this.x).E(i);
    }

    @Override // defpackage.rx
    public boolean F() {
        return true;
    }

    @Override // defpackage.nd1
    public it1 G() {
        return it1.d;
    }

    @Override // defpackage.rx
    public long H() {
        return 0L;
    }

    @Override // defpackage.th0
    public boolean I(int i, boolean z) {
        return ((th0) this.x).I(i, true);
    }

    @Override // defpackage.rx
    public long K(long j) {
        return ((cn) this.x).a;
    }

    @Override // defpackage.rx
    public long L(long j, long j2) {
        return ((cn) this.x).a;
    }

    @Override // defpackage.uh0
    public eo2 M(int i, int i2) {
        return ((uh0) this.x).M(i, i2);
    }

    @Override // defpackage.uh0
    public void O(a82 a82Var) {
        ((uh0) this.x).O(new mg2(this, a82Var, a82Var));
    }

    @Override // defpackage.th0
    public void P(byte[] bArr, int i, int i2) {
        ((th0) this.x).P(bArr, i, i2);
    }

    public rw0 Q() {
        ld0 ld0Var = new ld0(1);
        while (true) {
            String strD = ((dj) this.x).d(this.w);
            this.w -= (long) strD.length();
            if (strD.length() == 0) {
                return ld0Var.a();
            }
            int iR = sh2.R(strD, ':', 1, 4);
            if (iR != -1) {
                g00.k(ld0Var, strD.substring(0, iR), strD.substring(iR + 1));
            } else if (strD.charAt(0) == ':') {
                g00.k(ld0Var, "", strD.substring(1));
            } else {
                g00.k(ld0Var, "", strD);
            }
        }
    }

    public void R(int i, long j) {
        SparseLongArray sparseLongArray = (SparseLongArray) this.x;
        long j2 = sparseLongArray.get(i, -9223372036854775807L);
        if (j2 == -9223372036854775807L || j > j2) {
            sparseLongArray.put(i, j);
            if (j2 == -9223372036854775807L || j2 == this.w) {
                String str = it2.a;
                if (sparseLongArray.size() == 0) {
                    yz0.b();
                    return;
                }
                long jMin = Long.MAX_VALUE;
                for (int i2 = 0; i2 < sparseLongArray.size(); i2++) {
                    jMin = Math.min(jMin, sparseLongArray.valueAt(i2));
                }
                this.w = jMin;
            }
        }
    }

    @Override // defpackage.su2
    public void a(ku2 ku2Var) {
        ((vc2) this.x).f.execute(new qw1(7, this, ku2Var));
    }

    @Override // defpackage.nd1
    public long b() {
        return this.w;
    }

    @Override // defpackage.su2
    public void c(int i, int i2) {
        ((vc2) this.x).f.execute(new fk1(this, i, i2, 1));
    }

    @Override // defpackage.rx
    public long d(long j) {
        return ((cn) this.x).e[(int) j] - this.w;
    }

    @Override // defpackage.su2
    public void e(long j, boolean z) {
        if (j == 0) {
            ((vc2) this.x).l = true;
        }
        this.w = j;
        ((vc2) this.x).f.execute(new gk1(this, j, z, 1));
    }

    @Override // defpackage.su2
    public void f(float f) {
        ((vc2) this.x).f.execute(new ek1(this, f, 1));
    }

    @Override // defpackage.th0
    public long getLength() {
        return ((th0) this.x).getLength() - this.w;
    }

    @Override // defpackage.th0
    public long getPosition() {
        return ((th0) this.x).getPosition() - this.w;
    }

    @Override // defpackage.rx
    public long h(long j, long j2) {
        return ((cn) this.x).d[(int) j];
    }

    @Override // defpackage.th0
    public boolean i(byte[] bArr, int i, int i2, boolean z) {
        return ((th0) this.x).i(bArr, 0, i2, z);
    }

    @Override // defpackage.rx
    public long k(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.rx
    public long l(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.rx
    public zy1 m(long j) {
        cn cnVar = (cn) this.x;
        int i = (int) j;
        return new zy1(cnVar.c[i], null, cnVar.b[i]);
    }

    @Override // defpackage.th0
    public boolean q(int i, boolean z) {
        return ((th0) this.x).q(i, true);
    }

    @Override // defpackage.th0
    public boolean r(byte[] bArr, int i, int i2, boolean z) {
        return ((th0) this.x).r(bArr, i, i2, z);
    }

    @Override // defpackage.gy
    public int read(byte[] bArr, int i, int i2) {
        return ((th0) this.x).read(bArr, i, i2);
    }

    @Override // defpackage.th0
    public void readFully(byte[] bArr, int i, int i2) {
        ((th0) this.x).readFully(bArr, i, i2);
    }

    @Override // defpackage.th0
    public long s() {
        return ((th0) this.x).s() - this.w;
    }

    @Override // defpackage.th0
    public void u(int i) {
        ((th0) this.x).u(i);
    }

    @Override // defpackage.rx
    public long v(long j, long j2) {
        return it2.f(((cn) this.x).e, j + this.w, true);
    }

    @Override // defpackage.th0
    public int w(int i) {
        return ((th0) this.x).w(i);
    }

    @Override // defpackage.th0
    public int z(byte[] bArr, int i, int i2) {
        return ((th0) this.x).z(bArr, i, i2);
    }

    public /* synthetic */ sx(Object obj, long j) {
        this.x = obj;
        this.w = j;
    }

    public sx(dj djVar) {
        djVar.getClass();
        this.x = djVar;
        this.w = 262144L;
    }

    public /* synthetic */ sx(long j, Object obj) {
        this.w = j;
        this.x = obj;
    }

    public sx() {
        this.x = new SparseLongArray();
    }

    public sx(vc2 vc2Var) {
        this.x = vc2Var;
    }

    @Override // defpackage.nd1
    public void p(it1 it1Var) {
    }
}
