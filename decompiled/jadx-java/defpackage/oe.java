package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class oe implements a82 {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;

    public oe(long j, long j2) {
        this.a = 2;
        this.b = j;
        c82 c82Var = j2 == 0 ? c82.c : new c82(0L, j2);
        this.c = new z72(c82Var, c82Var);
    }

    @Override // defpackage.a82
    public final long c() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return ((sk0) this.c).b();
            default:
                return this.b;
        }
    }

    @Override // defpackage.a82
    public final boolean e() {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.a82
    public final z72 g(long j) {
        int i = this.a;
        int i2 = 1;
        Object obj = this.c;
        switch (i) {
            case 0:
                pe peVar = (pe) obj;
                z72 z72VarB = peVar.i[0].b(j);
                while (true) {
                    en[] enVarArr = peVar.i;
                    if (i2 >= enVarArr.length) {
                        return z72VarB;
                    }
                    z72 z72VarB2 = enVarArr[i2].b(j);
                    if (z72VarB2.a.b < z72VarB.a.b) {
                        z72VarB = z72VarB2;
                    }
                    i2++;
                }
                break;
            case 1:
                sk0 sk0Var = (sk0) obj;
                sk0Var.k.getClass();
                me0 me0Var = sk0Var.k;
                long[] jArr = (long[]) me0Var.x;
                long[] jArr2 = (long[]) me0Var.y;
                int iF = it2.f(jArr, it2.k((((long) sk0Var.e) * j) / 1000000, 0L, sk0Var.j - 1), false);
                long j2 = iF == -1 ? 0L : jArr[iF];
                long j3 = iF != -1 ? jArr2[iF] : 0L;
                int i3 = sk0Var.e;
                long j4 = (j2 * 1000000) / ((long) i3);
                long j5 = this.b;
                c82 c82Var = new c82(j4, j3 + j5);
                if (j4 == j || iF == jArr.length - 1) {
                    return new z72(c82Var, c82Var);
                }
                int i4 = iF + 1;
                return new z72(c82Var, new c82((jArr[i4] * 1000000) / ((long) i3), j5 + jArr2[i4]));
            default:
                return (z72) obj;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public oe(long j) {
        this(j, 0L);
        this.a = 2;
    }

    public /* synthetic */ oe(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }
}
