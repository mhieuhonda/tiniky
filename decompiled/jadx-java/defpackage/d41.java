package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class d41 implements Iterable, o61 {
    public final int w;
    public final int x;
    public final int y;

    public d41(int i, int i2, int i3) {
        if (i3 == 0) {
            gj.h("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            gj.h("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.w = i;
        this.x = n83.q(i, i2, i3);
        this.y = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof d41)) {
            return false;
        }
        if (isEmpty() && ((d41) obj).isEmpty()) {
            return true;
        }
        d41 d41Var = (d41) obj;
        return this.w == d41Var.w && this.x == d41Var.x && this.y == d41Var.y;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.w * 31) + this.x) * 31) + this.y;
    }

    public boolean isEmpty() {
        int i = this.x;
        int i2 = this.y;
        int i3 = this.w;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new e41(this.w, this.x, this.y);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.x;
        int i2 = this.y;
        int i3 = this.w;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
