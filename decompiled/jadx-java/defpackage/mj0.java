package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mj0 {
    public static final mj0 w;
    public static final /* synthetic */ mj0[] x;

    /* JADX INFO: Fake field, exist only in values array */
    mj0 EF0;

    static {
        mj0 mj0Var = new mj0("TOP_DOWN", 0);
        mj0 mj0Var2 = new mj0("BOTTOM_UP", 1);
        w = mj0Var2;
        x = new mj0[]{mj0Var, mj0Var2};
    }

    public static mj0 valueOf(String str) {
        return (mj0) Enum.valueOf(mj0.class, str);
    }

    public static mj0[] values() {
        return (mj0[]) x.clone();
    }
}
