package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xq2 implements Executor {
    public static final xq2 w;
    public static final Handler x;
    public static final /* synthetic */ xq2[] y;

    static {
        xq2 xq2Var = new xq2("INSTANCE", 0);
        w = xq2Var;
        y = new xq2[]{xq2Var};
        x = new Handler(Looper.getMainLooper());
    }

    public static xq2 valueOf(String str) {
        return (xq2) Enum.valueOf(xq2.class, str);
    }

    public static xq2[] values() {
        return (xq2[]) y.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        x.post(runnable);
    }
}
