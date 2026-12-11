package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w02 extends u21 {
    public static final Object[] E;
    public static final w02 F;
    public final transient int A;
    public final transient Object[] B;
    public final transient int C;
    public final transient int D;
    public final transient Object[] z;

    static {
        Object[] objArr = new Object[0];
        E = objArr;
        F = new w02(0, 0, 0, objArr, objArr);
    }

    public w02(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.z = objArr;
        this.A = i;
        this.B = objArr2;
        this.C = i2;
        this.D = i3;
    }

    @Override // defpackage.k21, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.B;
            if (objArr.length != 0) {
                int iO = rb2.O(obj);
                while (true) {
                    int i = iO & this.C;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iO = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.u21, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A;
    }

    @Override // defpackage.k21
    public final int l(int i, Object[] objArr) {
        Object[] objArr2 = this.z;
        int i2 = this.D;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // defpackage.k21
    public final Object[] m() {
        return this.z;
    }

    @Override // defpackage.k21
    public final int n() {
        return this.D;
    }

    @Override // defpackage.k21
    public final int o() {
        return 0;
    }

    @Override // defpackage.k21
    public final boolean p() {
        return false;
    }

    @Override // defpackage.k21
    /* JADX INFO: renamed from: q */
    public final pr2 iterator() {
        return k().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.D;
    }

    @Override // defpackage.u21
    public final p21 u() {
        return p21.r(this.D, this.z);
    }
}
