package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mq1 implements lh1 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final byte[] h;

    public mq1(int i, String str, String str2, int i2, int i3, int i4, int i5, byte[] bArr) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = bArr;
    }

    public static mq1 d(xp1 xp1Var) {
        int iM = xp1Var.m();
        String strN = mi1.n(xp1Var.x(xp1Var.m(), StandardCharsets.US_ASCII));
        String strX = xp1Var.x(xp1Var.m(), StandardCharsets.UTF_8);
        int iM2 = xp1Var.m();
        int iM3 = xp1Var.m();
        int iM4 = xp1Var.m();
        int iM5 = xp1Var.m();
        int iM6 = xp1Var.m();
        byte[] bArr = new byte[iM6];
        xp1Var.k(bArr, 0, iM6);
        return new mq1(iM, strN, strX, iM2, iM3, iM4, iM5, bArr);
    }

    @Override // defpackage.lh1
    public final void b(cf1 cf1Var) {
        cf1Var.a(this.a, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mq1.class != obj.getClass()) {
            return false;
        }
        mq1 mq1Var = (mq1) obj;
        return this.a == mq1Var.a && this.b.equals(mq1Var.b) && this.c.equals(mq1Var.c) && this.d == mq1Var.d && this.e == mq1Var.e && this.f == mq1Var.f && this.g == mq1Var.g && Arrays.equals(this.h, mq1Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.h) + ((((((((gv1.e(this.c, gv1.e(this.b, (527 + this.a) * 31, 31), 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.b + ", description=" + this.c;
    }
}
