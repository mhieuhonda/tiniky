package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class tw implements Comparable, Serializable {
    public final Comparable w;

    public tw(Comparable comparable) {
        this.w = comparable;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(tw twVar) {
        if (twVar == rw.z) {
            return 1;
        }
        if (twVar == rw.y) {
            return -1;
        }
        Comparable comparable = twVar.w;
        int i = yy1.y;
        int iCompareTo = this.w.compareTo(comparable);
        return iCompareTo != 0 ? iCompareTo : Boolean.compare(this instanceof sw, twVar instanceof sw);
    }

    public abstract void b(StringBuilder sb);

    public abstract void c(StringBuilder sb);

    public Comparable d() {
        return this.w;
    }

    public abstract boolean e(Comparable comparable);

    public final boolean equals(Object obj) {
        if (obj instanceof tw) {
            try {
                if (compareTo((tw) obj) == 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    public abstract int hashCode();
}
