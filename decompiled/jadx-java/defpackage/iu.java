package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iu {
    public static final iu w;
    public static final /* synthetic */ iu[] x;

    static {
        iu iuVar = new iu("COROUTINE_SUSPENDED", 0);
        w = iuVar;
        x = new iu[]{iuVar, new iu("UNDECIDED", 1), new iu("RESUMED", 2)};
    }

    public static iu valueOf(String str) {
        return (iu) Enum.valueOf(iu.class, str);
    }

    public static iu[] values() {
        return (iu[]) x.clone();
    }
}
