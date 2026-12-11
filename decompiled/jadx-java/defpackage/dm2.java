package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dm2 implements ql2 {
    public long a;
    public long b = Long.MAX_VALUE;
    public final long c;
    public final /* synthetic */ k5 d;

    public dm2(int i, k5 k5Var, po2 po2Var) {
        long jA;
        this.d = k5Var;
        if (i == 0) {
            jA = 0;
        } else {
            Object obj = ((LinkedHashMap) k5Var.h).get(new vp1(po2Var, Integer.valueOf(i - 1)));
            obj.getClass();
            jA = ((ql2) obj).a(po2Var, Long.MAX_VALUE) + 10;
        }
        this.c = jA;
    }

    @Override // defpackage.ql2
    public final long a(po2 po2Var, long j) {
        if (j == Long.MAX_VALUE) {
            return this.a;
        }
        if (this.b == Long.MAX_VALUE) {
            this.b = j;
        }
        long j2 = (j - this.b) + this.c;
        this.a = j2;
        Object obj = this.d.a;
        return j2;
    }
}
