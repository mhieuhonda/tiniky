package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a90 extends h1 implements j41, RandomAccess, sv1 {
    public static final a90 z;
    public double[] x;
    public int y;

    static {
        a90 a90Var = new a90(new double[0], 0);
        z = a90Var;
        a90Var.w = false;
    }

    public a90(double[] dArr, int i) {
        this.x = dArr;
        this.y = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        k();
        if (i < 0 || i > (i2 = this.y)) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
            return;
        }
        double[] dArr = this.x;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[((i2 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.x, i, dArr2, i + 1, this.y - i);
            this.x = dArr2;
        }
        this.x[i] = dDoubleValue;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.h1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        k();
        Charset charset = q41.a;
        collection.getClass();
        if (!(collection instanceof a90)) {
            return super.addAll(collection);
        }
        a90 a90Var = (a90) collection;
        int i = a90Var.y;
        if (i == 0) {
            return false;
        }
        int i2 = this.y;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.x;
        if (i3 > dArr.length) {
            this.x = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(a90Var.x, 0, this.x, this.y, a90Var.y);
        this.y = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // defpackage.o41
    public final o41 b(int i) {
        if (i >= this.y) {
            return new a90(Arrays.copyOf(this.x, i), this.y);
        }
        g62.b();
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a90)) {
            return super.equals(obj);
        }
        a90 a90Var = (a90) obj;
        if (this.y != a90Var.y) {
            return false;
        }
        double[] dArr = a90Var.x;
        for (int i = 0; i < this.y; i++) {
            if (Double.doubleToLongBits(this.x[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m(i);
        return Double.valueOf(this.x[i]);
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iB = 1;
        for (int i = 0; i < this.y; i++) {
            iB = (iB * 31) + q41.b(Double.doubleToLongBits(this.x[i]));
        }
        return iB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.y;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.x[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    public final void l(double d) {
        k();
        int i = this.y;
        double[] dArr = this.x;
        if (i == dArr.length) {
            double[] dArr2 = new double[((i * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.x = dArr2;
        }
        double[] dArr3 = this.x;
        int i2 = this.y;
        this.y = i2 + 1;
        dArr3[i2] = d;
    }

    public final void m(int i) {
        if (i < 0 || i >= this.y) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        k();
        m(i);
        double[] dArr = this.x;
        double d = dArr[i];
        int i2 = this.y;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.y--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        k();
        if (i2 < i) {
            gj.e("toIndex < fromIndex");
            return;
        }
        double[] dArr = this.x;
        System.arraycopy(dArr, i2, dArr, i, this.y - i2);
        this.y -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        k();
        m(i);
        double[] dArr = this.x;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l(((Double) obj).doubleValue());
        return true;
    }
}
