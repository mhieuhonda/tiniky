package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class np0 extends ow2 {
    public static final mp0 i = new mp0(0);
    public final boolean f;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public boolean g = false;
    public boolean h = false;

    public np0(boolean z) {
        this.f = z;
    }

    @Override // defpackage.ow2
    public final void b() {
        if (kp0.K(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.g = true;
    }

    public final void c(uo0 uo0Var, boolean z) {
        if (kp0.K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + uo0Var);
        }
        e(uo0Var.A, z);
    }

    public final void d(String str, boolean z) {
        if (kp0.K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        e(str, z);
    }

    public final void e(String str, boolean z) {
        HashMap map = this.d;
        np0 np0Var = (np0) map.get(str);
        if (np0Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(np0Var.d.keySet());
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    np0Var.d((String) obj, true);
                }
            }
            np0Var.b();
            map.remove(str);
        }
        HashMap map2 = this.e;
        qw2 qw2Var = (qw2) map2.get(str);
        if (qw2Var != null) {
            qw2Var.a();
            map2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && np0.class == obj.getClass()) {
            np0 np0Var = (np0) obj;
            if (this.c.equals(np0Var.c) && this.d.equals(np0Var.d) && this.e.equals(np0Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final void f(uo0 uo0Var) {
        if (this.h) {
            if (kp0.K(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.c.remove(uo0Var.A) == null || !kp0.K(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + uo0Var);
        }
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.d.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.e.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
