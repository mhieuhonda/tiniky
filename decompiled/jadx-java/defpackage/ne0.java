package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ne0 implements k62 {
    public pe0 A;
    public boolean B;
    public int C;
    public final lo0 w;
    public long[] y;
    public boolean z;
    public final me0 x = new me0(0);
    public long D = -9223372036854775807L;

    public ne0(pe0 pe0Var, lo0 lo0Var, boolean z) {
        this.w = lo0Var;
        this.A = pe0Var;
        this.y = pe0Var.b;
        a(pe0Var, z);
    }

    public final void a(pe0 pe0Var, boolean z) {
        int i = this.C;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.y[i - 1];
        this.z = z;
        this.A = pe0Var;
        long[] jArr = pe0Var.b;
        this.y = jArr;
        long j3 = this.D;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.C = it2.b(jArr, j2, false);
            }
        } else {
            int iB = it2.b(jArr, j3, true);
            this.C = iB;
            if (this.z && iB == this.y.length) {
                j = j3;
            }
            this.D = j;
        }
    }

    @Override // defpackage.k62
    public final boolean d() {
        return true;
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        int i2 = this.C;
        boolean z = i2 == this.y.length;
        if (z && !this.z) {
            x00Var.x = 4;
            return -4;
        }
        if ((i & 2) != 0 || !this.B) {
            me0Var.y = this.w;
            this.B = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.C = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] bArrB = this.x.B(this.A.a[i2]);
            x00Var.h(bArrB.length);
            x00Var.A.put(bArrB);
        }
        x00Var.C = this.y[i2];
        x00Var.x = 1;
        return -4;
    }

    @Override // defpackage.k62
    public final int l(long j) {
        int iMax = Math.max(this.C, it2.b(this.y, j, true));
        int i = iMax - this.C;
        this.C = iMax;
        return i;
    }

    @Override // defpackage.k62
    public final void b() {
    }
}
