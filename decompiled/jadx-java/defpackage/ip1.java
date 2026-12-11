package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ip1 extends ih2 {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean e(xp1 xp1Var, byte[] bArr) {
        if (xp1Var.a() < bArr.length) {
            return false;
        }
        int i = xp1Var.b;
        byte[] bArr2 = new byte[bArr.length];
        xp1Var.k(bArr2, 0, bArr.length);
        xp1Var.M(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.ih2
    public final long b(xp1 xp1Var) {
        byte[] bArr = xp1Var.a;
        return (((long) this.i) * bf.u(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.ih2
    public final boolean c(xp1 xp1Var, long j, jk1 jk1Var) {
        if (e(xp1Var, o)) {
            byte[] bArrCopyOf = Arrays.copyOf(xp1Var.a, xp1Var.c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListK = bf.k(bArrCopyOf);
            if (((lo0) jk1Var.x) == null) {
                ko0 ko0Var = new ko0();
                ko0Var.l = mi1.n("audio/ogg");
                ko0Var.m = mi1.n("audio/opus");
                ko0Var.E = i;
                ko0Var.F = 48000;
                ko0Var.p = arrayListK;
                jk1Var.x = new lo0(ko0Var);
                return true;
            }
        } else {
            if (!e(xp1Var, p)) {
                ((lo0) jk1Var.x).getClass();
                return false;
            }
            ((lo0) jk1Var.x).getClass();
            if (!this.n) {
                this.n = true;
                xp1Var.N(8);
                oh1 oh1VarA = n83.A(p21.u((String[]) n83.D(xp1Var, false, false).w));
                if (oh1VarA != null) {
                    ko0 ko0VarA = ((lo0) jk1Var.x).a();
                    ko0VarA.k = oh1VarA.b(((lo0) jk1Var.x).l);
                    jk1Var.x = new lo0(ko0VarA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // defpackage.ih2
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = false;
        }
    }
}
