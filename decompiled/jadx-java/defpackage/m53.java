package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class m53 extends f33 implements Set {
    public static final /* synthetic */ int A = 0;
    public transient h53 z;

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof m53) && (this instanceof l63) && (((m53) obj) instanceof l63) && ((l63) this).C != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return size() == set.size() && containsAll(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return d11.X(this);
    }

    public h53 s() {
        h53 h53Var = this.z;
        if (h53Var != null) {
            return h53Var;
        }
        h53 h53VarT = t();
        this.z = h53VarT;
        return h53VarT;
    }

    public h53 t() {
        Object[] array = toArray(f33.y);
        r43 r43Var = h53.z;
        return h53.u(array.length, array);
    }
}
