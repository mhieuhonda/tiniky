package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bf1 implements o42 {
    public int A;
    public final Object B;
    public Object C;
    public int w;
    public long x;
    public int y;
    public long z;

    public bf1(int i, int i2, lo0 lo0Var, int i3, Object obj, long j, long j2) {
        this.w = i;
        this.y = i2;
        this.B = lo0Var;
        this.A = i3;
        this.C = obj;
        this.x = j;
        this.z = j2;
    }

    @Override // defpackage.o42
    public void a(long j, long j2) {
        this.x = j;
        this.z = j2;
        this.A = 0;
    }

    @Override // defpackage.o42
    public void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 2);
        this.C = eo2VarM;
        String str = it2.a;
        eo2VarM.g(((n42) this.B).c);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070  */
    @Override // defpackage.o42
    public void d(xp1 xp1Var, long j, int i, boolean z) {
        int i2;
        int iA;
        ((eo2) this.C).getClass();
        int i3 = this.y;
        if (i3 != -1 && i != (iA = l42.a(i3))) {
            String str = it2.a;
            Locale locale = Locale.US;
            d11.T("RtpMpeg4Reader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA, "; received: ", i, ". Dropping packet."));
        }
        int iA2 = xp1Var.a();
        ((eo2) this.C).e(iA2, xp1Var);
        if (this.A == 0) {
            byte[] bArr = xp1Var.a;
            byte[] bArr2 = {0, 0, 1, -74};
            a41.n(bArr, "array");
            int i4 = 0;
            loop0: while (true) {
                if (i4 >= bArr.length - 3) {
                    i4 = -1;
                    break;
                }
                int i5 = 0;
                while (true) {
                    if (i5 >= 4) {
                        break loop0;
                    } else if (bArr[i4 + i5] != bArr2[i5]) {
                        break;
                    } else {
                        i5++;
                    }
                }
                i4++;
            }
            if (i4 != -1) {
                xp1Var.M(i4 + 4);
                if ((xp1Var.j() >> 6) == 0) {
                    i2 = 1;
                } else {
                    i2 = 0;
                }
            } else {
                i2 = 0;
            }
            this.w = i2;
        }
        this.A += iA2;
        if (z) {
            if (this.x == -9223372036854775807L) {
                this.x = j;
            }
            ((eo2) this.C).a(rb2.Q(this.z, j, this.x, 90000), this.w, this.A, 0, null);
            this.A = 0;
        }
        this.y = i;
    }

    public bf1(n42 n42Var) {
        this.B = n42Var;
        this.x = -9223372036854775807L;
        this.y = -1;
    }

    @Override // defpackage.o42
    public void b(long j) {
    }
}
