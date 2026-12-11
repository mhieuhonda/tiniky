package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oh1 {
    public final lh1[] a;
    public final long b;

    public oh1(List list) {
        this((lh1[]) list.toArray(new lh1[0]));
    }

    public final oh1 a(lh1... lh1VarArr) {
        if (lh1VarArr.length == 0) {
            return this;
        }
        String str = it2.a;
        lh1[] lh1VarArr2 = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(lh1VarArr2, lh1VarArr2.length + lh1VarArr.length);
        System.arraycopy(lh1VarArr, 0, objArrCopyOf, lh1VarArr2.length, lh1VarArr.length);
        return new oh1(this.b, (lh1[]) objArrCopyOf);
    }

    public final oh1 b(oh1 oh1Var) {
        return oh1Var == null ? this : a(oh1Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && oh1.class == obj.getClass()) {
            oh1 oh1Var = (oh1) obj;
            if (Arrays.equals(this.a, oh1Var.a) && this.b == oh1Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return jq2.t(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        if (j == -9223372036854775807L) {
            str = "";
        } else {
            str = ", presentationTimeUs=" + j;
        }
        sb.append(str);
        return sb.toString();
    }

    public oh1(long j, lh1... lh1VarArr) {
        this.b = j;
        this.a = lh1VarArr;
    }

    public oh1(lh1... lh1VarArr) {
        this(-9223372036854775807L, lh1VarArr);
    }
}
