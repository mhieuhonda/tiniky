package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t93 extends z83 implements RandomAccess, v93 {
    public static final t93 A;
    public static final int[] z;
    public int[] x;
    public int y;

    static {
        int[] iArr = new int[0];
        z = iArr;
        A = new t93(iArr, 0, false);
    }

    public t93(int[] iArr, int i, boolean z2) {
        super(z2);
        this.x = iArr;
        this.y = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        k();
        if (i < 0 || i > (i2 = this.y)) {
            gj.e(gv1.f(i, this.y, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        int[] iArr = this.x;
        int length = iArr.length;
        if (i2 < length) {
            System.arraycopy(iArr, i, iArr, i3, i2 - i);
        } else {
            int[] iArr2 = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.x, 0, iArr2, 0, i);
            System.arraycopy(this.x, i, iArr2, i3, this.y - i);
            this.x = iArr2;
        }
        this.x[i] = iIntValue;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.z83, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        k();
        collection.getClass();
        if (!(collection instanceof t93)) {
            return super.addAll(collection);
        }
        t93 t93Var = (t93) collection;
        int i = t93Var.y;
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
        System.arraycopy(t93Var.x, 0, this.x, this.y, t93Var.y);
        this.y = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.z83, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t93)) {
            return super.equals(obj);
        }
        t93 t93Var = (t93) obj;
        if (this.y != t93Var.y) {
            return false;
        }
        int[] iArr = t93Var.x;
        for (int i = 0; i < this.y; i++) {
            if (this.x[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i) {
        o(i);
        return Integer.valueOf(this.x[i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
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

    public final int l(int i) {
        o(i);
        return this.x[i];
    }

    @Override // defpackage.w93
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final t93 a(int i) {
        if (i >= this.y) {
            return new t93(i == 0 ? z : Arrays.copyOf(this.x, i), this.y, true);
        }
        g62.b();
        return null;
    }

    public final void n(int i) {
        k();
        int i2 = this.y;
        int length = this.x.length;
        if (i2 == length) {
            int[] iArr = new int[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.x, 0, iArr, 0, this.y);
            this.x = iArr;
        }
        int[] iArr2 = this.x;
        int i3 = this.y;
        this.y = i3 + 1;
        iArr2[i3] = i;
    }

    public final void o(int i) {
        if (i < 0 || i >= this.y) {
            gj.e(gv1.f(i, this.y, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.z83, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        k();
        o(i);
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
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        k();
        o(i);
        int[] iArr = this.x;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        n(((Integer) obj).intValue());
        return true;
    }
}
