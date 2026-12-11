package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class as2 extends es2 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ as2(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.es2
    public final boolean c(long j, Object obj) {
        switch (this.b) {
            case 0:
                return gs2.g ? gs2.b(j, obj) : gs2.c(j, obj);
            default:
                return gs2.g ? gs2.b(j, obj) : gs2.c(j, obj);
        }
    }

    @Override // defpackage.es2
    public final double d(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(g(j, obj));
    }

    @Override // defpackage.es2
    public final float e(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(f(j, obj));
    }

    @Override // defpackage.es2
    public final void j(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!gs2.g) {
                    gs2.l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    gs2.k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!gs2.g) {
                    gs2.l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    gs2.k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.es2
    public final void k(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!gs2.g) {
                    gs2.l(obj, j, b);
                } else {
                    gs2.k(obj, j, b);
                }
                break;
            default:
                if (!gs2.g) {
                    gs2.l(obj, j, b);
                } else {
                    gs2.k(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.es2
    public final void l(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                o(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                o(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.es2
    public final void m(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                n(obj, j, Float.floatToIntBits(f));
                break;
            default:
                n(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.es2
    public final boolean r() {
        switch (this.b) {
        }
        return false;
    }
}
