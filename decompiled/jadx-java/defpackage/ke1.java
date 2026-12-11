package defpackage;

import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ke1 {
    public final String a;
    public final int b;
    public final String c;
    public final int d;
    public final HashMap e = new HashMap();
    public int f = -1;
    public String g;
    public String h;
    public String i;

    public ke1(int i, int i2, String str, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = i2;
    }

    public static String b(String str, int i, int i2, int i3) {
        String str2 = it2.a;
        Locale locale = Locale.US;
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(" ");
        sb.append(str);
        sb.append("/");
        sb.append(i2);
        return gv1.i(i3, "/", sb);
    }

    public final me1 a() {
        String strB;
        le1 le1VarA;
        HashMap map = this.e;
        try {
            if (map.containsKey("rtpmap")) {
                String str = (String) map.get("rtpmap");
                String str2 = it2.a;
                le1VarA = le1.a(str);
            } else {
                int i = this.d;
                a41.g(i < 96);
                if (i == 0) {
                    strB = b("PCMU", 0, 8000, 1);
                } else if (i == 8) {
                    strB = b("PCMA", 8, 8000, 1);
                } else if (i == 10) {
                    strB = b("L16", 10, 44100, 2);
                } else if (i == 11) {
                    strB = b("L16", 11, 44100, 1);
                } else {
                    gj.i(gv1.g(i, "Unsupported static paylod type "));
                    strB = null;
                }
                le1VarA = le1.a(strB);
            }
            return new me1(this, s21.a(map), le1VarA);
        } catch (aq1 e) {
            throw new IllegalStateException(e);
        }
    }
}
