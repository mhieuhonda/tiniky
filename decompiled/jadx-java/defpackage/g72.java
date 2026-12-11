package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g72 extends qb3 {
    public long[] A;
    public long y;
    public long[] z;

    public static Serializable n(int i, xp1 xp1Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(xp1Var.t()));
        }
        if (i == 1) {
            return Boolean.valueOf(xp1Var.z() == 1);
        }
        if (i == 2) {
            return p(xp1Var);
        }
        if (i != 3) {
            if (i == 8) {
                return o(xp1Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(xp1Var.t()));
                xp1Var.N(2);
                return date;
            }
            int iD = xp1Var.D();
            ArrayList arrayList = new ArrayList(iD);
            for (int i2 = 0; i2 < iD; i2++) {
                Serializable serializableN = n(xp1Var.z(), xp1Var);
                if (serializableN != null) {
                    arrayList.add(serializableN);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strP = p(xp1Var);
            int iZ = xp1Var.z();
            if (iZ == 9) {
                return map;
            }
            Serializable serializableN2 = n(iZ, xp1Var);
            if (serializableN2 != null) {
                map.put(strP, serializableN2);
            }
        }
    }

    public static HashMap o(xp1 xp1Var) {
        int iD = xp1Var.D();
        HashMap map = new HashMap(iD);
        for (int i = 0; i < iD; i++) {
            String strP = p(xp1Var);
            Serializable serializableN = n(xp1Var.z(), xp1Var);
            if (serializableN != null) {
                map.put(strP, serializableN);
            }
        }
        return map;
    }

    public static String p(xp1 xp1Var) {
        int iG = xp1Var.G();
        int i = xp1Var.b;
        xp1Var.N(iG);
        return new String(xp1Var.a, i, iG);
    }
}
