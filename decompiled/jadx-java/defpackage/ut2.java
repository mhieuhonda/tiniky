package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ut2 implements Comparable {
    public static final ut2 B;
    public final oj2 A = new oj2(new v9(7, this));
    public final int w;
    public final int x;
    public final int y;
    public final String z;

    static {
        new ut2("", 0, 0, 0);
        B = new ut2("", 0, 1, 0);
        new ut2("", 1, 0, 0);
    }

    public ut2(String str, int i, int i2, int i3) {
        this.w = i;
        this.x = i2;
        this.y = i3;
        this.z = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ut2 ut2Var = (ut2) obj;
        ut2Var.getClass();
        Object objA = this.A.a();
        objA.getClass();
        Object objA2 = ut2Var.A.a();
        objA2.getClass();
        return ((BigInteger) objA).compareTo((BigInteger) objA2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ut2)) {
            return false;
        }
        ut2 ut2Var = (ut2) obj;
        return this.w == ut2Var.w && this.x == ut2Var.x && this.y == ut2Var.y;
    }

    public final int hashCode() {
        return ((((527 + this.w) * 31) + this.x) * 31) + this.y;
    }

    public final String toString() {
        String str = this.z;
        String strConcat = !sh2.U(str) ? "-".concat(str) : "";
        StringBuilder sb = new StringBuilder();
        sb.append(this.w);
        sb.append('.');
        sb.append(this.x);
        sb.append('.');
        return ae0.m(this.y, strConcat, sb);
    }
}
