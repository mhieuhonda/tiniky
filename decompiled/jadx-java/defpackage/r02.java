package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r02 extends u21 {
    public final transient Object[] A;
    public final transient int B;
    public final transient int C;
    public final transient s21 z;

    public r02(s21 s21Var, Object[] objArr, int i, int i2) {
        this.z = s21Var;
        this.A = objArr;
        this.B = i;
        this.C = i2;
    }

    @Override // defpackage.k21, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.z.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.k21
    public final int l(int i, Object[] objArr) {
        return k().l(i, objArr);
    }

    @Override // defpackage.k21
    public final boolean p() {
        return true;
    }

    @Override // defpackage.k21
    /* JADX INFO: renamed from: q */
    public final pr2 iterator() {
        return k().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.C;
    }

    @Override // defpackage.u21
    public final p21 u() {
        return new q02(this);
    }
}
