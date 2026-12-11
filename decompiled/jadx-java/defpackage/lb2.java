package defpackage;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lb2 implements ym0, ea2 {
    public Context w;
    public b21 x;
    public xh0 y;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(lb2 lb2Var, String str, String str2, vt vtVar) throws Throwable {
        na2 na2Var;
        if (vtVar instanceof na2) {
            na2Var = (na2) vtVar;
            int i = na2Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                na2Var.B = i - Integer.MIN_VALUE;
            } else {
                na2Var = new na2(lb2Var, vtVar);
            }
        } else {
            na2Var = new na2(lb2Var, vtVar);
        }
        Object obj = na2Var.z;
        int i2 = na2Var.B;
        int i3 = 1;
        tt ttVar = null;
        if (i2 == 0) {
            a41.Q(obj);
            str.getClass();
            xu1 xu1Var = new xu1(str);
            Context context = lb2Var.w;
            if (context == null) {
                y41.O("context");
                throw null;
            }
            xy xyVarA = mb2.a(context);
            t51 t51Var = new t51(xu1Var, str2, ttVar, i3);
            na2Var.B = 1;
            Object objK = jq2.k(xyVarA, t51Var, na2Var);
            iu iuVar = iu.w;
            if (objK == iuVar) {
                return iuVar;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            a41.Q(obj);
        }
        return hr2.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00dc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        if (r12 == r6) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bf, code lost:
    
        if (r12 == r6) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c1, code lost:
    
        return r6;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bf -> B:35:0x00c2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(lb2 lb2Var, List list, vt vtVar) throws Throwable {
        xa2 xa2Var;
        Set setO0;
        Map linkedHashMap;
        Map map;
        Set set;
        Iterator it;
        xu1 xu1Var;
        Context context;
        Object objC;
        if (vtVar instanceof xa2) {
            xa2Var = (xa2) vtVar;
            int i = xa2Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                xa2Var.F = i - Integer.MIN_VALUE;
            } else {
                xa2Var = new xa2(lb2Var, vtVar);
            }
        } else {
            xa2Var = new xa2(lb2Var, vtVar);
        }
        Object objO = xa2Var.D;
        int i2 = xa2Var.F;
        iu iuVar = iu.w;
        if (i2 != 0) {
            if (i2 == 1) {
                linkedHashMap = xa2Var.A;
                setO0 = xa2Var.z;
                a41.Q(objO);
            } else {
                if (i2 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xu1Var = xa2Var.C;
                it = xa2Var.B;
                map = xa2Var.A;
                set = xa2Var.z;
                a41.Q(objO);
            }
            if (mb2.b(xu1Var.a, objO, set) && (objC = mb2.c(objO, lb2Var.y)) != null) {
                map.put(xu1Var.a, objC);
            }
            if (it.hasNext()) {
                return map;
            }
            xu1Var = (xu1) it.next();
            xa2Var.z = set;
            xa2Var.A = map;
            xa2Var.B = it;
            xa2Var.C = xu1Var;
            xa2Var.F = 2;
            context = lb2Var.w;
            if (context == null) {
                y41.O("context");
                throw null;
            }
            objO = rb2.o(new ra2(((xy) ((vu0) mb2.a(context)).x).b(), xu1Var, 3), xa2Var);
        } else {
            a41.Q(objO);
            setO0 = list != null ? gp.o0(list) : null;
            linkedHashMap = new LinkedHashMap();
            xa2Var.z = setO0;
            xa2Var.A = linkedHashMap;
            xa2Var.F = 1;
            Context context2 = lb2Var.w;
            if (context2 == null) {
                y41.O("context");
                throw null;
            }
            objO = rb2.o(new ml2(26, ((xy) ((vu0) mb2.a(context2)).x).b()), xa2Var);
        }
        Set set2 = (Set) objO;
        if (set2 == null) {
            return linkedHashMap;
        }
        map = linkedHashMap;
        set = setO0;
        it = set2.iterator();
        if (it.hasNext()) {
            return map;
        }
        xu1Var = (xu1) it.next();
        xa2Var.z = set;
        xa2Var.A = map;
        xa2Var.B = it;
        xa2Var.C = xu1Var;
        xa2Var.F = 2;
        context = lb2Var.w;
        if (context == null) {
            y41.O("context");
            throw null;
        }
        objO = rb2.o(new ra2(((xy) ((vu0) mb2.a(context)).x).b(), xu1Var, 3), xa2Var);
    }

    @Override // defpackage.ea2
    public final void e(String str, String str2, la2 la2Var) throws Throwable {
        nu0.v(new gb2(this, str, str2, null, 2));
    }

    @Override // defpackage.ea2
    public final ph2 g(String str, la2 la2Var) throws Throwable {
        String strU = u(str, la2Var);
        if (strU == null) {
            return null;
        }
        if (zh2.L(strU, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false)) {
            return new ph2(strU, nh2.JSON_ENCODED);
        }
        return zh2.L(strU, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) ? new ph2(null, nh2.PLATFORM_ENCODED) : new ph2(null, nh2.UNEXPECTED_STRING);
    }

    @Override // defpackage.ea2
    public final Boolean h(String str, la2 la2Var) throws Throwable {
        f02 f02Var = new f02();
        nu0.v(new sa2(str, this, f02Var, null, 0));
        return (Boolean) f02Var.w;
    }

    @Override // defpackage.ea2
    public final List m(List list, la2 la2Var) {
        return gp.m0(((Map) nu0.v(new ma2(this, list, null, 2))).keySet());
    }

    @Override // defpackage.ea2
    public final Map o(List list, la2 la2Var) {
        return (Map) nu0.v(new ma2(this, list, null, 1));
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        xm0Var.getClass();
        dh dhVar = xm0Var.c;
        dhVar.getClass();
        Context context = xm0Var.a;
        context.getClass();
        this.w = context;
        try {
            ea2.p.getClass();
            da2.b(dhVar, this, "data_store");
            xh0 xh0Var = this.y;
            xh0Var.getClass();
            b21 b21Var = new b21(18, false);
            b21Var.z = dhVar;
            b21Var.y = context;
            b21Var.x = xh0Var;
            try {
                da2.b(dhVar, b21Var, "shared_preferences");
            } catch (Exception e) {
                Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesBackend", e);
            }
            this.x = b21Var;
        } catch (Exception e2) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesPlugin", e2);
        }
        new q71().onAttachedToEngine(xm0Var);
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        xm0Var.getClass();
        dh dhVar = xm0Var.c;
        dhVar.getClass();
        ea2.p.getClass();
        da2.b(dhVar, null, "data_store");
        b21 b21Var = this.x;
        if (b21Var != null) {
            da2.b((dh) b21Var.z, null, "shared_preferences");
        }
        this.x = null;
    }

    @Override // defpackage.ea2
    public final Double p(String str, la2 la2Var) throws Throwable {
        f02 f02Var = new f02();
        nu0.v(new sa2(str, this, f02Var, null, 1));
        return (Double) f02Var.w;
    }

    @Override // defpackage.ea2
    public final void q(String str, boolean z, la2 la2Var) throws Throwable {
        nu0.v(new fb2(str, this, z, null));
    }

    @Override // defpackage.ea2
    public final void r(String str, List list, la2 la2Var) throws Throwable {
        nu0.v(new gb2(this, str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(this.y.i(list)), null, 0));
    }

    @Override // defpackage.ea2
    public final ArrayList s(String str, la2 la2Var) throws Throwable {
        List list;
        String strU = u(str, la2Var);
        if (strU == null || zh2.L(strU, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false) || !zh2.L(strU, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) || (list = (List) mb2.c(strU, this.y)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.ea2
    public final void t(List list, la2 la2Var) throws Throwable {
        nu0.v(new ma2(this, list, null, 0));
    }

    @Override // defpackage.ea2
    public final String u(String str, la2 la2Var) throws Throwable {
        f02 f02Var = new f02();
        nu0.v(new sa2(str, this, f02Var, null, 3));
        return (String) f02Var.w;
    }

    @Override // defpackage.ea2
    public final void v(String str, String str2, la2 la2Var) throws Throwable {
        nu0.v(new gb2(this, str, str2, null, 1));
    }

    @Override // defpackage.ea2
    public final void w(String str, long j, la2 la2Var) throws Throwable {
        nu0.v(new kb2(str, this, j, null));
    }

    @Override // defpackage.ea2
    public final Long x(String str, la2 la2Var) throws Throwable {
        f02 f02Var = new f02();
        nu0.v(new sa2(str, this, f02Var, null, 2));
        return (Long) f02Var.w;
    }

    @Override // defpackage.ea2
    public final void y(String str, double d, la2 la2Var) throws Throwable {
        nu0.v(new ib2(str, this, d, null));
    }
}
