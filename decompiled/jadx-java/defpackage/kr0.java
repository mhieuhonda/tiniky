package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class kr0 extends bl implements jr0, n61, xq0 {
    public final int C;

    public kr0(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.C = i;
    }

    @Override // defpackage.jr0
    public final int c() {
        return this.C;
    }

    @Override // defpackage.bl
    public final n61 d() {
        g02.a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof kr0) {
            kr0 kr0Var = (kr0) obj;
            return this.z.equals(kr0Var.z) && this.A.equals(kr0Var.A) && y41.d(this.x, kr0Var.x) && f().equals(kr0Var.f());
        }
        if (!(obj instanceof kr0)) {
            return false;
        }
        n61 n61Var = this.w;
        if (n61Var == null) {
            d();
            this.w = this;
            this = this;
        } else {
            r2 = n61Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        f();
        return this.A.hashCode() + gv1.e(this.z, f().hashCode() * 31, 31);
    }

    public final String toString() {
        n61 n61Var = this.w;
        if (n61Var == null) {
            d();
            this.w = this;
            n61Var = this;
        }
        if (n61Var != this) {
            return n61Var.toString();
        }
        String str = this.z;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : gv1.x("function ", str, " (Kotlin reflection is not available)");
    }

    public kr0(int i, Class cls, String str, String str2, int i2) {
        this(i, al.w, cls, str, str2, i2, 0);
    }
}
