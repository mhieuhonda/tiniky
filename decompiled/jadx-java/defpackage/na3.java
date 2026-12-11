package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class na3 extends ta3 {
    public final long w;

    public na3(long j) {
        this.w = j;
    }

    @Override // defpackage.ta3
    public final int a() {
        return ta3.d(this.w >= 0 ? (byte) 0 : (byte) 32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ta3 ta3Var = (ta3) obj;
        if (a() != ta3Var.a()) {
            return a() - ta3Var.a();
        }
        long jAbs = Math.abs(this.w);
        long jAbs2 = Math.abs(((na3) ta3Var).w);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && na3.class == obj.getClass() && this.w == ((na3) obj).w;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.w)});
    }

    public final String toString() {
        return Long.toString(this.w);
    }
}
