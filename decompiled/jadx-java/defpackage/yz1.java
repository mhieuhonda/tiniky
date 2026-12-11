package defpackage;

import android.os.Bundle;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yz1 implements b81 {
    public final /* synthetic */ int w;
    public final Object x;

    public /* synthetic */ yz1(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.b81
    public final void a(g81 g81Var, v71 v71Var) {
        View view;
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                t62 t62Var = (t62) obj;
                if (v71Var != v71.ON_CREATE) {
                    gj.d("Next event must be ON_CREATE");
                    return;
                }
                g81Var.j().b(this);
                Bundle bundleA = t62Var.e().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    gj.i("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, yz1.class.getClassLoader()).asSubclass(r62.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(t62Var instanceof rw2)) {
                                    gj.i("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                    return;
                                }
                                qw2 qw2VarC = ((rw2) t62Var).c();
                                c32 c32VarE = t62Var.e();
                                qw2VarC.getClass();
                                LinkedHashMap linkedHashMap = qw2VarC.a;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    str3.getClass();
                                    ow2 ow2Var = (ow2) linkedHashMap.get(str3);
                                    ow2Var.getClass();
                                    e43.a(ow2Var, c32VarE, t62Var.j());
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    c32VarE.d();
                                }
                            } catch (Exception e) {
                                g62.f(ae0.o("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        g62.f(gv1.x("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                yq yqVar = (yq) obj;
                if (yqVar.A == null) {
                    tq tqVar = (tq) yqVar.getLastNonConfigurationInstance();
                    if (tqVar != null) {
                        yqVar.A = tqVar.a;
                    }
                    if (yqVar.A == null) {
                        yqVar.A = new qw2();
                    }
                }
                yqVar.w.b(this);
                return;
            case 2:
                new HashMap();
                rr0[] rr0VarArr = (rr0[]) obj;
                if (rr0VarArr.length > 0) {
                    rr0 rr0Var = rr0VarArr[0];
                    throw null;
                }
                if (rr0VarArr.length <= 0) {
                    return;
                }
                rr0 rr0Var2 = rr0VarArr[0];
                throw null;
            case 3:
                if (v71Var != v71.ON_STOP || (view = ((uo0) obj).b0) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            default:
                if (v71Var != v71.ON_CREATE) {
                    yz0.q(v71Var, "Next event must be ON_CREATE, it was ");
                    return;
                }
                g81Var.j().b(this);
                p62 p62Var = (p62) obj;
                if (p62Var.b) {
                    return;
                }
                Bundle bundleA2 = p62Var.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
                Bundle bundle = new Bundle();
                Bundle bundle2 = p62Var.c;
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                }
                if (bundleA2 != null) {
                    bundle.putAll(bundleA2);
                }
                p62Var.c = bundle;
                p62Var.b = true;
                return;
        }
    }
}
