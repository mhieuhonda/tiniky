package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bi extends h1 implements i41, RandomAccess, sv1 {
    public static final bi z;
    public boolean[] x;
    public int y;

    static {
        bi biVar = new bi(new boolean[0], 0);
        z = biVar;
        biVar.w = false;
    }

    public bi(boolean[] zArr, int i) {
        this.x = zArr;
        this.y = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        k();
        if (i < 0 || i > (i2 = this.y)) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
            return;
        }
        boolean[] zArr = this.x;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[((i2 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.x, i, zArr2, i + 1, this.y - i);
            this.x = zArr2;
        }
        this.x[i] = zBooleanValue;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.h1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        k();
        Charset charset = q41.a;
        collection.getClass();
        if (!(collection instanceof bi)) {
            return super.addAll(collection);
        }
        bi biVar = (bi) collection;
        int i = biVar.y;
        if (i == 0) {
            return false;
        }
        int i2 = this.y;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.x;
        if (i3 > zArr.length) {
            this.x = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(biVar.x, 0, this.x, this.y, biVar.y);
        this.y = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // defpackage.o41
    public final o41 b(int i) {
        if (i >= this.y) {
            return new bi(Arrays.copyOf(this.x, i), this.y);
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
        if (!(obj instanceof bi)) {
            return super.equals(obj);
        }
        bi biVar = (bi) obj;
        if (this.y != biVar.y) {
            return false;
        }
        boolean[] zArr = biVar.x;
        for (int i = 0; i < this.y; i++) {
            if (this.x[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m(i);
        return Boolean.valueOf(this.x[i]);
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.y; i2++) {
            int i3 = i * 31;
            boolean z2 = this.x[i2];
            Charset charset = q41.a;
            i = i3 + (z2 ? 1231 : 1237);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.y;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.x[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    public final void l(boolean z2) {
        k();
        int i = this.y;
        boolean[] zArr = this.x;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[((i * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.x = zArr2;
        }
        boolean[] zArr3 = this.x;
        int i2 = this.y;
        this.y = i2 + 1;
        zArr3[i2] = z2;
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
        boolean[] zArr = this.x;
        boolean z2 = zArr[i];
        int i2 = this.y;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.y--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        k();
        if (i2 < i) {
            gj.e("toIndex < fromIndex");
            return;
        }
        boolean[] zArr = this.x;
        System.arraycopy(zArr, i2, zArr, i, this.y - i2);
        this.y -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        k();
        m(i);
        boolean[] zArr = this.x;
        boolean z2 = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l(((Boolean) obj).booleanValue());
        return true;
    }
}
