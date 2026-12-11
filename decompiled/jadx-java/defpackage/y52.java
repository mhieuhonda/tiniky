package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class y52 implements Iterable {
    public v52 w;
    public v52 x;
    public final WeakHashMap y = new WeakHashMap();
    public int z = 0;

    public final boolean equals(Object obj) {
        u52 u52Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof y52)) {
            return false;
        }
        y52 y52Var = (y52) obj;
        if (this.z != y52Var.z) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = y52Var.iterator();
        while (true) {
            u52Var = (u52) it;
            if (!u52Var.hasNext()) {
                break;
            }
            u52 u52Var2 = (u52) it2;
            if (!u52Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) u52Var.next();
            Object next = u52Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (u52Var.hasNext() || ((u52) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            u52 u52Var = (u52) it;
            if (!u52Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) u52Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        u52 u52Var = new u52(this.w, this.x, 0);
        this.y.put(u52Var, Boolean.FALSE);
        return u52Var;
    }

    public v52 k(Object obj) {
        v52 v52Var = this.w;
        while (v52Var != null && !v52Var.w.equals(obj)) {
            v52Var = v52Var.y;
        }
        return v52Var;
    }

    public Object l(Object obj) {
        v52 v52VarK = k(obj);
        if (v52VarK == null) {
            return null;
        }
        this.z--;
        WeakHashMap weakHashMap = this.y;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((x52) it.next()).a(v52VarK);
            }
        }
        v52 v52Var = v52VarK.z;
        v52 v52Var2 = v52VarK.y;
        if (v52Var != null) {
            v52Var.y = v52Var2;
        } else {
            this.w = v52Var2;
        }
        v52 v52Var3 = v52VarK.y;
        if (v52Var3 != null) {
            v52Var3.z = v52Var;
        } else {
            this.x = v52Var;
        }
        v52VarK.y = null;
        v52VarK.z = null;
        return v52VarK.x;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            u52 u52Var = (u52) it;
            if (!u52Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) u52Var.next()).toString());
            if (u52Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
