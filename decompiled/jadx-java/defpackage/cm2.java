package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cm2 implements co2 {
    public final /* synthetic */ int w;
    public final /* synthetic */ k5 x;

    public /* synthetic */ cm2(k5 k5Var, int i) {
        this.w = i;
        this.x = k5Var;
    }

    @Override // defpackage.co2
    public final boolean d(po2 po2Var) {
        int i = this.w;
        po2Var.getClass();
        return true;
    }

    @Override // defpackage.co2
    public final Object e(po2 po2Var) {
        int i = this.w;
        int i2 = 0;
        long jB = 0;
        k5 k5Var = this.x;
        switch (i) {
            case 0:
                po2Var.getClass();
                if (((to) ((l92) k5Var.c).A).d(po2Var)) {
                    List listL = ((uy) k5Var.b).e(po2Var);
                    int iIntValue = ((Number) ((co2) k5Var.d).e(po2Var)).intValue();
                    for (Object obj : listL) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            hp.b0();
                            throw null;
                        }
                        ny nyVar = (ny) obj;
                        jB += i2 < iIntValue ? nyVar.b() : nyVar.c();
                        i2 = i3;
                    }
                }
                return Long.valueOf(jB);
            case 1:
                po2Var.getClass();
                if (((to) ((l92) k5Var.c).A).d(po2Var)) {
                    List listL2 = ((uy) k5Var.b).e(po2Var);
                    int iIntValue2 = ((Number) ((co2) k5Var.d).e(po2Var)).intValue();
                    for (Object obj2 : listL2) {
                        int i4 = i2 + 1;
                        if (i2 < 0) {
                            hp.b0();
                            throw null;
                        }
                        ny nyVar2 = (ny) obj2;
                        if (i2 <= iIntValue2) {
                            jB = nyVar2.b() + jB;
                        }
                        i2 = i4;
                    }
                }
                return Long.valueOf(jB);
            default:
                po2Var.getClass();
                long jLongValue = ((Number) ((cm2) k5Var.e).e(po2Var)).longValue();
                long jLongValue2 = ((Number) ((cm2) k5Var.f).e(po2Var)).longValue();
                return Double.valueOf(jLongValue2 == 0 ? 0.0d : jLongValue / jLongValue2);
        }
    }

    @Override // defpackage.co2
    public final Object f() {
        int i = this.w;
        po2 po2Var = po2.x;
        switch (i) {
            case 0:
                return (Long) a41.y(this, po2Var);
            case 1:
                return (Long) a41.y(this, po2Var);
            default:
                return (Double) a41.y(this, po2Var);
        }
    }

    @Override // defpackage.co2
    public final Object h() {
        int i = this.w;
        po2 po2Var = po2.w;
        switch (i) {
            case 0:
                return (Long) a41.y(this, po2Var);
            case 1:
                return (Long) a41.y(this, po2Var);
            default:
                return (Double) a41.y(this, po2Var);
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.w) {
            case 0:
                break;
            case 1:
                break;
        }
        return a41.B(this);
    }

    public Object k() {
        int i = this.w;
        po2 po2Var = po2.w;
        switch (i) {
            case 0:
                return (Long) e(po2Var);
            default:
                return (Double) e(po2Var);
        }
    }

    public Object l() {
        int i = this.w;
        po2 po2Var = po2.x;
        switch (i) {
            case 0:
                return (Long) e(po2Var);
            default:
                return (Double) e(po2Var);
        }
    }
}
