package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vd2 {
    public final long a;
    public final long b;
    public final int c;

    public vd2(long j, int i, long j2) {
        a41.g(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vd2.class == obj.getClass()) {
            vd2 vd2Var = (vd2) obj;
            if (this.a == vd2Var.a && this.b == vd2Var.b && this.c == vd2Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = it2.a;
        Locale locale = Locale.US;
        StringBuilder sbM = gv1.m(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbM.append(this.b);
        sbM.append(", speedDivisor=");
        sbM.append(this.c);
        return sbM.toString();
    }
}
