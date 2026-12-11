package defpackage;

import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class td0 implements r61 {
    public final Object b;
    public final int c;
    public final int d;
    public final Class e;
    public final Class f;
    public final r61 g;
    public final Map h;
    public final hp1 i;
    public int j;

    public td0(Object obj, r61 r61Var, int i, int i2, Map map, Class cls, Class cls2, hp1 hp1Var) {
        nu0.f(obj, "Argument must not be null");
        this.b = obj;
        this.g = r61Var;
        this.c = i;
        this.d = i2;
        nu0.f(map, "Argument must not be null");
        this.h = map;
        nu0.f(cls, "Resource class must not be null");
        this.e = cls;
        nu0.f(cls2, "Transcode class must not be null");
        this.f = cls2;
        nu0.f(hp1Var, "Argument must not be null");
        this.i = hp1Var;
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof td0) {
            td0 td0Var = (td0) obj;
            if (this.b.equals(td0Var.b) && this.g.equals(td0Var.g) && this.d == td0Var.d && this.c == td0Var.c && this.h.equals(td0Var.h) && this.e.equals(td0Var.e) && this.f.equals(td0Var.f) && this.i.equals(td0Var.i)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        if (this.j == 0) {
            int iHashCode = this.b.hashCode();
            this.j = iHashCode;
            int iHashCode2 = ((((this.g.hashCode() + (iHashCode * 31)) * 31) + this.c) * 31) + this.d;
            this.j = iHashCode2;
            int iHashCode3 = this.h.hashCode() + (iHashCode2 * 31);
            this.j = iHashCode3;
            int iHashCode4 = this.e.hashCode() + (iHashCode3 * 31);
            this.j = iHashCode4;
            int iHashCode5 = this.f.hashCode() + (iHashCode4 * 31);
            this.j = iHashCode5;
            this.j = this.i.b.hashCode() + (iHashCode5 * 31);
        }
        return this.j;
    }

    public final String toString() {
        return "EngineKey{model=" + this.b + ", width=" + this.c + ", height=" + this.d + ", resourceClass=" + this.e + ", transcodeClass=" + this.f + ", signature=" + this.g + ", hashCode=" + this.j + ", transformations=" + this.h + ", options=" + this.i + '}';
    }
}
