package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mr implements h92 {
    public final p02 w;
    public long x;

    public mr(List list, List list2) {
        n21 n21VarS = p21.s();
        a41.g(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            n21VarS.b(new lr((h92) list.get(i), (List) list2.get(i)));
        }
        this.w = n21VarS.g();
        this.x = -9223372036854775807L;
    }

    @Override // defpackage.h92
    public final long h() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            p02 p02Var = this.w;
            if (i >= p02Var.z) {
                break;
            }
            long jH = ((lr) p02Var.get(i)).w.h();
            if (jH != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jH);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.h92
    public final boolean m() {
        int i = 0;
        while (true) {
            p02 p02Var = this.w;
            if (i >= p02Var.z) {
                return false;
            }
            if (((lr) p02Var.get(i)).w.m()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        boolean zR;
        boolean z = false;
        do {
            long jH = h();
            if (jH == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zR = false;
            while (true) {
                p02 p02Var = this.w;
                if (i >= p02Var.z) {
                    break;
                }
                long jH2 = ((lr) p02Var.get(i)).w.h();
                boolean z2 = jH2 != Long.MIN_VALUE && jH2 <= fa1Var.a;
                if (jH2 == jH || z2) {
                    zR |= ((lr) p02Var.get(i)).w.r(fa1Var);
                }
                i++;
            }
            z |= zR;
        } while (zR);
        return z;
    }

    @Override // defpackage.h92
    public final long s() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            p02 p02Var = this.w;
            if (i >= p02Var.z) {
                break;
            }
            lr lrVar = (lr) p02Var.get(i);
            long jS = lrVar.w.s();
            p21 p21Var = lrVar.x;
            if ((p21Var.contains(1) || p21Var.contains(2) || p21Var.contains(4)) && jS != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jS);
            }
            if (jS != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jS);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.x = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.x;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // defpackage.h92
    public final void v(long j) {
        int i = 0;
        while (true) {
            p02 p02Var = this.w;
            if (i >= p02Var.z) {
                return;
            }
            ((lr) p02Var.get(i)).v(j);
            i++;
        }
    }
}
