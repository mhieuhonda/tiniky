package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class u21 extends k21 implements Set {
    public static final /* synthetic */ int y = 0;
    public transient p21 x;

    public static int r(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            a41.f("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static u21 s(int i, Object... objArr) {
        if (i == 0) {
            return w02.F;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new nd2(obj);
        }
        int iR = r(i);
        Object[] objArr2 = new Object[iR];
        int i2 = iR - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                yz0.j(gv1.g(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iN = rb2.N(iHashCode);
            while (true) {
                int i6 = iN & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iN++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new nd2(obj4);
        }
        if (r(i4) < iR / 2) {
            return s(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new w02(i3, i2, i4, objArr, objArr2);
    }

    public static u21 t(Collection collection) {
        if ((collection instanceof u21) && !(collection instanceof SortedSet)) {
            u21 u21Var = (u21) collection;
            if (!u21Var.p()) {
                return u21Var;
            }
        }
        Object[] array = collection.toArray();
        return s(array.length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof u21) && v() && ((u21) obj).v() && hashCode() != obj.hashCode()) {
            return false;
        }
        return di.p(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return di.A(this);
    }

    @Override // defpackage.k21
    public p21 k() {
        p21 p21Var = this.x;
        if (p21Var != null) {
            return p21Var;
        }
        p21 p21VarU = u();
        this.x = p21VarU;
        return p21VarU;
    }

    public p21 u() {
        Object[] array = toArray(k21.w);
        il0 il0Var = p21.x;
        return p21.r(array.length, array);
    }

    public boolean v() {
        return this instanceof w02;
    }
}
