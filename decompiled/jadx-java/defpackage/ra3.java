package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ra3 extends ta3 {
    public final String w;

    public ra3(String str) {
        this.w = str;
    }

    @Override // defpackage.ta3
    public final int a() {
        return ta3.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ta3 ta3Var = (ta3) obj;
        int iA = ta3Var.a();
        int iD = ta3.d((byte) 96);
        if (iD != iA) {
            return iD - ta3Var.a();
        }
        String str = ((ra3) ta3Var).w;
        int length = str.length();
        String str2 = this.w;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ra3.class == obj.getClass()) {
            return this.w.equals(((ra3) obj).w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ta3.d((byte) 96)), this.w});
    }

    public final String toString() {
        return gv1.l(new StringBuilder("\""), this.w, "\"");
    }
}
