package defpackage;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gb3 extends AbstractMap {
    public static final /* synthetic */ int C = 0;
    public volatile t7 A;
    public Map B;
    public Object[] w;
    public int x;
    public Map y;
    public boolean z;

    public gb3() {
        Map map = Collections.EMPTY_MAP;
        this.y = map;
        this.B = map;
    }

    public final Set a() {
        return this.y.isEmpty() ? Collections.EMPTY_SET : this.y.entrySet();
    }

    public final void b(Object obj) {
        f();
        d();
        f();
        if (this.w == null) {
            this.w = new Object[16];
        }
        if (this.x == 16) {
            hb3 hb3Var = (hb3) this.w[15];
            this.x = 15;
            SortedMap sortedMapE = e();
            hb3Var.getClass();
            sortedMapE.put(null, hb3Var.w);
        }
        Object[] objArr = this.w;
        int length = objArr.length;
        System.arraycopy(objArr, 0, objArr, 1, 15);
        this.w[0] = new hb3(this, obj);
        this.x++;
    }

    public final hb3 c(int i) {
        if (i < this.x) {
            return (hb3) this.w[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        f();
        if (this.x != 0) {
            this.w = null;
            this.x = 0;
        }
        if (this.y.isEmpty()) {
            return;
        }
        this.y.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj == null) {
            d();
            return this.y.containsKey(null);
        }
        af0.a();
        return false;
    }

    public final void d() {
        int i = this.x - 1;
        if (i >= 0) {
            ((hb3) this.w[i]).getClass();
            throw null;
        }
        if (i < 0) {
            return;
        }
        ((hb3) this.w[i / 2]).getClass();
        throw null;
    }

    public final SortedMap e() {
        f();
        if (this.y.isEmpty() && !(this.y instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.y = treeMap;
            this.B = treeMap.descendingMap();
        }
        return (SortedMap) this.y;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.A == null) {
            this.A = new t7(this, 3);
        }
        return this.A;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb3)) {
            return super.equals(obj);
        }
        gb3 gb3Var = (gb3) obj;
        int size = size();
        if (size == gb3Var.size()) {
            int i = this.x;
            if (i != gb3Var.x) {
                return entrySet().equals(gb3Var.entrySet());
            }
            for (int i2 = 0; i2 < i; i2++) {
                if (c(i2).equals(gb3Var.c(i2))) {
                }
            }
            if (i != size) {
                return this.y.equals(gb3Var.y);
            }
            return true;
        }
        return false;
    }

    public final void f() {
        if (this.z) {
            yz0.l();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            d();
            return this.y.get(null);
        }
        af0.a();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.x;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.w[i2].hashCode();
        }
        return this.y.size() > 0 ? this.y.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* synthetic */ Object put(Object obj, Object obj2) {
        if (obj == null) {
            b(obj2);
            return null;
        }
        af0.a();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        f();
        if (obj != null) {
            af0.a();
            return null;
        }
        d();
        if (this.y.isEmpty()) {
            return null;
        }
        return this.y.remove(null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.y.size() + this.x;
    }
}
