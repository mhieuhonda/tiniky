package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class py0 {
    public final ti a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public qw0[] e = new qw0[8];
    public int f = 7;

    public py0(ti tiVar) {
        this.a = tiVar;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                qw0 qw0Var = this.e[length];
                qw0Var.getClass();
                i -= qw0Var.c;
                int i4 = this.h;
                qw0 qw0Var2 = this.e[length];
                qw0Var2.getClass();
                this.h = i4 - qw0Var2.c;
                this.g--;
                i3++;
                length--;
            }
            qw0[] qw0VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(qw0VarArr, i5, qw0VarArr, i5 + i3, this.g);
            qw0[] qw0VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(qw0VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(qw0 qw0Var) {
        int i = qw0Var.c;
        int i2 = this.d;
        if (i > i2) {
            qw0[] qw0VarArr = this.e;
            a8.c0(qw0VarArr, 0, qw0VarArr.length);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        qw0[] qw0VarArr2 = this.e;
        if (i3 > qw0VarArr2.length) {
            qw0[] qw0VarArr3 = new qw0[qw0VarArr2.length * 2];
            System.arraycopy(qw0VarArr2, 0, qw0VarArr3, qw0VarArr2.length, qw0VarArr2.length);
            this.f = this.e.length - 1;
            this.e = qw0VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = qw0Var;
        this.g++;
        this.h += i;
    }

    public final void c(ik ikVar) throws EOFException {
        ikVar.getClass();
        int[] iArr = d01.a;
        int iA = ikVar.a();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iA; i++) {
            byte bD = ikVar.d(i);
            byte[] bArr = k03.a;
            j2 += (long) d01.b[bD & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iA2 = ikVar.a();
        ti tiVar = this.a;
        if (i2 >= iA2) {
            e(ikVar.a(), 127, 0);
            tiVar.z(ikVar);
            return;
        }
        ti tiVar2 = new ti();
        int[] iArr2 = d01.a;
        int iA3 = ikVar.a();
        int i3 = 0;
        for (int i4 = 0; i4 < iA3; i4++) {
            byte bD2 = ikVar.d(i4);
            byte[] bArr2 = k03.a;
            int i5 = bD2 & 255;
            int i6 = d01.a[i5];
            byte b = d01.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                tiVar2.B((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            tiVar2.B((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        ik ikVarB = tiVar2.b(tiVar2.x);
        e(ikVarB.a(), 127, 128);
        tiVar.z(ikVarB);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qw0 qw0Var = (qw0) arrayList.get(i2);
            ik ikVarI = qw0Var.a.i();
            ik ikVar = qw0Var.b;
            Integer num = (Integer) qy0.b.get(ikVarI);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    qw0[] qw0VarArr = qy0.a;
                    if (y41.d(qw0VarArr[iIntValue].b, ikVar)) {
                        length = length2;
                    } else if (y41.d(qw0VarArr[length2].b, ikVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    qw0 qw0Var2 = this.e[i3];
                    qw0Var2.getClass();
                    if (y41.d(qw0Var2.a, ikVarI)) {
                        qw0 qw0Var3 = this.e[i3];
                        qw0Var3.getClass();
                        if (y41.d(qw0Var3.b, ikVar)) {
                            length2 = qy0.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + qy0.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.B(64);
                c(ikVarI);
                c(ikVar);
                b(qw0Var);
            } else {
                ik ikVar2 = qw0.d;
                ikVarI.getClass();
                ikVar2.getClass();
                if (!ikVarI.f(ikVar2, ikVar2.a()) || y41.d(qw0.i, ikVarI)) {
                    e(length, 63, 64);
                    c(ikVar);
                    b(qw0Var);
                } else {
                    e(length, 15, 0);
                    c(ikVar);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        ti tiVar = this.a;
        if (i < i2) {
            tiVar.B(i | i3);
            return;
        }
        tiVar.B(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            tiVar.B(128 | (i4 & 127));
            i4 >>>= 7;
        }
        tiVar.B(i4);
    }
}
