package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yy1 implements nu1, Serializable {
    public static final /* synthetic */ int y = 0;
    public final tw w;
    public final tw x;

    static {
        new yy1(rw.z, rw.y);
    }

    public yy1(tw twVar, tw twVar2) {
        this.w = twVar;
        this.x = twVar2;
        if (twVar.compareTo(twVar2) > 0 || twVar == rw.y || twVar2 == rw.z) {
            StringBuilder sb = new StringBuilder(16);
            twVar.b(sb);
            sb.append("..");
            twVar2.c(sb);
            gj.h("Invalid range: ".concat(sb.toString()));
            throw null;
        }
    }

    public static yy1 a(Long l, Long l2) {
        return new yy1(new rw(l, 2), new sw(l2));
    }

    @Override // defpackage.nu1
    public final boolean apply(Object obj) {
        Comparable comparable = (Comparable) obj;
        comparable.getClass();
        return this.w.e(comparable) && !this.x.e(comparable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yy1)) {
            return false;
        }
        yy1 yy1Var = (yy1) obj;
        return this.w.equals(yy1Var.w) && this.x.equals(yy1Var.x);
    }

    public final int hashCode() {
        return this.x.hashCode() + (this.w.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(16);
        this.w.b(sb);
        sb.append("..");
        this.x.c(sb);
        return sb.toString();
    }
}
