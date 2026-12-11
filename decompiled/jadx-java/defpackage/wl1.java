package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wl1 {
    public static final SparseArray w;
    public static final /* synthetic */ wl1[] x;

    /* JADX INFO: Fake field, exist only in values array */
    wl1 EF1;

    static {
        wl1 wl1Var = new wl1("UNKNOWN_MOBILE_SUBTYPE", 0);
        wl1 wl1Var2 = new wl1("GPRS", 1);
        wl1 wl1Var3 = new wl1("EDGE", 2);
        wl1 wl1Var4 = new wl1("UMTS", 3);
        wl1 wl1Var5 = new wl1("CDMA", 4);
        wl1 wl1Var6 = new wl1("EVDO_0", 5);
        wl1 wl1Var7 = new wl1("EVDO_A", 6);
        wl1 wl1Var8 = new wl1("RTT", 7);
        wl1 wl1Var9 = new wl1("HSDPA", 8);
        wl1 wl1Var10 = new wl1("HSUPA", 9);
        wl1 wl1Var11 = new wl1("HSPA", 10);
        wl1 wl1Var12 = new wl1("IDEN", 11);
        wl1 wl1Var13 = new wl1("EVDO_B", 12);
        wl1 wl1Var14 = new wl1("LTE", 13);
        wl1 wl1Var15 = new wl1("EHRPD", 14);
        wl1 wl1Var16 = new wl1("HSPAP", 15);
        wl1 wl1Var17 = new wl1("GSM", 16);
        wl1 wl1Var18 = new wl1("TD_SCDMA", 17);
        wl1 wl1Var19 = new wl1("IWLAN", 18);
        wl1 wl1Var20 = new wl1("LTE_CA", 19);
        x = new wl1[]{wl1Var, wl1Var2, wl1Var3, wl1Var4, wl1Var5, wl1Var6, wl1Var7, wl1Var8, wl1Var9, wl1Var10, wl1Var11, wl1Var12, wl1Var13, wl1Var14, wl1Var15, wl1Var16, wl1Var17, wl1Var18, wl1Var19, wl1Var20, new wl1("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        w = sparseArray;
        sparseArray.put(0, wl1Var);
        sparseArray.put(1, wl1Var2);
        sparseArray.put(2, wl1Var3);
        sparseArray.put(3, wl1Var4);
        sparseArray.put(4, wl1Var5);
        sparseArray.put(5, wl1Var6);
        sparseArray.put(6, wl1Var7);
        sparseArray.put(7, wl1Var8);
        sparseArray.put(8, wl1Var9);
        sparseArray.put(9, wl1Var10);
        sparseArray.put(10, wl1Var11);
        sparseArray.put(11, wl1Var12);
        sparseArray.put(12, wl1Var13);
        sparseArray.put(13, wl1Var14);
        sparseArray.put(14, wl1Var15);
        sparseArray.put(15, wl1Var16);
        sparseArray.put(16, wl1Var17);
        sparseArray.put(17, wl1Var18);
        sparseArray.put(18, wl1Var19);
        sparseArray.put(19, wl1Var20);
    }

    public static wl1 valueOf(String str) {
        return (wl1) Enum.valueOf(wl1.class, str);
    }

    public static wl1[] values() {
        return (wl1[]) x.clone();
    }
}
