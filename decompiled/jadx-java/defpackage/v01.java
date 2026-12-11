package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v01 implements oy {
    public int A;
    public final oy w;
    public final int x;
    public final uw1 y;
    public final byte[] z;

    public v01(oy oyVar, int i, uw1 uw1Var) {
        a41.g(i > 0);
        this.w = oyVar;
        this.x = i;
        this.y = uw1Var;
        this.z = new byte[1];
        this.A = i;
    }

    @Override // defpackage.oy
    public final Map B() {
        return this.w.B();
    }

    @Override // defpackage.oy
    public final Uri J() {
        return this.w.J();
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        v10Var.getClass();
        this.w.N(v10Var);
    }

    @Override // defpackage.oy
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.A;
        oy oyVar = this.w;
        if (i3 == 0) {
            byte[] bArr2 = this.z;
            int i4 = 0;
            if (oyVar.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = oyVar.read(bArr3, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (i5 > 0 && bArr3[i5 - 1] == 0) {
                        i5--;
                    }
                    if (i5 > 0) {
                        xp1 xp1Var = new xp1(i5, bArr3);
                        uw1 uw1Var = this.y;
                        long jMax = !uw1Var.H ? uw1Var.E : Math.max(uw1Var.I.l(true), uw1Var.E);
                        int iA = xp1Var.a();
                        eo2 eo2Var = uw1Var.G;
                        eo2Var.getClass();
                        eo2Var.e(iA, xp1Var);
                        eo2Var.a(jMax, 1, iA, 0, null);
                        uw1Var.H = true;
                    }
                }
                this.A = this.x;
            }
            return -1;
        }
        int i8 = oyVar.read(bArr, i, Math.min(this.A, i2));
        if (i8 != -1) {
            this.A -= i8;
        }
        return i8;
    }
}
