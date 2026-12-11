package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sb1 implements hu1 {
    public final tb1 a;
    public int b;
    public Class c;

    public sb1(tb1 tb1Var) {
        this.a = tb1Var;
    }

    @Override // defpackage.hu1
    public final void a() {
        this.a.e(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sb1) {
            sb1 sb1Var = (sb1) obj;
            if (this.b == sb1Var.b && this.c == sb1Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Class cls = this.c;
        return i + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "Key{size=" + this.b + "array=" + this.c + '}';
    }
}
