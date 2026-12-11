package defpackage;

import java.util.ArrayList;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wk {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public y10 e;

    public wk(int i, String str, y10 y10Var) {
        this.a = i;
        this.b = str;
        this.e = y10Var;
    }

    public final long a(long j, long j2) {
        a41.g(j >= 0);
        a41.g(j2 >= 0);
        rc2 rc2VarB = b(j, j2);
        long j3 = rc2VarB.y;
        if (!rc2VarB.z) {
            if (j3 == -1) {
                j3 = Long.MAX_VALUE;
            }
            return -Math.min(j3, j2);
        }
        long j4 = j + j2;
        long j5 = j4 >= 0 ? j4 : Long.MAX_VALUE;
        long jMax = rc2VarB.x + j3;
        if (jMax < j5) {
            for (rc2 rc2Var : this.c.tailSet(rc2VarB, false)) {
                long j6 = rc2Var.x;
                if (j6 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j6 + rc2Var.y);
                if (jMax >= j5) {
                    break;
                }
            }
        }
        return Math.min(jMax - j, j2);
    }

    public final rc2 b(long j, long j2) {
        long jMin = j2;
        rc2 rc2Var = new rc2(this.b, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.c;
        rc2 rc2Var2 = (rc2) treeSet.floor(rc2Var);
        if (rc2Var2 != null && rc2Var2.x + rc2Var2.y > j) {
            return rc2Var2;
        }
        rc2 rc2Var3 = (rc2) treeSet.ceiling(rc2Var);
        if (rc2Var3 != null) {
            long j3 = rc2Var3.x - j;
            jMin = jMin == -1 ? j3 : Math.min(j3, jMin);
        }
        return new rc2(this.b, j, jMin, -9223372036854775807L, null);
    }

    public final boolean c(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            vk vkVar = (vk) arrayList.get(i);
            long j3 = vkVar.a;
            long j4 = vkVar.b;
            if (j4 == -1) {
                if (j >= j3) {
                    return true;
                }
            } else if (j2 != -1 && j3 <= j && j + j2 <= j3 + j4) {
                return true;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wk.class == obj.getClass()) {
            wk wkVar = (wk) obj;
            if (this.a == wkVar.a && this.b.equals(wkVar.b) && this.c.equals(wkVar.c) && this.e.equals(wkVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + gv1.e(this.b, this.a * 31, 31);
    }
}
