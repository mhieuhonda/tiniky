package defpackage;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ab3 extends z83 implements RandomAccess {
    public static final ab3 A;
    public static final Object[] z;
    public Object[] x;
    public int y;

    static {
        Object[] objArr = new Object[0];
        z = objArr;
        A = new ab3(objArr, 0, false);
    }

    public ab3(Object[] objArr, int i, boolean z2) {
        super(z2);
        this.x = objArr;
        this.y = i;
    }

    @Override // defpackage.w93
    public final /* bridge */ /* synthetic */ w93 a(int i) {
        if (i >= this.y) {
            return new ab3(i == 0 ? z : Arrays.copyOf(this.x, i), this.y, true);
        }
        g62.b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        k();
        if (i < 0 || i > (i2 = this.y)) {
            gj.e(gv1.f(i, this.y, "Index:", ", Size:"));
            return;
        }
        int i3 = i + 1;
        Object[] objArr = this.x;
        int length = objArr.length;
        if (i2 < length) {
            System.arraycopy(objArr, i, objArr, i3, i2 - i);
        } else {
            Object[] objArr2 = new Object[Math.max(((length * 3) / 2) + 1, 10)];
            System.arraycopy(this.x, 0, objArr2, 0, i);
            System.arraycopy(this.x, i, objArr2, i3, this.y - i);
            this.x = objArr2;
        }
        this.x[i] = obj;
        this.y++;
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.z83, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i = this.y;
        if (i != list.size()) {
            return false;
        }
        if (!(obj instanceof ab3)) {
            for (int i2 = 0; i2 < i; i2++) {
                if (!this.x[i2].equals(list.get(i2))) {
                    return false;
                }
            }
            return true;
        }
        ab3 ab3Var = (ab3) obj;
        for (int i3 = 0; i3 < i; i3++) {
            if (!this.x[i3].equals(ab3Var.x[i3])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        l(i);
        return this.x[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = this.y;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + this.x[i2].hashCode();
        }
        return iHashCode;
    }

    public final void l(int i) {
        if (i < 0 || i >= this.y) {
            gj.e(gv1.f(i, this.y, "Index:", ", Size:"));
        }
    }

    @Override // defpackage.z83, java.util.AbstractList, java.util.List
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

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        k();
        int i = this.y;
        int length = this.x.length;
        if (i == length) {
            this.x = Arrays.copyOf(this.x, Math.max(((length * 3) / 2) + 1, 10));
        }
        Object[] objArr = this.x;
        int i2 = this.y;
        this.y = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
