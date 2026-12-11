package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pd2 {
    public static final pd2 c = new pd2(-1, -1);
    public final int a;
    public final int b;

    static {
        new pd2(0, 0);
        it2.K(0);
        it2.K(1);
    }

    public pd2(int i, int i2) {
        a41.g((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof pd2) {
            pd2 pd2Var = (pd2) obj;
            if (this.a == pd2Var.a && this.b == pd2Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i << 16;
        return this.b ^ ((i >>> 16) | i2);
    }

    public final String toString() {
        return this.a + "x" + this.b;
    }
}
