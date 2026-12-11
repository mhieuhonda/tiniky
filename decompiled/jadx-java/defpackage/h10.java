package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h10 implements g91, bt {
    public final /* synthetic */ long w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    public /* synthetic */ h10(c5 c5Var, int i, long j, long j2) {
        this.y = c5Var;
        this.x = i;
        this.w = j;
    }

    @Override // defpackage.bt
    public void accept(Object obj) {
        si2 si2Var = (si2) this.y;
        iw iwVar = (iw) obj;
        si2Var.h.getClass();
        byte[] bArrB = lj.B(iwVar.c, iwVar.a);
        xp1 xp1Var = si2Var.c;
        xp1Var.getClass();
        xp1Var.K(bArrB.length, bArrB);
        si2Var.a.e(bArrB.length, xp1Var);
        long j = iwVar.b;
        lo0 lo0Var = si2Var.h;
        long j2 = this.w;
        if (j == -9223372036854775807L) {
            a41.s(lo0Var.s == Long.MAX_VALUE);
        } else {
            long j3 = lo0Var.s;
            j2 = j3 == Long.MAX_VALUE ? j2 + j : j + j3;
        }
        si2Var.a.a(j2, this.x | 1, bArrB.length, 0, null);
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        c5 c5Var = (c5) this.y;
        hf1 hf1Var = (hf1) obj;
        HashMap map = hf1Var.h;
        HashMap map2 = hf1Var.i;
        rf1 rf1Var = c5Var.d;
        if (rf1Var != null) {
            String strC = hf1Var.c.c(c5Var.b, rf1Var);
            Long l = (Long) map2.get(strC);
            Long l2 = (Long) map.get(strC);
            map2.put(strC, Long.valueOf((l == null ? 0L : l.longValue()) + this.w));
            map.put(strC, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) this.x)));
        }
    }

    public /* synthetic */ h10(si2 si2Var, long j, int i) {
        this.y = si2Var;
        this.w = j;
        this.x = i;
    }
}
