package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wi {
    public static final wi w;
    public static final wi x;
    public static final wi y;
    public static final /* synthetic */ wi[] z;

    static {
        wi wiVar = new wi("SUSPEND", 0);
        w = wiVar;
        wi wiVar2 = new wi("DROP_OLDEST", 1);
        x = wiVar2;
        wi wiVar3 = new wi("DROP_LATEST", 2);
        y = wiVar3;
        z = new wi[]{wiVar, wiVar2, wiVar3};
    }

    public static wi valueOf(String str) {
        return (wi) Enum.valueOf(wi.class, str);
    }

    public static wi[] values() {
        return (wi[]) z.clone();
    }
}
