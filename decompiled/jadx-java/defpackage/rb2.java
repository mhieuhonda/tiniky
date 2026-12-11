package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.window.BackEvent;
import androidx.core.graphics.drawable.IconCompat;
import com.tiniky.social.TinikyMessagingService;
import java.io.InputStream;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class rb2 {
    public static volatile pb2 a;
    public static volatile ArrayList b;
    public static final int[] c = new int[0];
    public static final Object[] d = new Object[0];
    public static final String[] e = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] f = {44100, 48000, 32000};
    public static final int[] g = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] h = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] i = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] j = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] k = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final Object l = new Object();
    public static char[] m = new char[24];

    public static boolean A(Uri uri) {
        return uri != null && "content".equals(uri.getScheme()) && "media".equals(uri.getAuthority());
    }

    public static String C(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i2 = 0;
        for (int i3 = 0; i3 < objArr.length; i3++) {
            Object obj = objArr[i3];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e2);
                    string = "<" + str2 + " threw " + e2.getClass().getName() + ">";
                }
            }
            objArr[i3] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + strValueOf.length());
        int i4 = 0;
        while (i2 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i4)) != -1) {
            sb.append((CharSequence) strValueOf, i4, iIndexOf);
            sb.append(objArr[i2]);
            i4 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) strValueOf, i4, strValueOf.length());
        if (i2 < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i2]);
            for (int i5 = i2 + 1; i5 < objArr.length; i5++) {
                sb.append(", ");
                sb.append(objArr[i5]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static wu1 E(String str, vu0 vu0Var, s51 s51Var, int i2) {
        rp rpVar;
        if ((i2 & 2) != 0) {
            vu0Var = null;
        }
        nq0 nq0Var = s51Var;
        if ((i2 & 4) != 0) {
            nq0Var = a60.B;
        }
        r40 r40Var = u80.a;
        au auVarL = m30.y;
        xi2 xi2Var = new xi2();
        auVarL.getClass();
        uc0 uc0Var = uc0.w;
        if (xi2Var != uc0Var) {
            au auVarG = auVarL.g(xi2Var.getKey());
            if (auVarG == uc0Var) {
                auVarL = xi2Var;
            } else {
                ka1 ka1Var = ka1.B;
                cu cuVar = (cu) auVarG.n(ka1Var);
                if (cuVar == null) {
                    rpVar = new rp(auVarG, xi2Var);
                } else {
                    au auVarG2 = auVarG.g(ka1Var);
                    if (auVarG2 == uc0Var) {
                        auVarL = new rp(xi2Var, cuVar);
                    } else {
                        rpVar = new rp(new rp(auVarG2, xi2Var), cuVar);
                    }
                }
                auVarL = rpVar;
            }
        }
        if (auVarL.n(ka1.I) == null) {
            auVarL = auVarL.l(new z51());
        }
        return new wu1(str, vu0Var, nq0Var, new qt(auVarL));
    }

    public static int F(char[] cArr, int i2, char c2, int i3, boolean z, int i4) {
        int i5;
        if (!z && i2 <= 0) {
            return i3;
        }
        if ((!z || i4 < 3) && i2 <= 99) {
            i5 = i3;
        } else {
            int i6 = i2 / 100;
            cArr[i3] = (char) (i6 + 48);
            i5 = i3 + 1;
            i2 -= i6 * 100;
        }
        if ((z && i4 >= 2) || i2 > 9 || i3 != i5) {
            int i7 = i2 / 10;
            cArr[i5] = (char) (i7 + 48);
            i5++;
            i2 -= i7 * 10;
        }
        cArr[i5] = (char) (i2 + 48);
        cArr[i5 + 1] = c2;
        return i5 + 2;
    }

    public static void G(TinikyMessagingService tinikyMessagingService, ob2 ob2Var) {
        IconCompat iconCompat;
        int i2;
        InputStream inputStreamJ;
        Bitmap bitmapDecodeStream;
        IconCompat iconCompatF;
        int i3 = Build.VERSION.SDK_INT;
        int maxShortcutCountPerActivity = i3 >= 25 ? gb0.h(tinikyMessagingService.getSystemService(gb0.j())).getMaxShortcutCountPerActivity() : 5;
        if (maxShortcutCountPerActivity == 0) {
            return;
        }
        if (i3 <= 29 && (iconCompat = ob2Var.e) != null && (((i2 = iconCompat.a) == 6 || i2 == 4) && (inputStreamJ = iconCompat.j(tinikyMessagingService)) != null && (bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamJ)) != null)) {
            if (i2 == 6) {
                iconCompatF = new IconCompat(5);
                iconCompatF.b = bitmapDecodeStream;
            } else {
                iconCompatF = IconCompat.f(bitmapDecodeStream);
            }
            ob2Var.e = iconCompatF;
        }
        if (i3 >= 30) {
            gb0.h(tinikyMessagingService.getSystemService(gb0.j())).pushDynamicShortcut(ob2Var.a());
        } else if (i3 >= 25) {
            ShortcutManager shortcutManagerH = gb0.h(tinikyMessagingService.getSystemService(gb0.j()));
            if (shortcutManagerH.isRateLimitingActive()) {
                return;
            }
            List dynamicShortcuts = shortcutManagerH.getDynamicShortcuts();
            if (dynamicShortcuts.size() >= maxShortcutCountPerActivity) {
                shortcutManagerH.removeDynamicShortcuts(Arrays.asList(qb2.a(dynamicShortcuts)));
            }
            shortcutManagerH.addDynamicShortcuts(Arrays.asList(ob2Var.a()));
        }
        try {
            w(tinikyMessagingService).getClass();
            ArrayList arrayList = new ArrayList();
            if (arrayList.size() >= maxShortcutCountPerActivity) {
                String[] strArr = new String[1];
                int size = arrayList.size();
                byte b2 = -1;
                String str = null;
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    ob2 ob2Var2 = (ob2) obj;
                    ob2Var2.getClass();
                    if (b2 < 0) {
                        str = ob2Var2.b;
                        b2 = 0;
                    }
                }
                strArr[0] = str;
                Arrays.asList(strArr);
            }
            Arrays.asList(ob2Var);
            Iterator it = ((ArrayList) v(tinikyMessagingService)).iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    af0.a();
                    return;
                } else {
                    Collections.singletonList(ob2Var);
                    throw null;
                }
            }
        } catch (Exception unused) {
            Iterator it2 = ((ArrayList) v(tinikyMessagingService)).iterator();
            if (it2.hasNext()) {
                if (it2.next() != null) {
                    af0.a();
                    return;
                } else {
                    Collections.singletonList(ob2Var);
                    throw null;
                }
            }
        } catch (Throwable th) {
            Iterator it3 = ((ArrayList) v(tinikyMessagingService)).iterator();
            if (!it3.hasNext()) {
                L(tinikyMessagingService, ob2Var.b);
                throw th;
            }
            if (it3.next() != null) {
                af0.a();
                return;
            } else {
                Collections.singletonList(ob2Var);
                throw null;
            }
        }
        L(tinikyMessagingService, ob2Var.b);
    }

    public static void J(Context context) {
        if (Build.VERSION.SDK_INT >= 25) {
            gb0.h(context.getSystemService(gb0.j())).removeAllDynamicShortcuts();
        }
        w(context).getClass();
        Iterator it = ((ArrayList) v(context)).iterator();
        if (it.hasNext()) {
            it.next().getClass();
            af0.a();
        }
    }

    public static void K(Context context, ArrayList arrayList) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            gb0.h(context.getSystemService(gb0.j())).removeLongLivedShortcuts(arrayList);
            w(context).getClass();
            Iterator it = ((ArrayList) v(context)).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                af0.a();
                return;
            }
            return;
        }
        if (i2 >= 25) {
            gb0.h(context.getSystemService(gb0.j())).removeDynamicShortcuts(arrayList);
        }
        w(context).getClass();
        Iterator it2 = ((ArrayList) v(context)).iterator();
        if (it2.hasNext()) {
            it2.next().getClass();
            af0.a();
        }
    }

    public static void L(TinikyMessagingService tinikyMessagingService, String str) {
        str.getClass();
        if (Build.VERSION.SDK_INT >= 25) {
            gb0.h(tinikyMessagingService.getSystemService(gb0.j())).reportShortcutUsed(str);
        }
        Iterator it = ((ArrayList) v(tinikyMessagingService)).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                af0.a();
            } else {
                Collections.singletonList(str);
                throw null;
            }
        }
    }

    public static long M(long j2, long j3) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j3) + Long.numberOfLeadingZeros(j3) + Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2);
        if (iNumberOfLeadingZeros > 65) {
            return j2 * j3;
        }
        long j4 = ((j2 ^ j3) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j3 == Long.MIN_VALUE) & (j2 < 0)))) {
            long j5 = j2 * j3;
            if (j2 == 0 || j5 / j2 == j3) {
                return j5;
            }
        }
        return j4;
    }

    public static int N(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static int O(Object obj) {
        return N(obj == null ? 0 : obj.hashCode());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final rs0 P(CharSequence charSequence, String str) {
        switch (str.hashCode()) {
            case -781118336:
                if (str.equals("android.credentials.GetCredentialException.TYPE_UNKNOWN")) {
                    return new qs0(charSequence);
                }
                break;
            case -408155724:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION")) {
                    return new ct0(charSequence);
                }
                break;
            case -45448328:
                if (str.equals("android.credentials.GetCredentialException.TYPE_INTERRUPTED")) {
                    return new us0(charSequence);
                }
                break;
            case 580557411:
                if (str.equals("android.credentials.GetCredentialException.TYPE_USER_CANCELED")) {
                    return new ms0(charSequence);
                }
                break;
            case 627896683:
                if (str.equals("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL")) {
                    return new jm1(charSequence);
                }
                break;
            case 1594095913:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION")) {
                    return new vs0(charSequence);
                }
                break;
        }
        if (!zh2.L(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
            return new qs0(charSequence, str);
        }
        int i2 = gt0.y;
        String string = charSequence != null ? charSequence.toString() : null;
        try {
            if (!zh2.L(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                throw new gq0();
            }
            int i3 = gt0.y;
            return d11.q(str, string);
        } catch (gq0 unused) {
            return new qs0(string, str);
        }
    }

    public static long Q(long j2, long j3, long j4, int i2) {
        String str = it2.a;
        return j2 + it2.a0((j3 - j4) & 4294967295L, 1000000L, i2, RoundingMode.DOWN);
    }

    public static Bundle R(m83 m83Var, kb3 kb3Var) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("REQUEST_METADATA", m83Var.b());
        bundle.putByteArray("REQUEST_PARAMS", kb3Var.b());
        return bundle;
    }

    public static String S(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(U(objArr[i2]));
            i3 = iIndexOf + 2;
            i2++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i2 < length) {
            String str2 = " [";
            while (i2 < objArr.length) {
                sb.append(str2);
                sb.append(U(objArr[i2]));
                i2++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final void T(StringBuilder sb, Iterator it, a02 a02Var) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(a02.k(entry.getKey()));
            sb.append(" : ");
            sb.append(a02.k(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(a02.k(entry2.getKey()));
                sb.append(" : ");
                sb.append(a02.k(entry2.getValue()));
            }
        }
    }

    public static String U(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
            sb.append(name);
            sb.append("@");
            sb.append(hexString);
            String string = sb.toString();
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(string), (Throwable) e2);
            String name2 = e2.getClass().getName();
            StringBuilder sb2 = new StringBuilder(string.length() + 8 + name2.length() + 1);
            ae0.t(sb2, "<", string, " threw ", name2);
            sb2.append(">");
            return sb2.toString();
        }
    }

    public static m83 V(Context context) {
        String strValueOf;
        l83 l83VarP = m83.p();
        l83VarP.b();
        m83.t((m83) l83VarP.x);
        l83VarP.b();
        m83.u((m83) l83VarP.x);
        String packageName = context.getPackageName();
        l83VarP.b();
        m83.r((m83) l83VarP.x, packageName);
        l83VarP.b();
        m83.s((m83) l83VarP.x);
        try {
            strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException unused) {
            a53.h("DelegationApiParamsBuilder", "No version code is found!");
            strValueOf = null;
        }
        if (strValueOf != null) {
            l83VarP.b();
            m83.q((m83) l83VarP.x, strValueOf);
        }
        return (m83) l83VarP.a();
    }

    public static final nl1 a(BackEvent backEvent) {
        return new nl1(backEvent.getProgress(), backEvent.getTouchX(), backEvent.getTouchY(), backEvent.getSwipeEdge(), Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L);
    }

    public static final Exception b(d dVar, String str, Exception exc) {
        if (!(exc instanceof tu)) {
            if (exc instanceof gt0) {
                return new gt0(dVar, str);
            }
            throw new gq0();
        }
        String strConcat = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(dVar.a);
        tu tuVar = new tu(str, strConcat);
        if (strConcat.length() > 0) {
            return tuVar;
        }
        gj.h("type must not be empty");
        throw null;
    }

    public static final int c(int i2, int i3, int[] iArr) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int d(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static long h(long j2, long j3) {
        long j4 = j2 + j3;
        if (((j2 ^ j3) < 0) || ((j2 ^ j4) >= 0)) {
            return j4;
        }
        throw new ArithmeticException(ae0.q(gv1.m(j2, "overflow: checkedAdd(", ", "), j3, ")"));
    }

    public static final void i(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        gj.e(gv1.j("toIndex (", i2, ") is greater than size (", i3, ")."));
    }

    public static String k(ByteBuffer byteBuffer, int i2, int i3) throws e51 {
        if ((i2 | i3 | ((byteBuffer.limit() - i2) - i3)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i2), Integer.valueOf(i3)));
        }
        int i4 = i2 + i3;
        char[] cArr = new char[i3];
        int i5 = 0;
        while (i2 < i4) {
            byte b2 = byteBuffer.get(i2);
            if (b2 < 0) {
                break;
            }
            i2++;
            cArr[i5] = (char) b2;
            i5++;
        }
        int i6 = i5;
        while (i2 < i4) {
            int i7 = i2 + 1;
            byte b3 = byteBuffer.get(i2);
            if (b3 >= 0) {
                int i8 = i6 + 1;
                cArr[i6] = (char) b3;
                int i9 = i7;
                while (i9 < i4) {
                    byte b4 = byteBuffer.get(i9);
                    if (b4 < 0) {
                        break;
                    }
                    i9++;
                    cArr[i8] = (char) b4;
                    i8++;
                }
                i6 = i8;
                i2 = i9;
            } else if (b3 < -32) {
                if (i7 >= i4) {
                    throw e51.b();
                }
                i2 += 2;
                y41.b(b3, byteBuffer.get(i7), cArr, i6);
                i6++;
            } else if (b3 < -16) {
                if (i7 >= i4 - 1) {
                    throw e51.b();
                }
                int i10 = i2 + 2;
                i2 += 3;
                y41.c(b3, byteBuffer.get(i7), byteBuffer.get(i10), cArr, i6);
                i6++;
            } else {
                if (i7 >= i4 - 2) {
                    throw e51.b();
                }
                byte b5 = byteBuffer.get(i7);
                int i11 = i2 + 3;
                byte b6 = byteBuffer.get(i2 + 2);
                i2 += 4;
                y41.a(b3, b5, b6, byteBuffer.get(i11), cArr, i6);
                i6 += 2;
            }
        }
        return new String(cArr, 0, i6);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long m(long j2, long j3, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j4 = j2 / j3;
        long j5 = j2 - (j3 * j4);
        if (j5 == 0) {
            return j4;
        }
        int i2 = ((int) ((j2 ^ j3) >> 63)) | 1;
        switch (mb1.a[roundingMode.ordinal()]) {
            case 1:
                di.h(j5 == 0);
                return j4;
            case 2:
                return j4;
            case 3:
                if (i2 >= 0) {
                    return j4;
                }
                return j4 + ((long) i2);
            case 4:
                return j4 + ((long) i2);
            case 5:
                if (i2 <= 0) {
                    return j4;
                }
                return j4 + ((long) i2);
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j5);
                long jAbs2 = jAbs - (Math.abs(j3) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j4) == 0)) {
                        return j4;
                    }
                } else if (jAbs2 <= 0) {
                    return j4;
                }
                return j4 + ((long) i2);
            default:
                throw new AssertionError();
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object o(vk0 vk0Var, vt vtVar) throws Throwable {
        hl0 hl0Var;
        f02 f02Var;
        e e2;
        fl flVar;
        if (vtVar instanceof hl0) {
            hl0Var = (hl0) vtVar;
            int i2 = hl0Var.C;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hl0Var.C = i2 - Integer.MIN_VALUE;
            } else {
                hl0Var = new hl0(vtVar);
            }
        } else {
            hl0Var = new hl0(vtVar);
        }
        Object obj = hl0Var.B;
        int i3 = hl0Var.C;
        if (i3 == 0) {
            a41.Q(obj);
            f02 f02Var2 = new f02();
            fl flVar2 = new fl(2, f02Var2);
            try {
                hl0Var.z = f02Var2;
                hl0Var.A = flVar2;
                hl0Var.C = 1;
                Object objZ = vk0Var.z(flVar2, hl0Var);
                Object obj2 = iu.w;
                if (objZ == obj2) {
                    return obj2;
                }
                f02Var = f02Var2;
            } catch (e e3) {
                f02Var = f02Var2;
                e2 = e3;
                flVar = flVar2;
                if (e2.w != flVar) {
                    throw e2;
                }
            }
        } else {
            if (i3 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            flVar = hl0Var.A;
            f02Var = hl0Var.z;
            try {
                a41.Q(obj);
            } catch (e e4) {
                e2 = e4;
                if (e2.w != flVar) {
                    throw e2;
                }
            }
        }
        return f02Var.w;
    }

    public static void p(long j2, StringBuilder sb) {
        synchronized (l) {
            sb.append(m, 0, q(j2));
        }
    }

    public static int q(long j2) {
        char c2;
        int i2;
        int i3;
        int i4;
        if (m.length < 0) {
            m = new char[0];
        }
        char[] cArr = m;
        if (j2 == 0) {
            cArr[0] = '0';
            return 1;
        }
        if (j2 > 0) {
            c2 = '+';
        } else {
            j2 = -j2;
            c2 = '-';
        }
        int i5 = (int) (j2 % 1000);
        int iFloor = (int) Math.floor(j2 / 1000);
        if (iFloor > 86400) {
            i2 = iFloor / 86400;
            iFloor -= 86400 * i2;
        } else {
            i2 = 0;
        }
        if (iFloor > 3600) {
            i3 = iFloor / 3600;
            iFloor -= i3 * 3600;
        } else {
            i3 = 0;
        }
        if (iFloor > 60) {
            int i6 = iFloor / 60;
            iFloor -= i6 * 60;
            i4 = i6;
        } else {
            i4 = 0;
        }
        cArr[0] = c2;
        int iF = F(cArr, i2, 'd', 1, false, 0);
        int iF2 = F(cArr, i3, 'h', iF, iF != 1, 0);
        int iF3 = F(cArr, i4, 'm', iF2, iF2 != 1, 0);
        int iF4 = F(cArr, i5, 'm', F(cArr, iFloor, 's', iF3, iF3 != 1, 0), true, 0);
        cArr[iF4] = 's';
        return iF4 + 1;
    }

    public static long t(long j2, long j3) {
        di.f(j2, "a");
        di.f(j3, "b");
        if (j2 == 0) {
            return j3;
        }
        if (j3 == 0) {
            return j2;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
        long jNumberOfTrailingZeros = j2 >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j3);
        long j4 = j3 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j4) {
            long j5 = jNumberOfTrailingZeros - j4;
            long j6 = (j5 >> 63) & j5;
            long j7 = (j5 - j6) - j6;
            j4 += j6;
            jNumberOfTrailingZeros = j7 >> Long.numberOfTrailingZeros(j7);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static int u(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = f[i6];
        if (i3 == 2) {
            i8 /= 2;
        } else if (i3 == 0) {
            i8 /= 4;
        }
        int i9 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            return ((((i3 == 3 ? g[i5 - 1] : h[i5 - 1]) * 12) / i8) + i9) * 4;
        }
        if (i3 == 3) {
            i7 = i4 == 2 ? i[i5 - 1] : j[i5 - 1];
        } else {
            i7 = k[i5 - 1];
        }
        if (i3 == 3) {
            return ((i7 * 144) / i8) + i9;
        }
        return (((i4 == 1 ? 72 : 144) * i7) / i8) + i9;
    }

    public static List v(Context context) {
        Bundle bundle;
        String string;
        if (b == null) {
            ArrayList arrayList = new ArrayList();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
            intent.setPackage(context.getPackageName());
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 128).iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (activityInfo != null && (bundle = activityInfo.metaData) != null && (string = bundle.getString("androidx.core.content.pm.shortcut_listener_impl")) != null) {
                    try {
                        if (Class.forName(string, false, rb2.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context) != null) {
                            throw new ClassCastException();
                        }
                        arrayList.add(null);
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
            if (b == null) {
                b = arrayList;
            }
        }
        return b;
    }

    public static pb2 w(Context context) {
        if (a == null) {
            try {
                a = (pb2) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, rb2.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
            } catch (Exception unused) {
            }
            if (a == null) {
                a = new pb2();
            }
        }
        return a;
    }

    public static final y80 x(e61 e61Var, boolean z, a61 a61Var) {
        if (e61Var instanceof e61) {
            return e61Var.C(z, a61Var);
        }
        boolean zJ = a61Var.j();
        rv0 rv0Var = new rv0(1, a61Var, a61.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 0, 1);
        return e61Var.C(z, zJ ? new h51(rv0Var) : new wm(1, rv0Var));
    }

    public static boolean y(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static boolean z(Throwable th) {
        Throwable cause;
        if (th instanceof InterruptedException) {
            return true;
        }
        if (th.equals(th.getCause()) || (cause = th.getCause()) == null) {
            return false;
        }
        return z(cause);
    }

    public boolean B(byte[] bArr, int i2, int i3) {
        return D(bArr, i2, i3) == 0;
    }

    public abstract int D(byte[] bArr, int i2, int i3);

    public abstract void H(e0 e0Var, e0 e0Var2);

    public abstract void I(e0 e0Var, Thread thread);

    public abstract boolean e(f0 f0Var, u uVar, u uVar2);

    public abstract boolean f(f0 f0Var, Object obj, Object obj2);

    public abstract boolean g(f0 f0Var, e0 e0Var, e0 e0Var2);

    public abstract String j(byte[] bArr, int i2, int i3);

    public abstract String l(ByteBuffer byteBuffer, int i2, int i3);

    public abstract int n(String str, byte[] bArr, int i2, int i3);

    public abstract u r(f0 f0Var);

    public abstract e0 s(f0 f0Var);
}
