package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ob3 extends qb3 {
    @Override // defpackage.qb3
    public final double g(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.x).getLong(obj, j));
    }

    @Override // defpackage.qb3
    public final float h(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.x).getInt(obj, j));
    }

    @Override // defpackage.qb3
    public final void j(Object obj, long j, boolean z) {
        if (rb3.e) {
            rb3.f(obj, j, z);
        } else {
            rb3.g(obj, j, z);
        }
    }

    @Override // defpackage.qb3
    public final void k(Object obj, long j, double d) {
        ((Unsafe) this.x).putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.qb3
    public final void l(Object obj, long j, float f) {
        ((Unsafe) this.x).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.qb3
    public final boolean m(long j, Object obj) {
        return rb3.e ? rb3.k(j, obj) : rb3.l(j, obj);
    }
}
