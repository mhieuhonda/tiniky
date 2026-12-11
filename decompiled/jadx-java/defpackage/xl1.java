package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xl1 {
    public static final SparseArray w;
    public static final /* synthetic */ xl1[] x;

    /* JADX INFO: Fake field, exist only in values array */
    xl1 EF1;

    static {
        xl1 xl1Var = new xl1("MOBILE", 0);
        xl1 xl1Var2 = new xl1("WIFI", 1);
        xl1 xl1Var3 = new xl1("MOBILE_MMS", 2);
        xl1 xl1Var4 = new xl1("MOBILE_SUPL", 3);
        xl1 xl1Var5 = new xl1("MOBILE_DUN", 4);
        xl1 xl1Var6 = new xl1("MOBILE_HIPRI", 5);
        xl1 xl1Var7 = new xl1("WIMAX", 6);
        xl1 xl1Var8 = new xl1("BLUETOOTH", 7);
        xl1 xl1Var9 = new xl1("DUMMY", 8);
        xl1 xl1Var10 = new xl1("ETHERNET", 9);
        xl1 xl1Var11 = new xl1("MOBILE_FOTA", 10);
        xl1 xl1Var12 = new xl1("MOBILE_IMS", 11);
        xl1 xl1Var13 = new xl1("MOBILE_CBS", 12);
        xl1 xl1Var14 = new xl1("WIFI_P2P", 13);
        xl1 xl1Var15 = new xl1("MOBILE_IA", 14);
        xl1 xl1Var16 = new xl1("MOBILE_EMERGENCY", 15);
        xl1 xl1Var17 = new xl1("PROXY", 16);
        xl1 xl1Var18 = new xl1("VPN", 17);
        xl1 xl1Var19 = new xl1("NONE", 18);
        x = new xl1[]{xl1Var, xl1Var2, xl1Var3, xl1Var4, xl1Var5, xl1Var6, xl1Var7, xl1Var8, xl1Var9, xl1Var10, xl1Var11, xl1Var12, xl1Var13, xl1Var14, xl1Var15, xl1Var16, xl1Var17, xl1Var18, xl1Var19};
        SparseArray sparseArray = new SparseArray();
        w = sparseArray;
        sparseArray.put(0, xl1Var);
        sparseArray.put(1, xl1Var2);
        sparseArray.put(2, xl1Var3);
        sparseArray.put(3, xl1Var4);
        sparseArray.put(4, xl1Var5);
        sparseArray.put(5, xl1Var6);
        sparseArray.put(6, xl1Var7);
        sparseArray.put(7, xl1Var8);
        sparseArray.put(8, xl1Var9);
        sparseArray.put(9, xl1Var10);
        sparseArray.put(10, xl1Var11);
        sparseArray.put(11, xl1Var12);
        sparseArray.put(12, xl1Var13);
        sparseArray.put(13, xl1Var14);
        sparseArray.put(14, xl1Var15);
        sparseArray.put(15, xl1Var16);
        sparseArray.put(16, xl1Var17);
        sparseArray.put(17, xl1Var18);
        sparseArray.put(-1, xl1Var19);
    }

    public static xl1 valueOf(String str) {
        return (xl1) Enum.valueOf(xl1.class, str);
    }

    public static xl1[] values() {
        return (xl1[]) x.clone();
    }
}
