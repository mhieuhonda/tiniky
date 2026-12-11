package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b41 extends h1 implements m41, RandomAccess, sv1 {
    public static final b41 z;
    public int[] x;
    public int y;

    static {
        b41 b41Var = new b41(new int[0], 0);
        z = b41Var;
        b41Var.w = false;
    }

    public b41(int[] iArr, int i) {
        this.x = iArr;
        this.y = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        k();
        if (i < 0 || i > (i2 = this.y)) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
            return;
        }
        int[] iArr = this.x;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.x, i, iArr2, i + 1, this.y - i);
            this.x = iArr2;
        }
        this.x[i] = iIntValue;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.h1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        k();
        Charset charset = q41.a;
        collection.getClass();
        if (!(collection instanceof b41)) {
            return super.addAll(collection);
        }
        b41 b41Var = (b41) collection;
        int i = b41Var.y;
        if (i == 0) {
            return false;
        }
        int i2 = this.y;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.x;
        if (i3 > iArr.length) {
            this.x = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(b41Var.x, 0, this.x, this.y, b41Var.y);
        this.y = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // defpackage.o41
    public final o41 b(int i) {
        if (i >= this.y) {
            return new b41(Arrays.copyOf(this.x, i), this.y);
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
        if (!(obj instanceof b41)) {
            return super.equals(obj);
        }
        b41 b41Var = (b41) obj;
        if (this.y != b41Var.y) {
            return false;
        }
        int[] iArr = b41Var.x;
        for (int i = 0; i < this.y; i++) {
            if (this.x[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m(i);
        return Integer.valueOf(this.x[i]);
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.y; i2++) {
            i = (i * 31) + this.x[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.y;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.x[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    public final void l(int i) {
        k();
        int i2 = this.y;
        int[] iArr = this.x;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.x = iArr2;
        }
        int[] iArr3 = this.x;
        int i3 = this.y;
        this.y = i3 + 1;
        iArr3[i3] = i;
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
        int[] iArr = this.x;
        int i2 = iArr[i];
        int i3 = this.y;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.y--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        k();
        if (i2 < i) {
            gj.e("toIndex < fromIndex");
            return;
        }
        int[] iArr = this.x;
        System.arraycopy(iArr, i2, iArr, i, this.y - i2);
        this.y -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        k();
        m(i);
        int[] iArr = this.x;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l(((Integer) obj).intValue());
        return true;
    }
}
