package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qr0 {
    public final boolean a;
    public final boolean b;
    public final Long c;

    public qr0(boolean z, boolean z2, Long l) {
        this.a = z;
        this.b = z2;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(qr0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        qr0 qr0Var = (qr0) obj;
        return e43.e(Boolean.valueOf(this.a), Boolean.valueOf(qr0Var.a)) && e43.e(Boolean.valueOf(this.b), Boolean.valueOf(qr0Var.b)) && e43.e(this.c, qr0Var.c);
    }

    public final int hashCode() {
        return e43.f(this.c) + ((e43.f(Boolean.valueOf(this.b)) + ((e43.f(Boolean.valueOf(this.a)) + (qr0.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GeneralOptions(allowMultiple=" + this.a + ", usePhotoPicker=" + this.b + ", limit=" + this.c + ")";
    }
}
