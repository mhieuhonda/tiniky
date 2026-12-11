package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ez0 {
    public final /* synthetic */ int a;
    public String b;
    public int c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public ez0() {
        this.a = 1;
        this.d = "";
        this.e = "";
        this.c = -1;
        this.g = hp.a0("");
    }

    public static ArrayList e(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iR = sh2.R(str, '&', i, 4);
            if (iR == -1) {
                iR = str.length();
            }
            int iR2 = sh2.R(str, '=', i, 4);
            if (iR2 == -1 || iR2 > iR) {
                arrayList.add(str.substring(i, iR));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iR2));
                arrayList.add(str.substring(iR2 + 1, iR));
            }
            i = iR + 1;
        }
        return arrayList;
    }

    public zz0 a() {
        ArrayList arrayList;
        String str = this.b;
        if (str == null) {
            gj.i("scheme == null");
            return null;
        }
        String strB = n83.B((String) this.d, 0, 0, 7);
        String strB2 = n83.B((String) this.e, 0, 0, 7);
        String str2 = (String) this.f;
        if (str2 == null) {
            gj.i("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = (ArrayList) this.g;
        ArrayList arrayList3 = new ArrayList(ip.c0(arrayList2));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(n83.B((String) obj, 0, 0, 7));
        }
        ArrayList arrayList4 = (ArrayList) this.h;
        if (arrayList4 != null) {
            arrayList = new ArrayList(ip.c0(arrayList4));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? n83.B(str3, 0, 0, 3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = (String) this.i;
        return new zz0(str, strB, strB2, str2, iB, arrayList, str4 != null ? n83.B(str4, 0, 0, 7) : null, toString());
    }

    public int b() {
        int i = this.c;
        if (i != -1) {
            return i;
        }
        String str = this.b;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public void c(String str) {
        str.getClass();
        String strB = i03.b(n83.B(str, 0, 0, 7));
        if (strB != null) {
            this.f = strB;
        } else {
            gj.h("unexpected host: ".concat(str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0029  */
    public void d(zz0 zz0Var, String str) {
        int i;
        int iC;
        int i2;
        char cCharAt;
        ArrayList arrayList = (ArrayList) this.g;
        byte[] bArr = k03.a;
        int iG = k03.g(str, 0, str.length());
        int iH = k03.h(str, iG, str.length());
        byte b = -1;
        if (iH - iG < 2) {
            i = -1;
            break;
        }
        char cCharAt2 = str.charAt(iG);
        char c = 'a';
        if ((y41.g(cCharAt2, 97) < 0 || y41.g(cCharAt2, 122) > 0) && (y41.g(cCharAt2, 65) < 0 || y41.g(cCharAt2, 90) > 0)) {
            i = -1;
            break;
        }
        i = iG + 1;
        while (true) {
            if (i < iH) {
                char cCharAt3 = str.charAt(i);
                if ((c > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                    if (cCharAt3 != ':') {
                        break;
                    } else {
                        break;
                    }
                } else {
                    i++;
                    c = 'a';
                }
            }
            i = -1;
            break;
        }
        if (i == -1) {
            if (zz0Var == null) {
                gj.h("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? sh2.d0(6, str).concat("...") : str));
                return;
            }
            this.b = zz0Var.a;
        } else if (zh2.K(iG, str, "https:", true)) {
            this.b = "https";
            iG += 6;
        } else {
            if (!zh2.K(iG, str, "http:", true)) {
                throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i) + '\'');
            }
            this.b = "http";
            iG += 5;
        }
        int i3 = 0;
        for (int i4 = iG; i4 < iH && ((cCharAt = str.charAt(i4)) == '/' || cCharAt == '\\'); i4++) {
            i3++;
        }
        byte b2 = 35;
        if (i3 >= 2 || zz0Var == null || !y41.d(zz0Var.a, this.b)) {
            int i5 = iG + i3;
            boolean z = false;
            boolean z2 = false;
            while (true) {
                iC = k03.c(i5, iH, str, "@/\\?#");
                byte bCharAt = iC != iH ? str.charAt(iC) : b;
                if (bCharAt == b || bCharAt == b2 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (z) {
                        this.e = ((String) this.e) + "%40" + n83.d(str, i5, iC, " \"':;<=>@[]^`{}|/\\?#", 112);
                    } else {
                        int iD = k03.d(str, ':', i5, iC);
                        String strD = n83.d(str, i5, iD, " \"':;<=>@[]^`{}|/\\?#", 112);
                        if (z2) {
                            strD = ((String) this.d) + "%40" + strD;
                        }
                        this.d = strD;
                        if (iD != iC) {
                            this.e = n83.d(str, iD + 1, iC, " \"':;<=>@[]^`{}|/\\?#", 112);
                            z = true;
                        }
                        z2 = true;
                    }
                    i5 = iC + 1;
                    b = -1;
                    b2 = 35;
                }
            }
            int i6 = i5;
            while (true) {
                if (i6 >= iC) {
                    i6 = iC;
                    break;
                }
                char cCharAt4 = str.charAt(i6);
                if (cCharAt4 == ':') {
                    break;
                }
                if (cCharAt4 == '[') {
                    do {
                        i6++;
                        if (i6 >= iC) {
                            break;
                        }
                    } while (str.charAt(i6) != ']');
                }
                i6++;
            }
            int i7 = i6 + 1;
            if (i7 < iC) {
                this.f = i03.b(n83.B(str, i5, i6, 4));
                try {
                    i2 = Integer.parseInt(n83.d(str, i7, iC, "", 120));
                    if (1 > i2 || i2 >= 65536) {
                        i2 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.c = i2;
                if (i2 == -1) {
                    throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i7, iC) + '\"').toString());
                }
            } else {
                this.f = i03.b(n83.B(str, i5, i6, 4));
                String str2 = this.b;
                str2.getClass();
                this.c = str2.equals("http") ? 80 : str2.equals("https") ? 443 : -1;
            }
            if (((String) this.f) == null) {
                throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i5, i6) + '\"').toString());
            }
            iG = iC;
        } else {
            this.d = zz0Var.e();
            this.e = zz0Var.a();
            this.f = zz0Var.d;
            this.c = zz0Var.e;
            arrayList.clear();
            arrayList.addAll(zz0Var.c());
            if (iG == iH || str.charAt(iG) == '#') {
                String strD2 = zz0Var.d();
                this.h = strD2 != null ? e(n83.d(strD2, 0, 0, " \"'<>#", 83)) : null;
            }
        }
        int iC2 = k03.c(iG, iH, str, "?#");
        if (iG != iC2) {
            char cCharAt5 = str.charAt(iG);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add("");
                iG++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            while (iG < iC2) {
                int iC3 = k03.c(iG, iC2, str, "/\\");
                boolean z3 = iC3 < iC2;
                String strD3 = n83.d(str, iG, iC3, " \"<>^`{}|/\\?#", 112);
                if (!strD3.equals(".") && !strD3.equalsIgnoreCase("%2e")) {
                    if (!strD3.equals("..") && !strD3.equalsIgnoreCase("%2e.") && !strD3.equalsIgnoreCase(".%2e") && !strD3.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strD3);
                        } else {
                            arrayList.add(strD3);
                        }
                        if (z3) {
                            arrayList.add("");
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                iG = z3 ? iC3 + 1 : iC3;
            }
        }
        if (iC2 < iH && str.charAt(iC2) == '?') {
            int iD2 = k03.d(str, '#', iC2, iH);
            this.h = e(n83.d(str, iC2 + 1, iD2, " \"'<>#", 80));
            iC2 = iD2;
        }
        if (iC2 >= iH || str.charAt(iC2) != '#') {
            return;
        }
        this.i = n83.d(str, iC2 + 1, iH, "", 48);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a5  */
    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                String str = this.b;
                if (str != null) {
                    sb.append(str);
                    sb.append("://");
                } else {
                    sb.append("//");
                }
                if (((String) this.d).length() > 0 || ((String) this.e).length() > 0) {
                    sb.append((String) this.d);
                    if (((String) this.e).length() > 0) {
                        sb.append(':');
                        sb.append((String) this.e);
                    }
                    sb.append('@');
                }
                String str2 = (String) this.f;
                if (str2 != null) {
                    if (sh2.O(str2, ':')) {
                        sb.append('[');
                        sb.append((String) this.f);
                        sb.append(']');
                    } else {
                        sb.append((String) this.f);
                    }
                }
                int i = -1;
                if (this.c != -1 || this.b != null) {
                    int iB = b();
                    String str3 = this.b;
                    if (str3 == null) {
                        sb.append(':');
                        sb.append(iB);
                    } else {
                        if (str3.equals("http")) {
                            i = 80;
                        } else if (str3.equals("https")) {
                            i = 443;
                        }
                        if (iB != i) {
                            sb.append(':');
                            sb.append(iB);
                        }
                    }
                }
                ArrayList arrayList = (ArrayList) this.g;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    sb.append('/');
                    sb.append((String) arrayList.get(i2));
                }
                if (((ArrayList) this.h) != null) {
                    sb.append('?');
                    ArrayList arrayList2 = (ArrayList) this.h;
                    arrayList2.getClass();
                    yh0.l(arrayList2, sb);
                }
                if (((String) this.i) != null) {
                    sb.append('#');
                    sb.append((String) this.i);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public ez0(dk2 dk2Var) {
        this.a = 0;
        dk2Var.getClass();
        this.d = dk2Var;
        this.h = gz0.a;
        this.i = xk0.a;
    }
}
