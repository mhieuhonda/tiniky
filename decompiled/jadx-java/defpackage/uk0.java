package defpackage;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uk0 extends h1 implements l41, RandomAccess, sv1 {
    public static final uk0 z;
    public float[] x;
    public int y;

    static {
        uk0 uk0Var = new uk0(new float[0], 0);
        z = uk0Var;
        uk0Var.w = false;
    }

    public uk0(float[] fArr, int i) {
        this.x = fArr;
        this.y = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        k();
        if (i < 0 || i > (i2 = this.y)) {
            yz0.f(this.y, ae0.r(i, "Index:", ", Size:"));
            return;
        }
        float[] fArr = this.x;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[((i2 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.x, i, fArr2, i + 1, this.y - i);
            this.x = fArr2;
        }
        this.x[i] = fFloatValue;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.h1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        k();
        Charset charset = q41.a;
        collection.getClass();
        if (!(collection instanceof uk0)) {
            return super.addAll(collection);
        }
        uk0 uk0Var = (uk0) collection;
        int i = uk0Var.y;
        if (i == 0) {
            return false;
        }
        int i2 = this.y;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.x;
        if (i3 > fArr.length) {
            this.x = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(uk0Var.x, 0, this.x, this.y, uk0Var.y);
        this.y = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // defpackage.o41
    public final o41 b(int i) {
        if (i >= this.y) {
            return new uk0(Arrays.copyOf(this.x, i), this.y);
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
        if (!(obj instanceof uk0)) {
            return super.equals(obj);
        }
        uk0 uk0Var = (uk0) obj;
        if (this.y != uk0Var.y) {
            return false;
        }
        float[] fArr = uk0Var.x;
        for (int i = 0; i < this.y; i++) {
            if (Float.floatToIntBits(this.x[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m(i);
        return Float.valueOf(this.x[i]);
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.y; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.x[i]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.y;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.x[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    public final void l(float f) {
        k();
        int i = this.y;
        float[] fArr = this.x;
        if (i == fArr.length) {
            float[] fArr2 = new float[((i * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.x = fArr2;
        }
        float[] fArr3 = this.x;
        int i2 = this.y;
        this.y = i2 + 1;
        fArr3[i2] = f;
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
        float[] fArr = this.x;
        float f = fArr[i];
        int i2 = this.y;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.y--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        k();
        if (i2 < i) {
            gj.e("toIndex < fromIndex");
            return;
        }
        float[] fArr = this.x;
        System.arraycopy(fArr, i2, fArr, i, this.y - i2);
        this.y -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        k();
        m(i);
        float[] fArr = this.x;
        float f = fArr[i];
        fArr[i] = fFloatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y;
    }

    @Override // defpackage.h1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l(((Float) obj).floatValue());
        return true;
    }
}
