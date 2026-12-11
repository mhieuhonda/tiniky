package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ky1 {
    public final Class a;
    public final Class b;

    public ky1(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static ky1 a(Class cls) {
        return new ky1(jy1.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ky1.class != obj.getClass()) {
            return false;
        }
        ky1 ky1Var = (ky1) obj;
        if (this.b.equals(ky1Var.b)) {
            return this.a.equals(ky1Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == jy1.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
