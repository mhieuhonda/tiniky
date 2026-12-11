package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rk0 extends ih2 {
    public sk0 n;
    public ii o;

    @Override // defpackage.ih2
    public final long b(xp1 xp1Var) {
        byte[] bArr = xp1Var.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            xp1Var.N(4);
            xp1Var.H();
        }
        int iH = y41.H(i, xp1Var);
        xp1Var.M(0);
        return iH;
    }

    @Override // defpackage.ih2
    public final boolean c(xp1 xp1Var, long j, jk1 jk1Var) {
        byte[] bArr = xp1Var.a;
        sk0 sk0Var = this.n;
        if (sk0Var == null) {
            sk0 sk0Var2 = new sk0(17, bArr);
            this.n = sk0Var2;
            ko0 ko0VarA = sk0Var2.c(Arrays.copyOfRange(bArr, 9, xp1Var.c), null).a();
            ko0VarA.l = mi1.n("audio/ogg");
            jk1Var.x = new lo0(ko0VarA);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            ii iiVar = this.o;
            if (iiVar != null) {
                iiVar.w = j;
                jk1Var.y = iiVar;
            }
            ((lo0) jk1Var.x).getClass();
            return false;
        }
        me0 me0VarS = of1.s(xp1Var);
        sk0 sk0Var3 = new sk0(sk0Var.a, sk0Var.b, sk0Var.c, sk0Var.d, sk0Var.e, sk0Var.g, sk0Var.h, sk0Var.j, me0VarS, sk0Var.l);
        this.n = sk0Var3;
        ii iiVar2 = new ii();
        iiVar2.y = sk0Var3;
        iiVar2.z = me0VarS;
        iiVar2.w = -1L;
        iiVar2.x = -1L;
        this.o = iiVar2;
        return true;
    }

    @Override // defpackage.ih2
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }
}
