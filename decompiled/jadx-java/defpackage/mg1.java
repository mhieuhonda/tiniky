package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mg1 implements hw {
    public static final or b = new or(new jj(new yz0(11), ml1.x), new jj(new yz0(12), ml1.y));
    public final ArrayList a = new ArrayList();

    @Override // defpackage.hw
    public final long a(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((iw) arrayList.get(i)).b;
            long j3 = ((iw) arrayList.get(i)).d;
            if (j < j2) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j2);
                    break;
                }
                jMin = j2;
                break;
            }
            if (j < j3) {
                jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
            }
            i++;
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.hw
    public final boolean b(iw iwVar, long j) {
        long j2 = iwVar.b;
        a41.g(j2 != -9223372036854775807L);
        a41.g(iwVar.c != -9223372036854775807L);
        boolean z = j2 <= j && j < iwVar.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((iw) arrayList.get(size)).b) {
                arrayList.add(size + 1, iwVar);
                return z;
            }
        }
        arrayList.add(0, iwVar);
        return z;
    }

    @Override // defpackage.hw
    public final p21 c(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((iw) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    iw iwVar = (iw) arrayList.get(i);
                    if (j >= iwVar.b && j < iwVar.d) {
                        arrayList2.add(iwVar);
                    }
                    if (j < iwVar.b) {
                        break;
                    }
                }
                p02 p02VarB = p21.B(b, arrayList2);
                n21 n21VarS = p21.s();
                for (int i2 = 0; i2 < p02VarB.z; i2++) {
                    n21VarS.d(((iw) p02VarB.get(i2)).a);
                }
                return n21VarS.g();
            }
        }
        il0 il0Var = p21.x;
        return p02.A;
    }

    @Override // defpackage.hw
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.hw
    public final long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((iw) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long jMax = ((iw) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((iw) arrayList.get(i)).b;
            long j3 = ((iw) arrayList.get(i)).d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }

    @Override // defpackage.hw
    public final void e(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((iw) arrayList.get(i)).b;
            if (j > j2 && j > ((iw) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
