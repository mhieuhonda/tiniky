package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xz0 {
    static {
        ik ikVar = ik.z;
        mj.p("\"\\");
        mj.p("\t ,=");
    }

    public static final boolean a(y22 y22Var) {
        if (y41.d((String) y22Var.w.c, "HEAD")) {
            return false;
        }
        int i = y22Var.z;
        if (((i < 100 || i >= 200) && i != 204 && i != 304) || m03.e(y22Var) != -1) {
            return true;
        }
        String strK = y22Var.B.k("Transfer-Encoding");
        if (strK == null) {
            strK = null;
        }
        return "chunked".equalsIgnoreCase(strK);
    }

    /* JADX WARN: Code duplicated, block: B:116:0x021a  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a7  */
    public static final void b(tw0 tw0Var, zz0 zz0Var, rw0 rw0Var) {
        List listUnmodifiableList;
        List listUnmodifiableList2;
        wt wtVar;
        wt wtVar2;
        String strSubstring;
        tw0Var.getClass();
        zz0Var.getClass();
        rw0Var.getClass();
        if (tw0Var == tw0.B) {
            return;
        }
        Pattern pattern = wt.k;
        int size = rw0Var.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if ("Set-Cookie".equalsIgnoreCase(rw0Var.l(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(rw0Var.o(i));
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        } else {
            listUnmodifiableList = null;
        }
        List list = xc0.w;
        List list2 = listUnmodifiableList == null ? list : listUnmodifiableList;
        int size2 = list2.size();
        ArrayList arrayList2 = null;
        for (int i2 = 0; i2 < size2; i2++) {
            String str = (String) list2.get(i2);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = k03.a;
            char c = ';';
            int iD = k03.d(str, ';', 0, str.length());
            char c2 = '=';
            int iD2 = k03.d(str, '=', 0, iD);
            if (iD2 == iD) {
                wtVar = null;
            } else {
                int iG = k03.g(str, 0, iD2);
                String strSubstring2 = str.substring(iG, k03.h(str, iG, iD2));
                if (strSubstring2.length() != 0 && k03.f(strSubstring2) == -1) {
                    int iG2 = k03.g(str, iD2 + 1, iD);
                    String strSubstring3 = str.substring(iG2, k03.h(str, iG2, iD));
                    if (k03.f(strSubstring3) == -1) {
                        int i3 = iD + 1;
                        int length = str.length();
                        long j = 253402300799999L;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        long jX = 253402300799999L;
                        String str2 = null;
                        String strSubstring4 = null;
                        long j2 = -1;
                        boolean z4 = true;
                        String str3 = null;
                        while (true) {
                            if (i3 >= length) {
                                if (j2 == Long.MIN_VALUE) {
                                    j = Long.MIN_VALUE;
                                } else if (j2 != -1) {
                                    long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                    if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                                        j = j3;
                                    }
                                } else {
                                    j = jX;
                                }
                                String str4 = zz0Var.d;
                                if (str2 != null) {
                                    if (!y41.d(str4, str2) && (!zh2.H(str4, str2) || str4.charAt((str4.length() - str2.length()) - 1) != '.' || i03.a.b(str4))) {
                                        wtVar2 = null;
                                    }
                                    wtVar = wtVar2;
                                    break;
                                }
                                str2 = str4;
                                if (str4.length() == str2.length() || by1.d.a(str2) != null) {
                                    if (strSubstring4 == null || !zh2.L(strSubstring4, "/", false)) {
                                        String strB = zz0Var.b();
                                        int iV = sh2.V(strB, '/', 0, 6);
                                        strSubstring4 = iV != 0 ? strB.substring(0, iV) : "/";
                                    }
                                    wtVar2 = new wt(strSubstring2, strSubstring3, j, str2, strSubstring4, z, z2, z3, z4, str3);
                                } else {
                                    wtVar2 = null;
                                }
                                wtVar = wtVar2;
                                break;
                            }
                            int iD3 = k03.d(str, c, i3, length);
                            int iD4 = k03.d(str, c2, i3, iD3);
                            int iG3 = k03.g(str, i3, iD4);
                            String strSubstring5 = str.substring(iG3, k03.h(str, iG3, iD4));
                            if (iD4 < iD3) {
                                int iG4 = k03.g(str, iD4 + 1, iD3);
                                strSubstring = str.substring(iG4, k03.h(str, iG4, iD3));
                            } else {
                                strSubstring = "";
                            }
                            if (strSubstring5.equalsIgnoreCase("expires")) {
                                try {
                                    jX = jq2.x(strSubstring.length(), strSubstring);
                                    z3 = true;
                                } catch (NumberFormatException | IllegalArgumentException unused) {
                                }
                            } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                                try {
                                    long j4 = Long.parseLong(strSubstring);
                                    j2 = j4 <= 0 ? Long.MIN_VALUE : j4;
                                } catch (NumberFormatException e) {
                                    Pattern patternCompile = Pattern.compile("-?\\d+");
                                    patternCompile.getClass();
                                    if (!patternCompile.matcher(strSubstring).matches()) {
                                        throw e;
                                    }
                                    j2 = zh2.L(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                }
                                z3 = true;
                            } else if (strSubstring5.equalsIgnoreCase("domain")) {
                                if (strSubstring.endsWith(".")) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                String strB2 = i03.b(sh2.Z(strSubstring, "."));
                                if (strB2 == null) {
                                    throw new IllegalArgumentException();
                                }
                                str2 = strB2;
                                z4 = false;
                            } else if (strSubstring5.equalsIgnoreCase("path")) {
                                strSubstring4 = strSubstring;
                            } else if (strSubstring5.equalsIgnoreCase("secure")) {
                                z = true;
                            } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                                z2 = true;
                            } else if (strSubstring5.equalsIgnoreCase("samesite")) {
                                str3 = strSubstring;
                            }
                            i3 = iD3 + 1;
                            c = ';';
                            c2 = '=';
                        }
                    } else {
                        wtVar = null;
                    }
                } else {
                    wtVar = null;
                }
            }
            if (wtVar != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(wtVar);
            }
        }
        if (arrayList2 != null) {
            listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
            listUnmodifiableList2.getClass();
        } else {
            listUnmodifiableList2 = null;
        }
        if (listUnmodifiableList2 != null) {
            list = listUnmodifiableList2;
        }
        list.isEmpty();
    }
}
