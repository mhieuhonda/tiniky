package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a63 extends l53 {
    public static final Object[] E;
    public static final a63 F;
    public final transient int A;
    public final transient Object[] B;
    public final transient int C;
    public final transient int D;
    public final transient Object[] z;

    static {
        Object[] objArr = new Object[0];
        E = objArr;
        F = new a63(0, 0, 0, objArr, objArr);
    }

    public a63(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.z = objArr;
        this.A = i;
        this.B = objArr2;
        this.C = i2;
        this.D = i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.B;
            if (objArr.length != 0) {
                int iM = di.M(obj.hashCode());
                while (true) {
                    int i = iM & this.C;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.l53, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return n().listIterator(0);
    }

    @Override // defpackage.p43
    public final int k(Object[] objArr) {
        Object[] objArr2 = this.z;
        int i = this.D;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.p43
    public final int l() {
        return this.D;
    }

    @Override // defpackage.p43
    public final int m() {
        return 0;
    }

    @Override // defpackage.p43
    public final Object[] p() {
        return this.z;
    }

    @Override // defpackage.l53
    public final d53 r() {
        return d53.r(this.D, this.z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.D;
    }
}
