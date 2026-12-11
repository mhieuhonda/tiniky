package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ef2 extends g00 {
    public final xp1 j = new xp1();
    public final vl k = new vl();
    public em2 l;

    /* JADX WARN: Code duplicated, block: B:14:0x001a  */
    @Override // defpackage.g00
    public final oh1 p(qh1 qh1Var, ByteBuffer byteBuffer) {
        lh1 ff2Var;
        long j;
        long j2;
        xp1 xp1Var = this.j;
        vl vlVar = this.k;
        em2 em2Var = this.l;
        if (em2Var != null) {
            long j3 = qh1Var.F;
            synchronized (em2Var) {
                j2 = em2Var.b;
            }
            if (j3 != j2) {
                em2 em2Var2 = new em2(qh1Var.C);
                this.l = em2Var2;
                em2Var2.a(qh1Var.C - qh1Var.F);
            }
        } else {
            em2 em2Var3 = new em2(qh1Var.C);
            this.l = em2Var3;
            em2Var3.a(qh1Var.C - qh1Var.F);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        xp1Var.K(iLimit, bArrArray);
        vlVar.o(iLimit, bArrArray);
        vlVar.t(39);
        long jI = (((long) vlVar.i(1)) << 32) | ((long) vlVar.i(32));
        vlVar.t(20);
        int i = vlVar.i(12);
        int i2 = 8;
        int i3 = vlVar.i(8);
        xp1Var.N(14);
        if (i3 == 0) {
            ff2Var = new ff2();
        } else if (i3 == 255) {
            long jB = xp1Var.B();
            int i4 = i - 4;
            xp1Var.k(new byte[i4], 0, i4);
            ff2Var = new xv1(jB, 0, jI);
        } else if (i3 == 4) {
            int iZ = xp1Var.z();
            ArrayList arrayList = new ArrayList(iZ);
            for (int i5 = 0; i5 < iZ; i5++) {
                xp1Var.B();
                boolean z = (xp1Var.z() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z) {
                    int iZ2 = xp1Var.z();
                    boolean z2 = (iZ2 & 64) != 0;
                    boolean z3 = (iZ2 & 32) != 0;
                    if (z2) {
                        xp1Var.B();
                    }
                    if (!z2) {
                        int iZ3 = xp1Var.z();
                        ArrayList arrayList3 = new ArrayList(iZ3);
                        for (int i6 = 0; i6 < iZ3; i6++) {
                            xp1Var.z();
                            xp1Var.B();
                            arrayList3.add(new a02(i2));
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z3) {
                        xp1Var.z();
                        xp1Var.B();
                    }
                    xp1Var.G();
                    xp1Var.z();
                    xp1Var.z();
                }
                b02 b02Var = new b02(i2);
                Collections.unmodifiableList(arrayList2);
                arrayList.add(b02Var);
            }
            ff2Var = new ff2();
            Collections.unmodifiableList(arrayList);
        } else if (i3 == 5) {
            em2 em2Var4 = this.l;
            xp1Var.B();
            boolean z4 = (xp1Var.z() & 128) != 0;
            List list = Collections.EMPTY_LIST;
            if (z4) {
                j = -9223372036854775807L;
            } else {
                int iZ4 = xp1Var.z();
                boolean z5 = (iZ4 & 64) != 0;
                boolean z6 = (iZ4 & 32) != 0;
                boolean z7 = (iZ4 & 16) != 0;
                long jD = (!z5 || z7) ? -9223372036854775807L : xv1.d(jI, xp1Var);
                if (!z5) {
                    int iZ5 = xp1Var.z();
                    ArrayList arrayList4 = new ArrayList(iZ5);
                    for (int i7 = 0; i7 < iZ5; i7++) {
                        xp1Var.z();
                        em2Var4.b(!z7 ? xv1.d(jI, xp1Var) : -9223372036854775807L);
                        arrayList4.add(new b02(7));
                    }
                    list = arrayList4;
                }
                if (z6) {
                    xp1Var.z();
                    xp1Var.B();
                }
                xp1Var.G();
                xp1Var.z();
                xp1Var.z();
                j = jD;
            }
            ff2Var = new xv1(j, em2Var4.b(j), list);
        } else if (i3 != 6) {
            ff2Var = null;
        } else {
            em2 em2Var5 = this.l;
            long jD2 = xv1.d(jI, xp1Var);
            ff2Var = new xv1(jD2, 2, em2Var5.b(jD2));
        }
        return ff2Var == null ? new oh1(new lh1[0]) : new oh1(ff2Var);
    }
}
