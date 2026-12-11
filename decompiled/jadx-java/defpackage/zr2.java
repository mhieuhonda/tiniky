package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zr2 extends ds2 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zr2(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.ds2
    public final void c(long j, byte[] bArr, long j2) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.ds2
    public final boolean d(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (fs2.h) {
                    if (fs2.h(j, obj) == 0) {
                        return false;
                    }
                } else if (fs2.i(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (fs2.h) {
                    if (fs2.h(j, obj) == 0) {
                        return false;
                    }
                } else if (fs2.i(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // defpackage.ds2
    public final byte e(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.ds2
    public final byte f(long j, Object obj) {
        switch (this.b) {
            case 0:
                return fs2.h ? fs2.h(j, obj) : fs2.i(j, obj);
            default:
                return fs2.h ? fs2.h(j, obj) : fs2.i(j, obj);
        }
    }

    @Override // defpackage.ds2
    public final double g(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(j(j, obj));
    }

    @Override // defpackage.ds2
    public final float h(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(i(j, obj));
    }

    @Override // defpackage.ds2
    public final void m(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!fs2.h) {
                    fs2.m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    fs2.l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!fs2.h) {
                    fs2.m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    fs2.l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.ds2
    public final void n(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!fs2.h) {
                    fs2.m(obj, j, b);
                } else {
                    fs2.l(obj, j, b);
                }
                break;
            default:
                if (!fs2.h) {
                    fs2.m(obj, j, b);
                } else {
                    fs2.l(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.ds2
    public final void o(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                r(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                r(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.ds2
    public final void p(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                q(obj, j, Float.floatToIntBits(f));
                break;
            default:
                q(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.ds2
    public final boolean u() {
        switch (this.b) {
        }
        return false;
    }
}
