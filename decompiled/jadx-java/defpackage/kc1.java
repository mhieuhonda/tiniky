package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kc1 implements Map, Serializable, o61 {
    public static final kc1 J;
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public lc1 F;
    public mc1 G;
    public lc1 H;
    public boolean I;
    public Object[] w;
    public Object[] x;
    public int[] y;
    public int[] z;

    static {
        kc1 kc1Var = new kc1(0);
        kc1Var.I = true;
        J = kc1Var;
    }

    public kc1(int i) {
        if (i < 0) {
            gj.h("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.w = objArr;
        this.x = null;
        this.y = iArr;
        this.z = new int[iHighestOneBit];
        this.A = 2;
        this.B = 0;
        this.C = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        b();
        while (true) {
            int iL = l(obj);
            int i = this.A * 2;
            int length = this.z.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.z;
                int i3 = iArr[iL];
                if (i3 == 0) {
                    int i4 = this.B;
                    Object[] objArr = this.w;
                    if (i4 >= objArr.length) {
                        i(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.B = i5;
                    objArr[i4] = obj;
                    this.y[i4] = iL;
                    iArr[iL] = i5;
                    this.E++;
                    this.D++;
                    if (i2 > this.A) {
                        this.A = i2;
                    }
                    return i4;
                }
                if (y41.d(this.w[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    m(this.z.length * 2);
                    break;
                }
                iL = iL == 0 ? this.z.length - 1 : iL - 1;
            }
        }
    }

    public final void b() {
        if (this.I) {
            yz0.l();
        }
    }

    public final void c(boolean z) {
        int i;
        Object[] objArr = this.x;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.B;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.y;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.w;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.z[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        di.F(this.w, i3, i);
        if (objArr != null) {
            di.F(objArr, i3, this.B);
        }
        this.B = i3;
    }

    @Override // java.util.Map
    public final void clear() {
        b();
        int i = this.B - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.y;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.z[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        di.F(this.w, 0, this.B);
        Object[] objArr = this.x;
        if (objArr != null) {
            di.F(objArr, 0, this.B);
        }
        this.E = 0;
        this.B = 0;
        this.D++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return j(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return k(obj) >= 0;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        lc1 lc1Var = this.H;
        if (lc1Var != null) {
            return lc1Var;
        }
        lc1 lc1Var2 = new lc1(this, 0);
        this.H = lc1Var2;
        return lc1Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.E == map.size() && g(map.entrySet());
    }

    public final boolean g(Collection collection) {
        boolean zD;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iJ = j(entry.getKey());
                    if (iJ < 0) {
                        zD = false;
                    } else {
                        Object[] objArr = this.x;
                        objArr.getClass();
                        zD = y41.d(objArr[iJ], entry.getValue());
                    }
                    if (!zD) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iJ = j(obj);
        if (iJ < 0) {
            return null;
        }
        Object[] objArr = this.x;
        objArr.getClass();
        return objArr[iJ];
    }

    @Override // java.util.Map
    public final int hashCode() {
        hc1 hc1Var = new hc1(this, 0);
        int i = 0;
        while (hc1Var.hasNext()) {
            int i2 = hc1Var.w;
            kc1 kc1Var = (kc1) hc1Var.z;
            if (i2 >= kc1Var.B) {
                yz0.b();
                return 0;
            }
            hc1Var.w = i2 + 1;
            hc1Var.x = i2;
            Object obj = kc1Var.w[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = kc1Var.x;
            objArr.getClass();
            Object obj2 = objArr[hc1Var.x];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            hc1Var.c();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final void i(int i) {
        Object[] objArr = this.w;
        int length = objArr.length;
        int i2 = this.B;
        int i3 = length - i2;
        int i4 = i2 - this.E;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            c(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.w = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.x;
            this.x = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.y = Arrays.copyOf(this.y, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.z.length) {
                m(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.E == 0;
    }

    public final int j(Object obj) {
        int iL = l(obj);
        int i = this.A;
        while (true) {
            int i2 = this.z[iL];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (y41.d(this.w[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iL = iL == 0 ? this.z.length - 1 : iL - 1;
        }
    }

    public final int k(Object obj) {
        int i = this.B;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.y[i] >= 0) {
                Object[] objArr = this.x;
                objArr.getClass();
                if (y41.d(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        lc1 lc1Var = this.F;
        if (lc1Var != null) {
            return lc1Var;
        }
        lc1 lc1Var2 = new lc1(this, 1);
        this.F = lc1Var2;
        return lc1Var2;
    }

    public final int l(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.C;
    }

    public final void m(int i) {
        int[] iArr;
        this.D++;
        int i2 = 0;
        if (this.B > this.E) {
            c(false);
        }
        this.z = new int[i];
        this.C = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.B) {
            int i3 = i2 + 1;
            int iL = l(this.w[i2]);
            int i4 = this.A;
            while (true) {
                iArr = this.z;
                if (iArr[iL] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    gj.i("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iL = iL == 0 ? iArr.length - 1 : iL - 1;
            }
            iArr[iL] = i3;
            this.y[i2] = iL;
            i2 = i3;
        }
    }

    public final void n(int i) {
        int i2;
        int i3;
        int iL;
        int[] iArr;
        Object[] objArr = this.w;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.x;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.y[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.z.length - 1 : length - 1;
                int[] iArr2 = this.z;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.A) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iL = l(this.w[i3]) - length;
                    iArr = this.z;
                }
            } while ((iL & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.y[i3] = i4;
        }
        this.y[i] = -1;
        this.E--;
        this.D++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        b();
        int iA = a(obj);
        Object[] objArr = this.x;
        if (objArr == null) {
            int length = this.w.length;
            if (length < 0) {
                gj.h("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.x = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i = (-iA) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        b();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        i(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.x;
            if (objArr == null) {
                int length = this.w.length;
                if (length < 0) {
                    gj.h("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.x = objArr;
                }
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i = (-iA) - 1;
                if (!y41.d(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        b();
        int iJ = j(obj);
        if (iJ < 0) {
            return null;
        }
        Object[] objArr = this.x;
        objArr.getClass();
        Object obj2 = objArr[iJ];
        n(iJ);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.E;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.E * 3) + 2);
        sb.append("{");
        int i = 0;
        hc1 hc1Var = new hc1(this, 0);
        while (hc1Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = hc1Var.w;
            kc1 kc1Var = (kc1) hc1Var.z;
            if (i2 >= kc1Var.B) {
                yz0.b();
                return null;
            }
            hc1Var.w = i2 + 1;
            hc1Var.x = i2;
            Object obj = kc1Var.w[i2];
            if (obj == kc1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = kc1Var.x;
            objArr.getClass();
            Object obj2 = objArr[hc1Var.x];
            if (obj2 == kc1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            hc1Var.c();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        mc1 mc1Var = this.G;
        if (mc1Var != null) {
            return mc1Var;
        }
        mc1 mc1Var2 = new mc1(this);
        this.G = mc1Var2;
        return mc1Var2;
    }
}
