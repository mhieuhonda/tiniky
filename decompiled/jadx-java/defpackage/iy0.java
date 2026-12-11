package defpackage;

import java.io.EOFException;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iy0 implements eo2 {
    public static final lo0 f;
    public static final lo0 g;
    public final eo2 a;
    public final lo0 b;
    public lo0 c;
    public byte[] d;
    public int e;

    static {
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("application/id3");
        f = new lo0(ko0Var);
        ko0 ko0Var2 = new ko0();
        ko0Var2.m = mi1.n("application/x-emsg");
        g = new lo0(ko0Var2);
    }

    public iy0(eo2 eo2Var, int i) {
        this.a = eo2Var;
        if (i == 1) {
            this.b = f;
        } else {
            if (i != 3) {
                gj.h(gv1.g(i, "Unknown metadataType: "));
                throw null;
            }
            this.b = g;
        }
        this.d = new byte[0];
        this.e = 0;
    }

    @Override // defpackage.eo2
    public final void a(long j, int i, int i2, int i3, do2 do2Var) {
        this.c.getClass();
        int i4 = this.e - i3;
        xp1 xp1Var = new xp1(Arrays.copyOfRange(this.d, i4 - i2, i4));
        byte[] bArr = this.d;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.e = i3;
        String str = this.c.n;
        lo0 lo0Var = this.b;
        String str2 = lo0Var.n;
        String str3 = lo0Var.n;
        if (!Objects.equals(str, str2)) {
            if (!"application/x-emsg".equals(this.c.n)) {
                d11.T("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.c.n);
                return;
            }
            le0 le0VarL = l7.L(xp1Var);
            lo0 lo0VarA = le0VarL.a();
            if (lo0VarA == null || !Objects.equals(str3, lo0VarA.n)) {
                d11.T("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + le0VarL.a());
                return;
            }
            byte[] bArrC = le0VarL.c();
            bArrC.getClass();
            xp1Var = new xp1(bArrC);
        }
        int iA = xp1Var.a();
        eo2 eo2Var = this.a;
        eo2Var.e(iA, xp1Var);
        eo2Var.a(j, i, iA, 0, do2Var);
    }

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        int i3 = this.e + i;
        byte[] bArr = this.d;
        if (bArr.length < i3) {
            this.d = Arrays.copyOf(bArr, (i3 / 2) + i3);
        }
        xp1Var.k(this.d, this.e, i);
        this.e += i;
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) throws EOFException {
        int i2 = this.e + i;
        byte[] bArr = this.d;
        if (bArr.length < i2) {
            this.d = Arrays.copyOf(bArr, (i2 / 2) + i2);
        }
        int i3 = gyVar.read(this.d, this.e, i);
        if (i3 != -1) {
            this.e += i3;
            return i3;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
        this.c = lo0Var;
        this.a.g(this.b);
    }
}
