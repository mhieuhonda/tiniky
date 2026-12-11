package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x62 {
    public static final x62 w;
    public static final x62 x;
    public static final x62 y;
    public static final /* synthetic */ x62[] z;

    static {
        x62 x62Var = new x62("NETWORK_UNMETERED", 0);
        w = x62Var;
        x62 x62Var2 = new x62("DEVICE_IDLE", 1);
        x = x62Var2;
        x62 x62Var3 = new x62("DEVICE_CHARGING", 2);
        y = x62Var3;
        z = new x62[]{x62Var, x62Var2, x62Var3};
    }

    public static x62 valueOf(String str) {
        return (x62) Enum.valueOf(x62.class, str);
    }

    public static x62[] values() {
        return (x62[]) z.clone();
    }
}
