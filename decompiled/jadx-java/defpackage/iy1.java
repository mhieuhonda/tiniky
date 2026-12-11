package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iy1 {
    public static final iy1 w;
    public static final /* synthetic */ iy1[] x;

    static {
        iy1 iy1Var = new iy1("DEFAULT", 0);
        w = iy1Var;
        iy1 iy1Var2 = new iy1("UNMETERED_ONLY", 1);
        iy1 iy1Var3 = new iy1("UNMETERED_OR_DAILY", 2);
        iy1 iy1Var4 = new iy1("FAST_IF_RADIO_AWAKE", 3);
        iy1 iy1Var5 = new iy1("NEVER", 4);
        iy1 iy1Var6 = new iy1("UNRECOGNIZED", 5);
        x = new iy1[]{iy1Var, iy1Var2, iy1Var3, iy1Var4, iy1Var5, iy1Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, iy1Var);
        sparseArray.put(1, iy1Var2);
        sparseArray.put(2, iy1Var3);
        sparseArray.put(3, iy1Var4);
        sparseArray.put(4, iy1Var5);
        sparseArray.put(-1, iy1Var6);
    }

    public static iy1 valueOf(String str) {
        return (iy1) Enum.valueOf(iy1.class, str);
    }

    public static iy1[] values() {
        return (iy1[]) x.clone();
    }
}
