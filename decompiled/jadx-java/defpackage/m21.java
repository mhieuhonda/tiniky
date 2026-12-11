package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m21 implements Serializable {
    public static final m21 y = new m21(new int[0]);
    public final int[] w;
    public final int x;

    public m21(int[] iArr) {
        int length = iArr.length;
        this.w = iArr;
        this.x = length;
    }

    public final boolean equals(Object obj) {
        m21 m21Var;
        int i;
        int i2;
        if (obj == this) {
            return true;
        }
        if ((obj instanceof m21) && (i2 = this.x) == (i = (m21Var = (m21) obj).x)) {
            for (int i3 = 0; i3 < i2; i3++) {
                a41.l(i3, i2);
                int i4 = this.w[i3];
                a41.l(i3, i);
                if (i4 == m21Var.w[i3]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.x; i2++) {
            i = (i * 31) + this.w[i2];
        }
        return i;
    }

    public final String toString() {
        int i = this.x;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        int[] iArr = this.w;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
