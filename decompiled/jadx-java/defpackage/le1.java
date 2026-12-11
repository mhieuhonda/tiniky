package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class le1 {
    public final int a;
    public final String b;
    public final int c;
    public final int d;

    public le1(String str, int i, int i2, int i3) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
    }

    public static le1 a(String str) throws aq1 {
        String str2 = it2.a;
        String[] strArrSplit = str.split(" ", 2);
        a41.g(strArrSplit.length == 2);
        String str3 = strArrSplit[0];
        Pattern pattern = f52.a;
        try {
            int i = Integer.parseInt(str3);
            int i2 = -1;
            String[] strArrSplit2 = strArrSplit[1].trim().split("/", -1);
            a41.g(strArrSplit2.length >= 2);
            String str4 = strArrSplit2[1];
            try {
                int i3 = Integer.parseInt(str4);
                if (strArrSplit2.length == 3) {
                    String str5 = strArrSplit2[2];
                    try {
                        i2 = Integer.parseInt(str5);
                    } catch (NumberFormatException e) {
                        throw aq1.b(str5, e);
                    }
                }
                return new le1(strArrSplit2[0], i, i3, i2);
            } catch (NumberFormatException e2) {
                throw aq1.b(str4, e2);
            }
        } catch (NumberFormatException e3) {
            throw aq1.b(str3, e3);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && le1.class == obj.getClass()) {
            le1 le1Var = (le1) obj;
            if (this.a == le1Var.a && this.b.equals(le1Var.b) && this.c == le1Var.c && this.d == le1Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((gv1.e(this.b, (217 + this.a) * 31, 31) + this.c) * 31) + this.d;
    }
}
