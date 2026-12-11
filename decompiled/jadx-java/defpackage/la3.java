package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class la3 extends ta3 {
    public final x93 w;

    public la3(x93 x93Var) {
        this.w = x93Var;
    }

    @Override // defpackage.ta3
    public final int a() {
        return ta3.d((byte) 64);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ta3 ta3Var = (ta3) obj;
        int iA = ta3Var.a();
        int iD = ta3.d((byte) 64);
        if (iD != iA) {
            return iD - ta3Var.a();
        }
        x93 x93Var = ((la3) ta3Var).w;
        x93 x93Var2 = this.w;
        byte[] bArr = x93Var2.x;
        int length = bArr.length;
        byte[] bArr2 = x93Var.x;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return q93.a.compare(x93Var2.s(), x93Var.s());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && la3.class == obj.getClass()) {
            return this.w.equals(((la3) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ta3.d((byte) 64)), this.w});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        g93 g93Var;
        int i;
        boolean z;
        i93 i93Var = k93.d;
        k93 i93Var2 = i93Var.c;
        if (i93Var2 == null) {
            g93 g93Var2 = i93Var.a;
            char[] cArr = g93Var2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    g93Var = g93Var2;
                    break;
                }
                char c = cArr[i2];
                if (c >= 'a' && c <= 'z') {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (!z) {
                        char[] cArr2 = new char[cArr.length];
                        for (int i4 = 0; i4 < cArr.length; i4++) {
                            char c3 = cArr[i4];
                            if (c3 >= 97 && c3 <= 122) {
                                c3 ^= 32;
                            }
                            cArr2[i4] = (char) c3;
                        }
                        g93Var = new g93(g93Var2.a.concat(".upperCase()"), cArr2);
                        byte[] bArr = g93Var.g;
                        if (!g93Var2.h || g93Var.h) {
                            break;
                            break;
                        }
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    gj.i(n83.L("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        g93Var = new g93(g93Var.a.concat(".ignoreCase()"), g93Var.b, bArrCopyOf, true);
                        break;
                    }
                    gj.i("Cannot call upperCase() on a mixed-case alphabet");
                    return null;
                }
                i2++;
            }
            i93Var2 = g93Var == g93Var2 ? i93Var : new i93(g93Var);
            i93Var.c = i93Var2;
        }
        byte[] bArrS = this.w.s();
        return gv1.x("h'", i93Var2.c(bArrS.length, bArrS), "'");
    }
}
