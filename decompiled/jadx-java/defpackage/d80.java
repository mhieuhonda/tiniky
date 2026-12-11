package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d80 implements Executor {
    public static final d80 w;
    public static final /* synthetic */ d80[] x;

    static {
        d80 d80Var = new d80("INSTANCE", 0);
        w = d80Var;
        x = new d80[]{d80Var};
    }

    public static d80 valueOf(String str) {
        return (d80) Enum.valueOf(d80.class, str);
    }

    public static d80[] values() {
        return (d80[]) x.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
