package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cw2 {
    public static final cw2 d = new cw2(0, 0);
    public final int a;
    public final int b;
    public final float c;

    static {
        it2.K(0);
        it2.K(1);
        it2.K(3);
    }

    public cw2(float f, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cw2) {
            cw2 cw2Var = (cw2) obj;
            if (this.a == cw2Var.a && this.b == cw2Var.b && this.c == cw2Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((217 + this.a) * 31) + this.b) * 31);
    }

    public cw2(int i, int i2) {
        this(1.0f, i, i2);
    }
}
