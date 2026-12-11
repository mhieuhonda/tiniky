package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s91 {
    public final int a;
    public final long b;

    public s91(int i, long j) {
        a41.g(j >= 0);
        this.a = i;
        this.b = j;
    }

    public static s91 b(th0 th0Var, xp1 xp1Var) {
        th0Var.P(xp1Var.a, 0, 8);
        xp1Var.M(0);
        return new s91(xp1Var.m(), xp1Var.q(), false);
    }

    public boolean a() {
        int i = this.a;
        return i == 0 || i == 1;
    }

    public /* synthetic */ s91(int i, long j, boolean z) {
        this.a = i;
        this.b = j;
    }
}
