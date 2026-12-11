package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rd {
    public final Object a;
    public final fe b;

    public rd(Object obj, fe feVar) {
        this.a = obj;
        this.b = feVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rd)) {
            return false;
        }
        rd rdVar = (rd) obj;
        if (!this.a.equals(rdVar.a)) {
            return false;
        }
        Object obj2 = tv1.w;
        if (!obj2.equals(obj2)) {
            return false;
        }
        fe feVar = rdVar.b;
        fe feVar2 = this.b;
        if (feVar2 == null) {
            return feVar == null;
        }
        return feVar2.equals(feVar);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ tv1.w.hashCode()) * 1000003;
        fe feVar = this.b;
        return (feVar == null ? 0 : feVar.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + tv1.w + ", productData=" + this.b + "}";
    }
}
