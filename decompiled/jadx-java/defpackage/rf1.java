package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rf1 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public rf1(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final rf1 a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new rf1(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rf1)) {
            return false;
        }
        rf1 rf1Var = (rf1) obj;
        return this.a.equals(rf1Var.a) && this.b == rf1Var.b && this.c == rf1Var.c && this.d == rf1Var.d && this.e == rf1Var.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public rf1(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public rf1(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public rf1(Object obj) {
        this(obj, -1L);
    }
}
