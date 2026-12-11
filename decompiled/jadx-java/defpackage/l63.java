package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l63 extends m53 {
    public static final Object[] G;
    public static final l63 H;
    public final transient Object[] B;
    public final transient int C;
    public final transient Object[] D;
    public final transient int E;
    public final transient int F;

    static {
        Object[] objArr = new Object[0];
        G = objArr;
        H = new l63(0, 0, 0, objArr, objArr);
    }

    public l63(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(1);
        this.B = objArr;
        this.C = i;
        this.D = objArr2;
        this.E = i2;
        this.F = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.D;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i = iRotateLeft & this.E;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i + 1;
        }
    }

    @Override // defpackage.m53, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.C;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return s().listIterator(0);
    }

    @Override // defpackage.f33
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.B;
        int i = this.F;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.f33
    public final int l() {
        return this.F;
    }

    @Override // defpackage.f33
    public final int n() {
        return 0;
    }

    @Override // defpackage.f33
    public final pr2 p() {
        return s().listIterator(0);
    }

    @Override // defpackage.f33
    public final Object[] q() {
        return this.B;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.F;
    }

    @Override // defpackage.m53
    public final h53 t() {
        return h53.u(this.F, this.B);
    }
}
