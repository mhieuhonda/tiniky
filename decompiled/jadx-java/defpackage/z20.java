package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z20 {
    public static final int[] c = {8, 13, 11, 2, 0, 1, 7};
    public lj a;
    public boolean b;

    public static void a(int i, ArrayList arrayList) {
        if (d11.E(c, i, 0, 7) == -1 || arrayList.contains(Integer.valueOf(i))) {
            return;
        }
        arrayList.add(Integer.valueOf(i));
    }

    public lo0 b(lo0 lo0Var) {
        if (!this.b || !this.a.d(lo0Var)) {
            return lo0Var;
        }
        ko0 ko0VarA = lo0Var.a();
        String str = lo0Var.k;
        ko0VarA.m = mi1.n("application/x-media3-cues");
        ko0VarA.K = this.a.x(lo0Var);
        StringBuilder sb = new StringBuilder();
        sb.append(lo0Var.n);
        sb.append(str != null ? " ".concat(str) : "");
        ko0VarA.j = sb.toString();
        ko0VarA.r = Long.MAX_VALUE;
        return new lo0(ko0VarA);
    }
}
