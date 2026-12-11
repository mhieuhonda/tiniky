package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ja3 extends ta3 {
    public final boolean w;

    public ja3(boolean z) {
        this.w = z;
    }

    @Override // defpackage.ta3
    public final int a() {
        return ta3.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ta3 ta3Var = (ta3) obj;
        int iA = ta3Var.a();
        int iD = ta3.d((byte) -32);
        if (iD != iA) {
            return iD - ta3Var.a();
        }
        return (true != this.w ? 20 : 21) - (true != ((ja3) ta3Var).w ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ja3.class == obj.getClass() && this.w == ((ja3) obj).w;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ta3.d((byte) -32)), Boolean.valueOf(this.w)});
    }

    public final String toString() {
        return Boolean.toString(this.w);
    }
}
