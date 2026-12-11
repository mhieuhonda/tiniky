package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class gx1 extends bl implements q61 {
    public final boolean C;

    public gx1(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.C = false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gx1) {
            gx1 gx1Var = (gx1) obj;
            return f().equals(gx1Var.f()) && this.z.equals(gx1Var.z) && this.A.equals(gx1Var.A) && y41.d(this.x, gx1Var.x);
        }
        if (obj instanceof q61) {
            return obj.equals(h());
        }
        return false;
    }

    public final n61 h() {
        if (this.C) {
            return this;
        }
        n61 n61Var = this.w;
        if (n61Var != null) {
            return n61Var;
        }
        n61 n61VarD = d();
        this.w = n61VarD;
        return n61VarD;
    }

    public final int hashCode() {
        return this.A.hashCode() + gv1.e(this.z, f().hashCode() * 31, 31);
    }

    public final q61 j() {
        if (this.C) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        n61 n61VarH = h();
        if (n61VarH != this) {
            return (q61) n61VarH;
        }
        throw new lu("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public final String toString() {
        n61 n61VarH = h();
        return n61VarH != this ? n61VarH.toString() : gv1.l(new StringBuilder("property "), this.z, " (Kotlin reflection is not available)");
    }
}
