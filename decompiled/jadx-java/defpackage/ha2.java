package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ha2 {
    public final fz a;
    public final ia2 b;
    public final Context c;
    public final String d;
    public final oj2 e;
    public final Set f;

    public ha2(Context context, String str, Set set, fz fzVar, ia2 ia2Var) {
        context.getClass();
        set.getClass();
        z50 z50Var = new z50(2, context, str);
        this.a = fzVar;
        this.b = ia2Var;
        this.c = context;
        this.d = str;
        this.e = new oj2(z50Var);
        this.f = set == ka2.a ? null : new LinkedHashSet(set);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Object obj, vt vtVar) throws Throwable {
        ga2 ga2Var;
        if (vtVar instanceof ga2) {
            ga2Var = (ga2) vtVar;
            int i = ga2Var.C;
            if ((i & Integer.MIN_VALUE) != 0) {
                ga2Var.C = i - Integer.MIN_VALUE;
            } else {
                ga2Var = new ga2(this, vtVar);
            }
        } else {
            ga2Var = new ga2(this, vtVar);
        }
        Object objI = ga2Var.A;
        int i2 = ga2Var.C;
        boolean z = true;
        if (i2 == 0) {
            a41.Q(objI);
            ga2Var.z = this;
            ga2Var.C = 1;
            objI = this.a.i(obj, ga2Var);
            iu iuVar = iu.w;
            if (objI == iuVar) {
                return iuVar;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = ga2Var.z;
            a41.Q(objI);
        }
        if (!((Boolean) objI).booleanValue()) {
            return Boolean.FALSE;
        }
        Set set = this.f;
        oj2 oj2Var = this.e;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) oj2Var.a()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            SharedPreferences sharedPreferences = (SharedPreferences) oj2Var.a();
            if (set.isEmpty()) {
                z = false;
            } else {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
