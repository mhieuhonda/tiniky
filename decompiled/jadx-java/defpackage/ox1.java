package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ox1 extends h1 implements RandomAccess {
    public static final ox1 z;
    public Object[] x;
    public int y;

    static {
        ox1 ox1Var = new ox1(0, new Object[0]);
        z = ox1Var;
        ox1Var.w = false;
    }

    public ox1(int i, Object[] objArr) {
        this.x = objArr;
        this.y = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        k();
        if (i < 0 || i > (i2 = this.y)) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
            return;
        }
        Object[] objArr = this.x;
        if (i2 < objArr.length) {
            System.arraycopy(objArr, i, objArr, i + 1, i2 - i);
        } else {
            Object[] objArr2 = new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            System.arraycopy(this.x, i, objArr2, i + 1, this.y - i);
            this.x = objArr2;
        }
        this.x[i] = obj;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.o41
    public final o41 b(int i) {
        if (i >= this.y) {
            return new ox1(this.y, Arrays.copyOf(this.x, i));
        }
        g62.b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        l(i);
        return this.x[i];
    }

    public final void l(int i) {
        if (i < 0 || i >= this.y) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        k();
        l(i);
        Object[] objArr = this.x;
        Object obj = objArr[i];
        int i2 = this.y;
        if (i < i2 - 1) {
            System.arraycopy(objArr, i + 1, objArr, i, (i2 - i) - 1);
        }
        this.y--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        k();
        l(i);
        Object[] objArr = this.x;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        k();
        int i = this.y;
        Object[] objArr = this.x;
        if (i == objArr.length) {
            this.x = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
        }
        Object[] objArr2 = this.x;
        int i2 = this.y;
        this.y = i2 + 1;
        objArr2[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
