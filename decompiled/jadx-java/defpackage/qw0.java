package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qw0 {
    public static final ik d;
    public static final ik e;
    public static final ik f;
    public static final ik g;
    public static final ik h;
    public static final ik i;
    public final ik a;
    public final ik b;
    public final int c;

    static {
        ik ikVar = ik.z;
        d = mj.p(":");
        e = mj.p(":status");
        f = mj.p(":method");
        g = mj.p(":path");
        h = mj.p(":scheme");
        i = mj.p(":authority");
    }

    public qw0(ik ikVar, ik ikVar2) {
        ikVar.getClass();
        ikVar2.getClass();
        this.a = ikVar;
        this.b = ikVar2;
        this.c = ikVar2.a() + ikVar.a() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw0)) {
            return false;
        }
        qw0 qw0Var = (qw0) obj;
        return y41.d(this.a, qw0Var.a) && y41.d(this.b, qw0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.j() + ": " + this.b.j();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qw0(String str, String str2) {
        this(mj.p(str), mj.p(str2));
        ik ikVar = ik.z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qw0(ik ikVar, String str) {
        this(ikVar, mj.p(str));
        ikVar.getClass();
        str.getClass();
        ik ikVar2 = ik.z;
    }
}
