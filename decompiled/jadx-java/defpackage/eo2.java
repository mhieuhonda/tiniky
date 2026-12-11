package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface eo2 {
    void a(long j, int i, int i2, int i3, do2 do2Var);

    void b(xp1 xp1Var, int i, int i2);

    int c(gy gyVar, int i, boolean z);

    default void e(int i, xp1 xp1Var) {
        b(xp1Var, i, 0);
    }

    default int f(gy gyVar, int i, boolean z) {
        return c(gyVar, i, z);
    }

    void g(lo0 lo0Var);

    default void d(long j) {
    }
}
