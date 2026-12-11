package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xn1 implements r61 {
    public final Object b;

    public xn1(Object obj) {
        nu0.f(obj, "Argument must not be null");
        this.b = obj;
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(this.b.toString().getBytes(r61.a));
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        if (obj instanceof xn1) {
            return this.b.equals(((xn1) obj).b);
        }
        return false;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ObjectKey{object=" + this.b + '}';
    }
}
