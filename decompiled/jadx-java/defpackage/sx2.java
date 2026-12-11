package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sx2 {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final xp1 a = new xp1();
    public final StringBuilder b = new StringBuilder();

    public static String a(xp1 xp1Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = xp1Var.b;
        int i2 = xp1Var.c;
        while (i < i2 && !z) {
            char c2 = (char) xp1Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        xp1Var.N(i - xp1Var.b);
        return sb.toString();
    }

    public static String b(xp1 xp1Var, StringBuilder sb) {
        c(xp1Var);
        if (xp1Var.a() == 0) {
            return null;
        }
        String strA = a(xp1Var, sb);
        if (!strA.isEmpty()) {
            return strA;
        }
        return "" + ((char) xp1Var.z());
    }

    public static void c(xp1 xp1Var) {
        while (true) {
            for (boolean z = true; xp1Var.a() > 0 && z; z = false) {
                int i = xp1Var.b;
                byte[] bArr = xp1Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    xp1Var.N(1);
                } else {
                    int i2 = xp1Var.c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            xp1Var.N(i2 - xp1Var.b);
                        }
                    }
                }
            }
            return;
        }
    }
}
