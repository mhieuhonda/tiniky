package defpackage;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class oc2 {
    public int[] w;
    public Object[] x;
    public int y;

    public oc2(int i) {
        this.w = i == 0 ? rb2.c : new int[i];
        this.x = i == 0 ? rb2.d : new Object[i << 1];
    }

    public final int a(Object obj) {
        int i = this.y * 2;
        Object[] objArr = this.x;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i) {
        int i2 = this.y;
        int[] iArr = this.w;
        if (iArr.length < i) {
            this.w = Arrays.copyOf(iArr, i);
            this.x = Arrays.copyOf(this.x, i * 2);
        }
        if (this.y != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public final int c(int i, Object obj) {
        int i2 = this.y;
        if (i2 == 0) {
            return -1;
        }
        int iC = rb2.c(i2, i, this.w);
        if (iC < 0 || y41.d(obj, this.x[iC << 1])) {
            return iC;
        }
        int i3 = iC + 1;
        while (i3 < i2 && this.w[i3] == i) {
            if (y41.d(obj, this.x[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iC - 1; i4 >= 0 && this.w[i4] == i; i4--) {
            if (y41.d(obj, this.x[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public void clear() {
        if (this.y > 0) {
            this.w = rb2.c;
            this.x = rb2.d;
            this.y = 0;
        }
        if (this.y > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return d(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(Object obj) {
        return obj == null ? e() : c(obj.hashCode(), obj);
    }

    public final int e() {
        int i = this.y;
        if (i == 0) {
            return -1;
        }
        int iC = rb2.c(i, 0, this.w);
        if (iC < 0 || this.x[iC << 1] == null) {
            return iC;
        }
        int i2 = iC + 1;
        while (i2 < i && this.w[i2] == 0) {
            if (this.x[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iC - 1; i3 >= 0 && this.w[i3] == 0; i3--) {
            if (this.x[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof oc2) {
                int i = this.y;
                if (i != ((oc2) obj).y) {
                    return false;
                }
                oc2 oc2Var = (oc2) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objF = f(i2);
                    Object objJ = j(i2);
                    Object obj2 = oc2Var.get(objF);
                    if (objJ == null) {
                        if (obj2 != null || !oc2Var.containsKey(objF)) {
                            return false;
                        }
                    } else if (!objJ.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.y != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.y;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objF2 = f(i4);
                Object objJ2 = j(i4);
                Object obj3 = ((Map) obj).get(objF2);
                if (objJ2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objF2)) {
                        return false;
                    }
                } else if (!objJ2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final Object f(int i) {
        if (i >= 0 && i < this.y) {
            return this.x[i << 1];
        }
        gj.g(gv1.g(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public void g(y7 y7Var) {
        int i = y7Var.y;
        b(this.y + i);
        if (this.y != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(y7Var.f(i2), y7Var.j(i2));
            }
        } else if (i > 0) {
            a8.X(0, 0, i, y7Var.w, this.w);
            a8.Y(0, 0, i << 1, y7Var.x, this.x);
            this.y = i;
        }
    }

    public Object get(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return this.x[(iD << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iD = d(obj);
        return iD >= 0 ? this.x[(iD << 1) + 1] : obj2;
    }

    public Object h(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.y)) {
            gj.g(gv1.g(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.x;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.w;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                a8.X(i, i5, i2, iArr, iArr);
                Object[] objArr2 = this.x;
                a8.Y(i3, i5 << 1, i2 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.x;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.w = Arrays.copyOf(iArr, i7);
            this.x = Arrays.copyOf(this.x, i7 << 1);
            if (i2 != this.y) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                a8.X(0, 0, i, iArr, this.w);
                a8.Y(0, 0, i3, objArr, this.x);
            }
            if (i < i4) {
                int i8 = i + 1;
                a8.X(i, i8, i2, iArr, this.w);
                a8.Y(i3, i8 << 1, i2 << 1, objArr, this.x);
            }
        }
        if (i2 != this.y) {
            throw new ConcurrentModificationException();
        }
        this.y = i4;
        return obj;
    }

    public int hashCode() {
        int[] iArr = this.w;
        Object[] objArr = this.x;
        int i = this.y;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public Object i(int i, Object obj) {
        if (i < 0 || i >= this.y) {
            gj.g(gv1.g(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.x;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final boolean isEmpty() {
        return this.y <= 0;
    }

    public final Object j(int i) {
        if (i >= 0 && i < this.y) {
            return this.x[(i << 1) + 1];
        }
        gj.g(gv1.g(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public Object put(Object obj, Object obj2) {
        int i = this.y;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iC = obj != null ? c(iHashCode, obj) : e();
        if (iC >= 0) {
            int i2 = (iC << 1) + 1;
            Object[] objArr = this.x;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iC;
        int[] iArr = this.w;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.w = Arrays.copyOf(iArr, i4);
            this.x = Arrays.copyOf(this.x, i4 << 1);
            if (i != this.y) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.w;
            int i5 = i3 + 1;
            a8.X(i5, i3, i, iArr2, iArr2);
            Object[] objArr2 = this.x;
            a8.Y(i5 << 1, i3 << 1, this.y << 1, objArr2, objArr2);
        }
        int i6 = this.y;
        if (i == i6) {
            int[] iArr3 = this.w;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.x;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.y = i6 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD < 0 || !y41.d(obj2, j(iD))) {
            return false;
        }
        h(iD);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iD = d(obj);
        if (iD < 0 || !y41.d(obj2, j(iD))) {
            return false;
        }
        i(iD, obj3);
        return true;
    }

    public final int size() {
        return this.y;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.y * 28);
        sb.append('{');
        int i = this.y;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objF = f(i2);
            if (objF != sb) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objJ = j(i2);
            if (objJ != sb) {
                sb.append(objJ);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public Object remove(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return h(iD);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iD = d(obj);
        if (iD >= 0) {
            return i(iD, obj2);
        }
        return null;
    }
}
