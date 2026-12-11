package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vp2 {
    public final byte[] a = new byte[10];
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public final void a(eo2 eo2Var, do2 do2Var) {
        if (this.c > 0) {
            eo2Var.a(this.d, this.e, this.f, this.g, do2Var);
            this.c = 0;
        }
    }

    public final void b(eo2 eo2Var, long j, int i, int i2, int i3, do2 do2Var) {
        a41.r("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                a(eo2Var, do2Var);
            }
        }
    }

    public final void c(th0 th0Var) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        int i = 0;
        th0Var.P(bArr, 0, 10);
        th0Var.D();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.b = true;
    }
}
