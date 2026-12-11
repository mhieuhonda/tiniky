package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class to implements co2 {
    public final /* synthetic */ int w;
    public final Object x;

    public to(Object obj, Object obj2) {
        this.w = 2;
        vp1[] vp1VarArr = {new vp1(po2.x, obj), new vp1(po2.w, obj2)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(xc1.U(2));
        xc1.W(linkedHashMap, vp1VarArr);
        this.x = linkedHashMap;
    }

    @Override // defpackage.co2
    public final boolean d(po2 po2Var) {
        int i = this.w;
        po2Var.getClass();
        switch (i) {
            case 0:
            case 1:
                return true;
            default:
                return ((LinkedHashMap) this.x).get(po2Var) != null;
        }
    }

    @Override // defpackage.co2
    public final Object e(po2 po2Var) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                po2Var.getClass();
                return Boolean.valueOf(((Number) ((co2) ((p6) obj).d).e(po2Var)).intValue() == 0);
            case 1:
                po2Var.getClass();
                p6 p6Var = (p6) obj;
                int iIntValue = ((Number) ((co2) p6Var.d).e(po2Var)).intValue();
                List listL = ((uy) p6Var.b).e(po2Var);
                listL.getClass();
                return Boolean.valueOf(iIntValue == listL.size() - 1);
            default:
                po2Var.getClass();
                Object obj2 = ((LinkedHashMap) obj).get(po2Var);
                if (obj2 != null) {
                    return obj2;
                }
                gj.h("Required value was null.");
                return null;
        }
    }

    @Override // defpackage.co2
    public final Object f() {
        int i = this.w;
        po2 po2Var = po2.x;
        switch (i) {
            case 0:
                return (Boolean) a41.y(this, po2Var);
            case 1:
                return (Boolean) a41.y(this, po2Var);
            default:
                return k(po2Var);
        }
    }

    @Override // defpackage.co2
    public final Object h() {
        int i = this.w;
        po2 po2Var = po2.w;
        switch (i) {
            case 0:
                return (Boolean) a41.y(this, po2Var);
            case 1:
                return (Boolean) a41.y(this, po2Var);
            default:
                return k(po2Var);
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

    public Object k(po2 po2Var) {
        po2Var.getClass();
        return a41.y(this, po2Var);
    }

    public /* synthetic */ to(p6 p6Var, int i) {
        this.w = i;
        this.x = p6Var;
    }
}
