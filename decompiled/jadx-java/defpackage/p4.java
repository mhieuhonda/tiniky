package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p4 {
    public static final p4 c = new p4(new n4[0]);
    public static final n4 d;
    public final int a;
    public final n4[] b;

    static {
        n4 n4Var = new n4(-1, -1, new int[0], new ze1[0], new long[0], new String[0], new o4[0]);
        int[] iArr = n4Var.e;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = n4Var.f;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        ze1[] ze1VarArr = (ze1[]) Arrays.copyOf(n4Var.d, 0);
        String[] strArr = (String[]) Arrays.copyOf(n4Var.g, 0);
        o4[] o4VarArr = n4Var.h;
        d = new n4(0, n4Var.b, iArrCopyOf, ze1VarArr, jArrCopyOf, strArr, (o4[]) Arrays.copyOf(o4VarArr, Math.max(0, o4VarArr.length)));
        it2.K(1);
        it2.K(2);
        it2.K(3);
        it2.K(4);
    }

    public p4(n4[] n4VarArr) {
        this.a = n4VarArr.length;
        this.b = n4VarArr;
    }

    public final n4 a(int i) {
        return i < 0 ? d : this.b[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p4.class != obj.getClass()) {
            return false;
        }
        p4 p4Var = (p4) obj;
        return this.a == p4Var.a && Arrays.equals(this.b, p4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (((this.a * 29791) + 1) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            n4[] n4VarArr = this.b;
            if (i >= n4VarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, ads=[");
            n4VarArr[i].getClass();
            for (int i2 = 0; i2 < n4VarArr[i].e.length; i2++) {
                sb.append("ad(state=");
                int i3 = n4VarArr[i].e[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(n4VarArr[i].f[i2]);
                sb.append(')');
                if (i2 < n4VarArr[i].e.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < n4VarArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
