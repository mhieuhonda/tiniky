package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface c00 {
    default void a(zz zzVar, Runnable runnable) {
        c(new a00(zzVar == null ? null : new gc1(9, zzVar), runnable));
    }

    void b();

    void c(a00 a00Var);

    void start();
}
