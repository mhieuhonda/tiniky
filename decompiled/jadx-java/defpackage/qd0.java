package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qd0 {
    public final bd2 a;
    public final Executor b;

    public qd0(bd2 bd2Var, Executor executor) {
        this.a = bd2Var;
        this.b = executor;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qd0) && this.a == ((qd0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
