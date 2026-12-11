package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r50 extends jo2 {
    public static final r50 G = new r50(new q50());
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final SparseArray E;
    public final SparseBooleanArray F;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    static {
        gv1.r(1000, 1001, 1002, 1003, 1004);
        gv1.r(1005, 1006, 1007, 1008, 1009);
        gv1.r(1010, 1011, 1012, 1013, 1014);
        it2.K(1015);
        it2.K(1016);
        it2.K(1017);
        it2.K(1018);
    }

    public r50(q50 q50Var) {
        super(q50Var);
        this.x = q50Var.x;
        this.y = q50Var.y;
        this.z = q50Var.z;
        this.A = q50Var.A;
        this.B = q50Var.B;
        this.C = q50Var.C;
        this.D = q50Var.D;
        this.E = q50Var.E;
        this.F = q50Var.F;
    }

    public final io2 a() {
        return new q50(this);
    }

    @Override // defpackage.jo2
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r50.class == obj.getClass()) {
            r50 r50Var = (r50) obj;
            if (super.equals(r50Var) && this.x == r50Var.x && this.y == r50Var.y && this.z == r50Var.z && this.A == r50Var.A && this.B == r50Var.B && this.C == r50Var.C && this.D == r50Var.D) {
                SparseBooleanArray sparseBooleanArray = r50Var.F;
                SparseBooleanArray sparseBooleanArray2 = this.F;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = r50Var.E;
                    SparseArray sparseArray2 = this.E;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        bo2 bo2Var = (bo2) entry.getKey();
                                        if (!map2.containsKey(bo2Var) || !Objects.equals(entry.getValue(), map2.get(bo2Var))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.jo2
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.x ? 1 : 0)) * 961) + (this.y ? 1 : 0)) * 961) + (this.z ? 1 : 0)) * 28629151) + (this.A ? 1 : 0)) * 31) + (this.B ? 1 : 0)) * 31) + (this.C ? 1 : 0)) * 961) + (this.D ? 1 : 0)) * 31;
    }
}
