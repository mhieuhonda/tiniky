package defpackage;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yd2 extends AbstractMap {
    public static final /* synthetic */ int B = 0;
    public Map A;
    public List w;
    public Map x;
    public boolean y;
    public volatile t7 z;

    public static yd2 f() {
        yd2 yd2Var = new yd2();
        yd2Var.w = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        yd2Var.x = map;
        yd2Var.A = map;
        return yd2Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    public final int a(Comparable comparable) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.w.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = comparable.compareTo(((ce2) this.w.get(i3)).w);
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((ce2) this.w.get(i4)).w);
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = comparable.compareTo(((ce2) this.w.get(i3)).w);
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    public final void b() {
        if (this.y) {
            yz0.l();
        }
    }

    public final Map.Entry c(int i) {
        return (Map.Entry) this.w.get(i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.w.isEmpty()) {
            this.w.clear();
        }
        if (this.x.isEmpty()) {
            return;
        }
        this.x.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.x.containsKey(comparable);
    }

    public final Set d() {
        return this.x.isEmpty() ? Collections.EMPTY_SET : this.x.entrySet();
    }

    public final SortedMap e() {
        b();
        if (this.x.isEmpty() && !(this.x instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.x = treeMap;
            this.A = treeMap.descendingMap();
        }
        return (SortedMap) this.x;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.z == null) {
            this.z = new t7(this, 2);
        }
        return this.z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yd2)) {
            return super.equals(obj);
        }
        yd2 yd2Var = (yd2) obj;
        int size = size();
        if (size == yd2Var.size()) {
            int size2 = this.w.size();
            if (size2 != yd2Var.w.size()) {
                return ((AbstractSet) entrySet()).equals(yd2Var.entrySet());
            }
            for (int i = 0; i < size2; i++) {
                if (c(i).equals(yd2Var.c(i))) {
                }
            }
            if (size2 != size) {
                return this.x.equals(yd2Var.x);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((ce2) this.w.get(iA)).setValue(obj);
        }
        b();
        if (this.w.isEmpty() && !(this.w instanceof ArrayList)) {
            this.w = new ArrayList(16);
        }
        int i = -(iA + 1);
        if (i >= 16) {
            return e().put(comparable, obj);
        }
        if (this.w.size() == 16) {
            ce2 ce2Var = (ce2) this.w.remove(15);
            e().put(ce2Var.w, ce2Var.x);
        }
        this.w.add(i, new ce2(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((ce2) this.w.get(iA)).x : this.x.get(comparable);
    }

    public final Object h(int i) {
        b();
        Object obj = ((ce2) this.w.remove(i)).x;
        if (!this.x.isEmpty()) {
            Iterator it = e().entrySet().iterator();
            List list = this.w;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new ce2(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.w.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((ce2) this.w.get(i)).hashCode();
        }
        return this.x.size() > 0 ? this.x.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return h(iA);
        }
        if (this.x.isEmpty()) {
            return null;
        }
        return this.x.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.x.size() + this.w.size();
    }
}
