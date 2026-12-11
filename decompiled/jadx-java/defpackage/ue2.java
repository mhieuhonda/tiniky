package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ue2 implements Cloneable {
    public /* synthetic */ int[] w;
    public /* synthetic */ Object[] x;
    public /* synthetic */ int y;

    public ue2() {
        int i;
        int i2 = 4;
        while (true) {
            i = 40;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (40 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 4;
        this.w = new int[i4];
        this.x = new Object[i4];
    }

    public final void a(int i, Object obj) {
        int iC = rb2.c(this.y, i, this.w);
        if (iC >= 0) {
            this.x[iC] = obj;
            return;
        }
        int i2 = ~iC;
        int i3 = this.y;
        if (i2 < i3) {
            Object[] objArr = this.x;
            if (objArr[i2] == a41.e) {
                this.w[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.w.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.w = Arrays.copyOf(this.w, i7);
            this.x = Arrays.copyOf(this.x, i7);
        }
        int i8 = this.y;
        if (i8 - i2 != 0) {
            int[] iArr = this.w;
            int i9 = i2 + 1;
            a8.X(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.x;
            a8.Y(i9, i2, this.y, objArr2, objArr2);
        }
        this.w[i2] = i;
        this.x[i2] = obj;
        this.y++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        ue2 ue2Var = (ue2) objClone;
        ue2Var.w = (int[]) this.w.clone();
        ue2Var.x = (Object[]) this.x.clone();
        return ue2Var;
    }

    public final String toString() {
        int i = this.y;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.y;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.w[i3]);
            sb.append('=');
            Object obj = this.x[i3];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
