package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import android.view.RoundedCorner;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Locale;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class of1 {
    public static wi1 c;
    public static final String[] a = new String[0];
    public static final wi1 b = new wi1(null, null, null);
    public static final sn0 d = new sn0("NO_THREAD_ELEMENTS", 1);
    public static final xb e = new xb(7);
    public static final xb f = new xb(8);
    public static final xb g = new xb(9);

    public static String A(int i) {
        if (i == 100) {
            return "HIGH_ACCURACY";
        }
        if (i == 102) {
            return "BALANCED_POWER_ACCURACY";
        }
        if (i == 104) {
            return "LOW_POWER";
        }
        if (i == 105) {
            return "PASSIVE";
        }
        g62.b();
        return null;
    }

    public static void B(int i, int i2) {
        String strS;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strS = rb2.S("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    gj.h(gv1.i(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strS = rb2.S("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strS);
        }
    }

    public static void C(int i, int i2, int i3) {
        String strD;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strD = D("start index", i, i3);
            } else {
                strD = (i2 < 0 || i2 > i3) ? D("end index", i2, i3) : rb2.S("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strD);
        }
    }

    public static String D(String str, int i, int i2) {
        if (i < 0) {
            return rb2.S("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return rb2.S("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        gj.h(gv1.i(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }

    public static void a(float f2, String str) {
        if (Float.isNaN(f2)) {
            gj.h(str.concat(" must not be NaN"));
        } else if (Float.isInfinite(f2)) {
            gj.h(str.concat(" must not be infinite"));
        }
    }

    public static void b(long j, String str) {
        if (j < 0) {
            Locale locale = Locale.US;
            gj.h(str.concat(" is out of range of [0, 9223372036854775807] (too low)"));
        } else {
            if (j <= Long.MAX_VALUE) {
                return;
            }
            Locale locale2 = Locale.US;
            gj.h(str.concat(" is out of range of [0, 9223372036854775807] (too high)"));
        }
    }

    public static void c(Object obj, String str) {
        if (obj != null) {
            return;
        }
        yz0.j(str);
    }

    public static final void d(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbM = gv1.m(j, "size=", " offset=");
            sbM.append(j2);
            sbM.append(" byteCount=");
            sbM.append(j3);
            throw new ArrayIndexOutOfBoundsException(sbM.toString());
        }
    }

    public static final void e(nq0 nq0Var, cm0 cm0Var) {
        nq0Var.b(new g32(new f32(cm0Var)));
    }

    public static void f(String str, String str2, Object obj) {
        String strK = k(str);
        if (Log.isLoggable(strK, 3)) {
            Log.d(strK, String.format(str2, obj));
        }
    }

    public static void g(String str, String str2, Exception exc) {
        String strK = k(str);
        if (Log.isLoggable(strK, 6)) {
            Log.e(strK, str2, exc);
        }
    }

    public static mw0 h(SSLSession sSLSession) throws IOException {
        Object objJ;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            gj.i("cipherSuite == null");
            return null;
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") || cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            af0.k("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        in inVarC = in.b.C(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            gj.i("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            af0.k("tlsVersion == NONE");
            return null;
        }
        gn2.x.getClass();
        gn2 gn2VarV = b02.v(protocol);
        try {
            objJ = m03.j(sSLSession.getPeerCertificates());
        } catch (SSLPeerUnverifiedException unused) {
            objJ = xc0.w;
        }
        return new mw0(gn2VarV, inVarC, m03.j(sSLSession.getLocalCertificates()), new lw0(1, objJ));
    }

    public static final Object i(nk1 nk1Var, xu1 xu1Var, Serializable serializable) {
        nk1Var.getClass();
        xu1Var.getClass();
        Object objC = nk1Var.c(xu1Var);
        return objC == null ? serializable : objC;
    }

    public static s32 j(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        gj.h(gv1.g(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new s32(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static String k(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static final po2 l(MediaFormat mediaFormat) {
        mediaFormat.getClass();
        String string = mediaFormat.getString("mime");
        string.getClass();
        if (zh2.L(string, "audio/", false)) {
            return po2.w;
        }
        String string2 = mediaFormat.getString("mime");
        string2.getClass();
        if (zh2.L(string2, "video/", false)) {
            return po2.x;
        }
        return null;
    }

    public static final int m(z7 z7Var, Object obj, int i) {
        int i2 = z7Var.y;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iC = rb2.c(i2, i, z7Var.w);
            if (iC < 0 || y41.d(obj, z7Var.x[iC])) {
                return iC;
            }
            int i3 = iC + 1;
            while (i3 < i2 && z7Var.w[i3] == i) {
                if (y41.d(obj, z7Var.x[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iC - 1; i4 >= 0 && z7Var.w[i4] == i; i4--) {
                if (y41.d(obj, z7Var.x[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static boolean n(Context context) {
        Bundle bundle;
        Context applicationContext = context.getApplicationContext();
        try {
            bundle = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException e2) {
            Log.e("ContentSizingFlag", "Could not get metadata", e2);
            bundle = null;
        }
        if (bundle != null) {
            return bundle.getBoolean("io.flutter.embedding.android.EnableContentSizing", false);
        }
        return false;
    }

    public static boolean o(byte b2) {
        return b2 > -65;
    }

    public static String p(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            gj.h("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x006a A[EDGE_INSN: B:109:0x006a->B:22:0x006a BREAK  A[LOOP:2: B:16:0x004c->B:20:0x005d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:20:0x005d A[LOOP:2: B:16:0x004c->B:20:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:54:0x0105  */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x011c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0124  */
    /* JADX WARN: Code duplicated, block: B:63:0x012d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0136  */
    /* JADX WARN: Code duplicated, block: B:66:0x013b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Code duplicated, block: B:69:0x0149  */
    /* JADX WARN: Code duplicated, block: B:71:0x0151  */
    /* JADX WARN: Code duplicated, block: B:72:0x0157  */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0165  */
    /* JADX WARN: Code duplicated, block: B:77:0x016d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0175  */
    /* JADX WARN: Code duplicated, block: B:80:0x017d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0183  */
    /* JADX WARN: Code duplicated, block: B:83:0x018c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0193  */
    /* JADX WARN: Code duplicated, block: B:86:0x019b  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01aa  */
    public static mk q(rw0 rw0Var) {
        int i;
        int length;
        int length2;
        int i2;
        String string;
        String string2;
        rw0 rw0Var2 = rw0Var;
        rw0Var2.getClass();
        int size = rw0Var2.size();
        int i3 = 0;
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iM = -1;
        int iM2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iM3 = -1;
        int iM4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i3 < size) {
            String strL = rw0Var2.l(i3);
            String strO = rw0Var2.o(i3);
            if (strL.equalsIgnoreCase("Cache-Control")) {
                if (str == null) {
                    str = strO;
                }
                i = 0;
                while (i < strO.length()) {
                    length = strO.length();
                    length2 = i;
                    while (true) {
                        if (length2 < length) {
                            i2 = size;
                            length2 = strO.length();
                            break;
                        }
                        i2 = size;
                        if (sh2.O("=,;", strO.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i2;
                    }
                    string = sh2.e0(strO.substring(i, length2)).toString();
                    if (length2 != strO.length() || strO.charAt(length2) == ',' || strO.charAt(length2) == ';') {
                        i = length2 + 1;
                        string2 = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = k03.a;
                        int length4 = strO.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strO.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strO.length();
                                break;
                            }
                        }
                        if (length3 >= strO.length() || strO.charAt(length3) != '\"') {
                            int length5 = strO.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strO.length();
                                    break;
                                }
                                int i4 = length5;
                                if (sh2.O(",;", strO.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i4;
                            }
                            int i5 = length6;
                            string2 = sh2.e0(strO.substring(length3, length6)).toString();
                            i = i5;
                        } else {
                            int i6 = length3 + 1;
                            int iR = sh2.R(strO, '\"', i6, 4);
                            string2 = strO.substring(i6, iR);
                            i = iR + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iM = k03.m(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iM2 = k03.m(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iM3 = k03.m(Integer.MAX_VALUE, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iM4 = k03.m(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z9 = true;
                    }
                    size = i2;
                }
                i3++;
                rw0Var2 = rw0Var;
                size = size;
            } else {
                if (strL.equalsIgnoreCase("Pragma")) {
                }
                i3++;
                rw0Var2 = rw0Var;
                size = size;
            }
            z = false;
            i = 0;
            while (i < strO.length()) {
                length = strO.length();
                length2 = i;
                while (true) {
                    if (length2 < length) {
                        i2 = size;
                        length2 = strO.length();
                        break;
                    }
                    i2 = size;
                    if (sh2.O("=,;", strO.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i2;
                }
                string = sh2.e0(strO.substring(i, length2)).toString();
                if (length2 != strO.length()) {
                    i = length2 + 1;
                    string2 = null;
                } else {
                    i = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iM = k03.m(-1, string2);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iM2 = k03.m(-1, string2);
                } else if ("private".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iM3 = k03.m(Integer.MAX_VALUE, string2);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iM4 = k03.m(-1, string2);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z9 = true;
                }
                size = i2;
            }
            i3++;
            rw0Var2 = rw0Var;
            size = size;
        }
        return new mk(z2, z3, iM, iM2, z4, z5, z6, iM3, iM4, z7, z8, z9, !z ? null : str);
    }

    public static void r(nh1 nh1Var, MediaExtractor mediaExtractor) {
        try {
            int trackCount = mediaExtractor.getTrackCount();
            for (int i = 0; i < trackCount; i++) {
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                String string = trackFormat.getString("mime");
                if (string != null && string.startsWith("image/")) {
                    int integer = trackFormat.containsKey("rotation-degrees") ? trackFormat.getInteger("rotation-degrees") : 0;
                    int i2 = nh1Var.g;
                    int i3 = nh1Var.f;
                    if (integer != 90 && integer != 270) {
                        i3 = i2;
                        i2 = i3;
                    }
                    nh1Var.c = i2;
                    nh1Var.a = i3;
                    nh1Var.d = integer;
                    return;
                }
            }
        } catch (Exception e2) {
            Log.e("MediaMetadataReader", "Failed to decode HEIF image using MediaExtractor", e2);
        }
    }

    public static me0 s(xp1 xp1Var) {
        xp1Var.N(1);
        int iC = xp1Var.C();
        long j = ((long) xp1Var.b) + ((long) iC);
        int i = iC / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jT = xp1Var.t();
            if (jT == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jT;
            jArrCopyOf2[i2] = xp1Var.t();
            xp1Var.N(2);
        }
        xp1Var.N((int) (j - ((long) xp1Var.b)));
        return new me0(4, jArrCopyOf, jArrCopyOf2);
    }

    public static final void t(au auVar, Object obj) {
        if (obj == d) {
            return;
        }
        if (!(obj instanceof kl2)) {
            auVar.k(null, f).getClass();
            af0.a();
            return;
        }
        xt[] xtVarArr = ((kl2) obj).b;
        int length = xtVarArr.length - 1;
        if (length < 0) {
            return;
        }
        xt xtVar = xtVarArr[length];
        throw null;
    }

    public static final Object u(au auVar) {
        Object objK = auVar.k(0, e);
        objK.getClass();
        return objK;
    }

    public static final String v(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = la.y;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        if (i2 < 0) {
            gj.e(gv1.h(i2, "startIndex: ", ", endIndex: 8, size: 8"));
            return null;
        }
        if (i2 <= 8) {
            return new String(cArr2, i2, 8 - i2);
        }
        gj.h(gv1.h(i2, "startIndex: ", " > endIndex: 8"));
        return null;
    }

    public static Bundle w(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        bundle.setClassLoader(of1.class.getClassLoader());
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    public static final Object x(au auVar, Object obj) {
        if (obj == null) {
            obj = u(auVar);
        }
        if (obj == 0) {
            return d;
        }
        if (obj instanceof Integer) {
            return auVar.k(new kl2(((Number) obj).intValue(), auVar), g);
        }
        af0.a();
        return null;
    }

    public static void y(int i) {
        boolean z = true;
        if (i != 100 && i != 102 && i != 104) {
            if (i == 105) {
                i = 105;
            } else {
                z = false;
            }
        }
        d11.f(z, "priority %d must be a Priority.PRIORITY_* constant", Integer.valueOf(i));
    }

    public static void z(int i, zg zgVar, i73 i73Var, int i2) {
        int i3 = g73.a;
        ((qv2) i73Var).f(g73.b(i, 29, zgVar, null, jc3.BROADCAST_ACTION_UNSPECIFIED), i2);
    }
}
