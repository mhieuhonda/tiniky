package defpackage;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c32 {
    public boolean a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;
    public Object f;

    public static HashMap b(byte[] bArr) {
        HashMap map = new HashMap();
        map.put("enabled", Boolean.TRUE);
        map.put("data", bArr);
        return map;
    }

    public Bundle a(String str) {
        if (!this.b) {
            gj.i("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
            return null;
        }
        Bundle bundle = (Bundle) this.e;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = (Bundle) this.e;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = (Bundle) this.e;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.e = null;
        return bundle2;
    }

    public void c(String str, s62 s62Var) {
        Object obj;
        s62Var.getClass();
        y52 y52Var = (y52) this.d;
        v52 v52VarK = y52Var.k(str);
        if (v52VarK != null) {
            obj = v52VarK.x;
        } else {
            v52 v52Var = new v52(str, s62Var);
            y52Var.z++;
            v52 v52Var2 = y52Var.x;
            if (v52Var2 == null) {
                y52Var.w = v52Var;
                y52Var.x = v52Var;
            } else {
                v52Var2.y = v52Var;
                v52Var.z = v52Var2;
                y52Var.x = v52Var;
            }
            obj = null;
        }
        if (((s62) obj) == null) {
            return;
        }
        gj.h("SavedStateProvider with the given key is already registered");
    }

    public void d() {
        if (!this.c) {
            gj.i("Can not perform this action after onSaveInstanceState");
            return;
        }
        xz1 xz1Var = (xz1) this.f;
        if (xz1Var == null) {
            xz1Var = new xz1(this);
        }
        this.f = xz1Var;
        try {
            p71.class.getDeclaredConstructor(null);
            xz1 xz1Var2 = (xz1) this.f;
            if (xz1Var2 != null) {
                xz1Var2.a.add(p71.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + p71.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
