package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m40 {
    public static final m40 d = new m40(Integer.MIN_VALUE, 0);
    public static final m40 e = new m40(0, 0);
    public final int a;
    public final long b;
    public final long c;

    static {
        new m40(1, 0L);
    }

    public m40(int i, long j) {
        a41.g(j == -9223372036854775807L || j >= 0);
        this.a = i;
        this.b = -9223372036854775807L;
        this.c = j;
    }

    public static boolean a(m40 m40Var) {
        int i = m40Var.a;
        return i == 0 || i == 1 || i == 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m40.class != obj.getClass()) {
            return false;
        }
        m40 m40Var = (m40) obj;
        return this.a == m40Var.a && this.b == m40Var.b && this.c == m40Var.c;
    }

    public final int hashCode() {
        return ((((527 + this.a) * 31) + ((int) this.b)) * 31) + ((int) this.c);
    }
}
