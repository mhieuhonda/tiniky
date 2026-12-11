package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class me {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public me(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static me a(xp1 xp1Var) {
        String strA;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            xp1Var.N(4);
            int iZ = (xp1Var.z() & 3) + 1;
            if (iZ == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iZ2 = xp1Var.z() & 31;
            for (int i9 = 0; i9 < iZ2; i9++) {
                int iG = xp1Var.G();
                int i10 = xp1Var.b;
                xp1Var.N(iG);
                byte[] bArr = xp1Var.a;
                byte[] bArr2 = new byte[iG + 4];
                System.arraycopy(qo.a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, iG);
                arrayList.add(bArr2);
            }
            int iZ3 = xp1Var.z();
            for (int i11 = 0; i11 < iZ3; i11++) {
                int iG2 = xp1Var.G();
                int i12 = xp1Var.b;
                xp1Var.N(iG2);
                byte[] bArr3 = xp1Var.a;
                byte[] bArr4 = new byte[iG2 + 4];
                System.arraycopy(qo.a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, iG2);
                arrayList.add(bArr4);
            }
            if (iZ2 > 0) {
                el1 el1VarX = h03.X((byte[]) arrayList.get(0), 4, ((byte[]) arrayList.get(0)).length);
                int i13 = el1VarX.e;
                int i14 = el1VarX.f;
                int i15 = el1VarX.h + 8;
                int i16 = el1VarX.i + 8;
                int i17 = el1VarX.p;
                int i18 = el1VarX.q;
                int i19 = el1VarX.r;
                int i20 = el1VarX.s;
                float f2 = el1VarX.g;
                strA = qo.a(el1VarX.a, el1VarX.b, el1VarX.c);
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i2 = i14;
                i3 = i15;
                i7 = i16;
                i8 = i17;
                i = i13;
            } else {
                strA = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new me(arrayList, iZ, i, i2, i3, i7, i8, i4, i5, i6, f, strA);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw aq1.a(e, "Error parsing AVC config");
        }
    }
}
