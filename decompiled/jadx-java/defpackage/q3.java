package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q3 {
    public String a;

    public static q3 a(xp1 xp1Var) {
        String str;
        xp1Var.N(2);
        int iZ = xp1Var.z();
        int i = iZ >> 1;
        int iZ2 = ((xp1Var.z() >> 3) & 31) | ((iZ & 1) << 5);
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i < 10 ? ".0" : ".");
        sb.append(i);
        String strI = gv1.i(iZ2, iZ2 < 10 ? ".0" : ".", sb);
        q3 q3Var = new q3();
        q3Var.a = strI;
        return q3Var;
    }
}
