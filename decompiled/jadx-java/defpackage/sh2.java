package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class sh2 extends zh2 {
    public static boolean O(CharSequence charSequence, char c) {
        charSequence.getClass();
        return R(charSequence, c, 0, 2) >= 0;
    }

    public static boolean P(CharSequence charSequence, String str) {
        charSequence.getClass();
        return S(charSequence, str, 0, 2) >= 0;
    }

    public static final int Q(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        f41 f41Var = new f41(i, length, 1);
        boolean z2 = charSequence instanceof String;
        int i2 = f41Var.y;
        int i3 = f41Var.x;
        if (!z2) {
            boolean z3 = z;
            if ((i2 <= 0 || i > i3) && (i2 >= 0 || i3 > i)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence2 = charSequence;
                boolean z4 = z3;
                z3 = z4;
                if (Y(str, 0, charSequence2, i, str.length(), z4)) {
                    return i;
                }
                if (i == i3) {
                    return -1;
                }
                i += i2;
                charSequence = charSequence2;
            }
        } else {
            if ((i2 <= 0 || i > i3) && (i2 >= 0 || i3 > i)) {
                return -1;
            }
            int i4 = i;
            while (true) {
                String str2 = str;
                boolean z5 = z;
                if (zh2.I(0, i4, str.length(), str2, (String) charSequence, z5)) {
                    return i4;
                }
                if (i4 == i3) {
                    return -1;
                }
                i4 += i2;
                str = str2;
                z = z5;
            }
        }
    }

    public static int R(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? T(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int S(CharSequence charSequence, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return Q(charSequence, str, i, false);
    }

    public static final int T(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(a8.g0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            for (char c : cArr) {
                if (di.o(c, cCharAt, z)) {
                    return i;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean U(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!di.C(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static int V(String str, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            str.getClass();
            i = str.length() - 1;
        }
        str.getClass();
        return str.lastIndexOf(c, i);
    }

    public static final List W(String str) {
        p81 p81Var = new p81(str);
        if (!p81Var.hasNext()) {
            return xc0.w;
        }
        Object next = p81Var.next();
        if (!p81Var.hasNext()) {
            return d11.I(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (p81Var.hasNext()) {
            arrayList.add(p81Var.next());
        }
        return arrayList;
    }

    public static String X(String str) {
        CharSequence charSequenceSubSequence;
        if (8 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(8);
            int length = 8 - str.length();
            int i = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean Y(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!di.o(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String Z(String str, String str2) {
        return zh2.L(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static final List a0(String str, String str2) {
        int iQ = Q(str, str2, 0, false);
        if (iQ == -1) {
            return d11.I(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int length = 0;
        do {
            arrayList.add(str.subSequence(length, iQ).toString());
            length = str2.length() + iQ;
            iQ = Q(str, str2, length, false);
        } while (iQ != -1);
        arrayList.add(str.subSequence(length, str.length()).toString());
        return arrayList;
    }

    public static List b0(String str, char[] cArr) {
        if (cArr.length == 1) {
            return a0(str, String.valueOf(cArr[0]));
        }
        j92 j92Var = new j92(new p70(str, new pn0(3, cArr)));
        ArrayList arrayList = new ArrayList(ip.c0(j92Var));
        Iterator it = j92Var.iterator();
        while (true) {
            o70 o70Var = (o70) it;
            if (!o70Var.hasNext()) {
                return arrayList;
            }
            f41 f41Var = (f41) o70Var.next();
            f41Var.getClass();
            arrayList.add(str.subSequence(f41Var.w, f41Var.x + 1).toString());
        }
    }

    public static String c0(String str, String str2) {
        int iS = S(str, str2, 0, 6);
        return iS == -1 ? str : str.substring(str2.length() + iS, str.length());
    }

    public static String d0(int i, String str) {
        if (i < 0) {
            gj.g(gv1.h(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static CharSequence e0(String str) {
        str.getClass();
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zC = di.C(str.charAt(!z ? i : length));
            if (z) {
                if (!zC) {
                    break;
                }
                length--;
            } else if (zC) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1);
    }
}
