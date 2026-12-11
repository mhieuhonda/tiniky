package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oy0 {
    public final mz1 c;
    public int f;
    public int g;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public qw0[] d = new qw0[8];
    public int e = 7;

    public oy0(lz0 lz0Var) {
        this.c = new mz1(lz0Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i2 = this.e;
                if (length < i2 || i <= 0) {
                    break;
                }
                qw0 qw0Var = this.d[length];
                qw0Var.getClass();
                int i4 = qw0Var.c;
                i -= i4;
                this.g -= i4;
                this.f--;
                i3++;
            }
            qw0[] qw0VarArr = this.d;
            System.arraycopy(qw0VarArr, i2 + 1, qw0VarArr, i2 + 1 + i3, this.f);
            this.e += i3;
        }
        return i3;
    }

    public final ik b(int i) throws IOException {
        if (i >= 0) {
            qw0[] qw0VarArr = qy0.a;
            if (i <= qw0VarArr.length - 1) {
                return qw0VarArr[i].a;
            }
        }
        int length = this.e + 1 + (i - qy0.a.length);
        if (length >= 0) {
            qw0[] qw0VarArr2 = this.d;
            if (length < qw0VarArr2.length) {
                qw0 qw0Var = qw0VarArr2[length];
                qw0Var.getClass();
                return qw0Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void c(qw0 qw0Var) {
        this.b.add(qw0Var);
        int i = qw0Var.c;
        int i2 = this.a;
        if (i > i2) {
            qw0[] qw0VarArr = this.d;
            a8.c0(qw0VarArr, 0, qw0VarArr.length);
            this.e = this.d.length - 1;
            this.f = 0;
            this.g = 0;
            return;
        }
        a((this.g + i) - i2);
        int i3 = this.f + 1;
        qw0[] qw0VarArr2 = this.d;
        if (i3 > qw0VarArr2.length) {
            qw0[] qw0VarArr3 = new qw0[qw0VarArr2.length * 2];
            System.arraycopy(qw0VarArr2, 0, qw0VarArr3, qw0VarArr2.length, qw0VarArr2.length);
            this.e = this.d.length - 1;
            this.d = qw0VarArr3;
        }
        int i4 = this.e;
        this.e = i4 - 1;
        this.d[i4] = qw0Var;
        this.f++;
        this.g += i;
    }

    public final ik d() {
        mz1 mz1Var = this.c;
        byte b = mz1Var.readByte();
        byte[] bArr = k03.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jE = e(i, 127);
        if (!z) {
            return mz1Var.b(jE);
        }
        ti tiVar = new ti();
        int[] iArr = d01.a;
        mz1Var.getClass();
        eo1 eo1Var = d01.c;
        eo1 eo1Var2 = eo1Var;
        int i3 = 0;
        for (long j = 0; j < jE; j++) {
            byte b2 = mz1Var.readByte();
            byte[] bArr2 = k03.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                eo1[] eo1VarArr = (eo1[]) eo1Var2.c;
                eo1VarArr.getClass();
                eo1Var2 = eo1VarArr[(i2 >>> (i3 - 8)) & 255];
                eo1Var2.getClass();
                if (((eo1[]) eo1Var2.c) == null) {
                    tiVar.B(eo1Var2.a);
                    i3 -= eo1Var2.b;
                    eo1Var2 = eo1Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            eo1[] eo1VarArr2 = (eo1[]) eo1Var2.c;
            eo1VarArr2.getClass();
            eo1 eo1Var3 = eo1VarArr2[(i2 << (8 - i3)) & 255];
            eo1Var3.getClass();
            int i4 = eo1Var3.b;
            if (((eo1[]) eo1Var3.c) != null || i4 > i3) {
                break;
            }
            tiVar.B(eo1Var3.a);
            i3 -= i4;
            eo1Var2 = eo1Var;
        }
        return tiVar.b(tiVar.x);
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.c.readByte();
            byte[] bArr = k03.a;
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
