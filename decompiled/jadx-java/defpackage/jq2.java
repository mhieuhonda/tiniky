package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class jq2 {
    public static final sn0 a = new sn0("UNDEFINED", 1);
    public static final sn0 b = new sn0("REUSABLE_CLAIMED", 1);
    public static final sn0 c = new sn0("NO_OWNER", 1);
    public static final Object d = new Object();
    public static fx2 e = null;
    public static boolean f = false;
    public static long g = 30000;
    public static int h = 3;
    public static volatile boolean i = true;

    public static boolean A(t20 t20Var, boolean z) {
        int i2;
        xp1 xp1Var = new xp1(16);
        boolean z2 = true;
        while (true) {
            xp1Var.J(8);
            if (!t20Var.r(xp1Var.a, 0, 8, true)) {
                break;
            }
            long jB = xp1Var.B();
            int iM = xp1Var.m();
            if (jB != 1) {
                i2 = 8;
            } else {
                if (!t20Var.r(xp1Var.a, 8, 8, true)) {
                    break;
                }
                jB = xp1Var.F();
                i2 = 16;
            }
            long j = i2;
            if (jB < j) {
                break;
            }
            int i3 = (int) (jB - j);
            if (z2) {
                if (iM != 1718909296 || i3 < 8) {
                    break;
                }
                xp1Var.J(4);
                t20Var.r(xp1Var.a, 0, 4, false);
                if (xp1Var.m() != 1751476579) {
                    break;
                }
                if (!z) {
                    return true;
                }
                t20Var.I(i3 - 4, false);
                z2 = false;
            } else {
                if (iM == 1836086884) {
                    return true;
                }
                if (i3 != 0) {
                    t20Var.I(i3, false);
                }
            }
        }
        return false;
    }

    public static ComponentName B(Context context, Intent intent) {
        synchronized (d) {
            try {
                d(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    e.a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void C(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(gv1.k(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        y41.K(classCastException, jq2.class.getName());
        throw classCastException;
    }

    public static String D(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            if (w(str.charAt(i2))) {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (w(c2)) {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    public static String E(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (c2 >= 'a' && c2 <= 'z') {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    public static boolean F(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void a(StringBuilder sb, Object obj, nq0 nq0Var) {
        if (nq0Var != null) {
            sb.append((CharSequence) nq0Var.b(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static Map b(LinkedHashMap linkedHashMap) {
        if (!(linkedHashMap instanceof o61)) {
            return linkedHashMap;
        }
        C(linkedHashMap, "kotlin.collections.MutableMap");
        throw null;
    }

    public static void c(int i2, Object obj) {
        if (obj == null || v(i2, obj)) {
            return;
        }
        C(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static void d(Context context) {
        if (e == null) {
            fx2 fx2Var = new fx2(context);
            e = fx2Var;
            synchronized (fx2Var.a) {
                fx2Var.g = true;
            }
        }
    }

    public static void e(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                yz0.j(gv1.g(i3, "at index "));
                return;
            }
        }
    }

    public static void f(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            yz0.f(i4, gv1.n("fromIndex: ", i2, ", toIndex: ", i3, ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            gj.h(gv1.f(i2, i3, "fromIndex: ", " > toIndex: "));
        }
    }

    public static void g(Intent intent) {
        synchronized (d) {
            try {
                if (e != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    e.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static long[] h(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i2 = (int) length;
        a41.h(length == ((long) i2), "the total number of elements (%s) in the arrays must fit in an int", length);
        long[] jArr3 = new long[i2];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static int i(int i2, int i3, String str, boolean z) {
        while (i2 < i3) {
            char cCharAt = str.charAt(i2);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static final Object k(xy xyVar, br0 br0Var, vt vtVar) {
        return xyVar.d(new vu1(br0Var, null, 1), vtVar);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007e A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0084 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0095 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x009e A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x002f, B:25:0x005c, B:29:0x0070, B:31:0x0078, B:33:0x007e, B:35:0x0084, B:38:0x0095, B:39:0x009d, B:40:0x009e, B:41:0x00a5, B:20:0x0047, B:24:0x0052), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if (r1.h(r11, r0) == r5) goto L37;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0092 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object l(wk0 wk0Var, ew1 ew1Var, boolean z, vt vtVar) throws Throwable {
        yk0 yk0Var;
        xi xiVar;
        fm fmVar;
        xi xiVar2;
        wk0 wk0Var2;
        Object obj;
        sn0 sn0Var;
        fm fmVar2;
        fm fmVar3;
        if (vtVar instanceof yk0) {
            yk0Var = (yk0) vtVar;
            int i2 = yk0Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yk0Var.E = i2 - Integer.MIN_VALUE;
            } else {
                yk0Var = new yk0(vtVar);
            }
        } else {
            yk0Var = new yk0(vtVar);
        }
        Object objB = yk0Var.D;
        int i3 = yk0Var.E;
        iu iuVar = iu.w;
        try {
            if (i3 == 0) {
                a41.Q(objB);
                if (wk0Var instanceof ll2) {
                    throw ((ll2) wk0Var).w;
                }
                yi yiVar = ew1Var.z;
                yiVar.getClass();
                xiVar = new xi(yiVar);
                fmVar2 = ew1Var;
                yk0Var.z = wk0Var;
                yk0Var.A = fmVar2;
                yk0Var.B = xiVar;
                yk0Var.C = z;
                yk0Var.E = 1;
                objB = xiVar.b(yk0Var);
                if (objB == iuVar) {
                    xi xiVar3 = xiVar;
                    wk0Var2 = wk0Var;
                    xiVar2 = xiVar3;
                    fmVar = fmVar2;
                    if (!((Boolean) objB).booleanValue()) {
                        if (z) {
                            fmVar.e(null);
                        }
                        return hr2.a;
                    }
                    obj = xiVar2.w;
                    sn0Var = aj.p;
                    if (obj == sn0Var) {
                        throw new IllegalStateException("`hasNext()` has not been invoked");
                    }
                    xiVar2.w = sn0Var;
                    if (obj == aj.l) {
                        Throwable thN = xiVar2.y.n();
                        int i4 = dg2.a;
                        throw thN;
                    }
                    yk0Var.z = wk0Var2;
                    yk0Var.A = fmVar;
                    yk0Var.B = xiVar2;
                    yk0Var.C = z;
                    yk0Var.E = 2;
                    fmVar3 = fmVar;
                }
                return iuVar;
            }
            if (i3 == 1) {
                z = yk0Var.C;
                xiVar2 = yk0Var.B;
                fm fmVar4 = yk0Var.A;
                wk0Var2 = yk0Var.z;
                a41.Q(objB);
                fmVar = fmVar4;
                if (!((Boolean) objB).booleanValue()) {
                    if (z) {
                        fmVar.e(null);
                    }
                    return hr2.a;
                }
                obj = xiVar2.w;
                sn0Var = aj.p;
                if (obj == sn0Var) {
                    throw new IllegalStateException("`hasNext()` has not been invoked");
                }
                xiVar2.w = sn0Var;
                if (obj == aj.l) {
                    Throwable thN2 = xiVar2.y.n();
                    int i5 = dg2.a;
                    throw thN2;
                }
                yk0Var.z = wk0Var2;
                yk0Var.A = fmVar;
                yk0Var.B = xiVar2;
                yk0Var.C = z;
                yk0Var.E = 2;
                fmVar3 = fmVar;
            } else {
                if (i3 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = yk0Var.C;
                xiVar2 = yk0Var.B;
                fm fmVar5 = yk0Var.A;
                wk0Var2 = yk0Var.z;
                a41.Q(objB);
                fmVar3 = fmVar5;
            }
            wk0 wk0Var3 = wk0Var2;
            xiVar = xiVar2;
            wk0Var = wk0Var3;
            fmVar2 = fmVar3;
            yk0Var.z = wk0Var;
            yk0Var.A = fmVar2;
            yk0Var.B = xiVar;
            yk0Var.C = z;
            yk0Var.E = 1;
            objB = xiVar.b(yk0Var);
            if (objB == iuVar) {
                xi xiVar4 = xiVar;
                wk0Var2 = wk0Var;
                xiVar2 = xiVar4;
                fmVar = fmVar2;
                if (!((Boolean) objB).booleanValue()) {
                    if (z) {
                        fmVar.e(null);
                    }
                    return hr2.a;
                }
                obj = xiVar2.w;
                sn0Var = aj.p;
                if (obj == sn0Var) {
                    throw new IllegalStateException("`hasNext()` has not been invoked");
                }
                xiVar2.w = sn0Var;
                if (obj == aj.l) {
                    Throwable thN3 = xiVar2.y.n();
                    int i6 = dg2.a;
                    throw thN3;
                }
                yk0Var.z = wk0Var2;
                yk0Var.A = fmVar;
                yk0Var.B = xiVar2;
                yk0Var.C = z;
                yk0Var.E = 2;
                fmVar3 = fmVar;
            }
            return iuVar;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException("Channel was consumed, consumer had failed");
                        cancellationException.initCause(th);
                    }
                    ew1Var.e(cancellationException);
                }
                throw th2;
            }
        }
    }

    public static boolean n(String str, String str2) {
        char c2;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = str.charAt(i2);
                char cCharAt2 = str2.charAt(i2);
                if (cCharAt == cCharAt2 || ((c2 = (char) ((cCharAt | ' ') - 97)) < 26 && c2 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static kg1 o(String str) {
        str.getClass();
        b21 b21VarA = kg1.b.a(0, str);
        if (b21VarA == null) {
            throw new IllegalArgumentException("No subtype found for: \"" + str + '\"');
        }
        if (((dd1) b21VarA.x) == null) {
            b21VarA.x = new dd1(b21VarA);
        }
        dd1 dd1Var = (dd1) b21VarA.x;
        dd1Var.getClass();
        String str2 = (String) dd1Var.get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        lowerCase.getClass();
        if (((dd1) b21VarA.x) == null) {
            b21VarA.x = new dd1(b21VarA);
        }
        dd1 dd1Var2 = (dd1) b21VarA.x;
        dd1Var2.getClass();
        String lowerCase2 = ((String) dd1Var2.get(2)).toLowerCase(locale);
        lowerCase2.getClass();
        ArrayList arrayList = new ArrayList();
        Matcher matcher = (Matcher) b21VarA.z;
        int i2 = g00.F(matcher.start(), matcher.end()).x;
        while (true) {
            int i3 = i2 + 1;
            if (i3 >= str.length()) {
                return new kg1(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            b21 b21VarA2 = kg1.c.a(i3, str);
            if (b21VarA2 == null) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(i3) + "\" for: \"" + str + '\"').toString());
            }
            Matcher matcher2 = (Matcher) b21VarA2.z;
            ed1 ed1Var = (ed1) b21VarA2.y;
            cd1 cd1VarL = ed1Var.l(1);
            String str3 = cd1VarL != null ? cd1VarL.a : null;
            if (str3 == null) {
                i2 = g00.F(matcher2.start(), matcher2.end()).x;
            } else {
                cd1 cd1VarL2 = ed1Var.l(2);
                String strSubstring = cd1VarL2 != null ? cd1VarL2.a : null;
                if (strSubstring == null) {
                    cd1 cd1VarL3 = ed1Var.l(3);
                    cd1VarL3.getClass();
                    strSubstring = cd1VarL3.a;
                } else if (strSubstring.length() > 0 && di.o(strSubstring.charAt(0), '\'', false) && strSubstring.length() > 0 && di.o(strSubstring.charAt(strSubstring.length() - 1), '\'', false) && strSubstring.length() > 2) {
                    strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
                }
                arrayList.add(str3);
                arrayList.add(strSubstring);
                i2 = g00.F(matcher2.start(), matcher2.end()).x;
            }
        }
    }

    public static wy p(int i2) {
        String str = it2.a;
        Locale locale = Locale.US;
        return new wy(Uri.parse("rtp://0.0.0.0:" + i2));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class q(mn mnVar) {
        mnVar.getClass();
        Class cls = mnVar.a;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    public static final nl r(tt ttVar) {
        nl nlVar;
        nl nlVar2;
        if (!(ttVar instanceof r80)) {
            return new nl(1, ttVar);
        }
        r80 r80Var = (r80) ttVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r80.D;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(r80Var);
            nlVar = null;
            sn0 sn0Var = b;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(r80Var, sn0Var);
                nlVar2 = null;
                break;
            }
            if (obj instanceof nl) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(r80Var, obj, sn0Var)) {
                        nlVar2 = (nl) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(r80Var) == obj);
            } else if (obj != sn0Var && !(obj instanceof Throwable)) {
                yz0.i(obj, "Inconsistent state ");
                return null;
            }
        }
        if (nlVar2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = nl.C;
            Object obj2 = atomicReferenceFieldUpdater2.get(nlVar2);
            if (!(obj2 instanceof fq) || ((fq) obj2).d == null) {
                nl.B.set(nlVar2, 536870911);
                atomicReferenceFieldUpdater2.set(nlVar2, r3.a);
                nlVar = nlVar2;
            } else {
                nlVar2.o();
            }
            if (nlVar != null) {
                return nlVar;
            }
        }
        return new nl(2, ttVar);
    }

    public static long s(double d2) {
        a41.f("not a normal value", u(d2));
        int exponent = Math.getExponent(d2);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d2) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static int t(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static boolean u(double d2) {
        return Math.getExponent(d2) <= 1023;
    }

    public static boolean v(int i2, Object obj) {
        int iC;
        if (obj instanceof xq0) {
            if (obj instanceof jr0) {
                iC = ((jr0) obj).c();
            } else if (obj instanceof lq0) {
                iC = 0;
            } else if (obj instanceof nq0) {
                iC = 1;
            } else if (obj instanceof br0) {
                iC = 2;
            } else if (obj instanceof cr0) {
                iC = 3;
            } else {
                iC = obj instanceof b60 ? 4 : -1;
            }
            if (iC == i2) {
                return true;
            }
        }
        return false;
    }

    public static boolean w(char c2) {
        return c2 >= 'A' && c2 <= 'Z';
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    public static long x(int i2, String str) {
        int i3 = i(0, i2, str, false);
        Matcher matcher = wt.n.matcher(str);
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        int iS = -1;
        int i7 = -1;
        int i8 = -1;
        while (i3 < i2) {
            int i9 = i(i3 + 1, i2, str, true);
            matcher.region(i3, i9);
            if (i5 == -1 && matcher.usePattern(wt.n).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i5 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i7 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i8 = Integer.parseInt(strGroup3);
            } else if (i6 == -1 && matcher.usePattern(wt.m).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i6 = Integer.parseInt(strGroup4);
            } else if (iS == -1) {
                Pattern pattern = wt.l;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iS = sh2.S(strPattern, lowerCase, 0, 6) / 4;
                } else if (i4 != -1 && matcher.usePattern(wt.k).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i4 = Integer.parseInt(strGroup6);
                }
            } else if (i4 != -1) {
            }
            i3 = i(i9 + 1, i2, str, false);
        }
        if (70 <= i4 && i4 < 100) {
            i4 += 1900;
        }
        if (i4 >= 0 && i4 < 70) {
            i4 += 2000;
        }
        if (i4 < 1601) {
            gj.h("Failed requirement.");
            return 0L;
        }
        if (iS == -1) {
            gj.h("Failed requirement.");
            return 0L;
        }
        if (1 > i6 || i6 >= 32) {
            gj.h("Failed requirement.");
            return 0L;
        }
        if (i5 < 0 || i5 >= 24) {
            gj.h("Failed requirement.");
            return 0L;
        }
        if (i7 < 0 || i7 >= 60) {
            gj.h("Failed requirement.");
            return 0L;
        }
        if (i8 < 0 || i8 >= 60) {
            gj.h("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(m03.a);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i4);
        gregorianCalendar.set(2, iS - 1);
        gregorianCalendar.set(5, i6);
        gregorianCalendar.set(11, i5);
        gregorianCalendar.set(12, i7);
        gregorianCalendar.set(13, i8);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final void y(tt ttVar, Object obj) {
        if (!(ttVar instanceof r80)) {
            ttVar.resumeWith(obj);
            return;
        }
        r80 r80Var = (r80) ttVar;
        cu cuVar = r80Var.z;
        vt vtVar = r80Var.A;
        Throwable thA = g32.a(obj);
        Object hqVar = thA == null ? obj : new hq(thA, false);
        if (cuVar.v(vtVar.getContext())) {
            r80Var.B = hqVar;
            r80Var.y = 1;
            cuVar.u(vtVar.getContext(), r80Var);
            return;
        }
        ie0 ie0VarA = hl2.a();
        if (ie0VarA.y >= 4294967296L) {
            r80Var.B = hqVar;
            r80Var.y = 1;
            r7 r7Var = ie0VarA.A;
            if (r7Var == null) {
                r7Var = new r7();
                ie0VarA.A = r7Var;
            }
            r7Var.addLast(r80Var);
            return;
        }
        ie0VarA.y(true);
        try {
            e61 e61Var = (e61) vtVar.getContext().n(ka1.I);
            if (e61Var == null || e61Var.D()) {
                Object obj2 = r80Var.C;
                au context = vtVar.getContext();
                Object objX = of1.x(context, obj2);
                cr2 cr2VarF = objX != of1.d ? e43.F(vtVar, context, objX) : null;
                try {
                    vtVar.resumeWith(obj);
                    if (cr2VarF == null || cr2VarF.U()) {
                        of1.t(context, objX);
                    }
                } catch (Throwable th) {
                    if (cr2VarF == null || cr2VarF.U()) {
                        of1.t(context, objX);
                    }
                    throw th;
                }
            } else {
                r80Var.resumeWith(new f32(e61Var.v()));
            }
            while (ie0VarA.A()) {
            }
        } catch (Throwable th2) {
            try {
                r80Var.h(th2);
            } finally {
                ie0VarA.x(true);
            }
        }
    }

    public static void z(MediaFormat mediaFormat, LogSessionId logSessionId) {
        LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        mediaFormat.setString("log-session-id", logSessionId.getStringId());
    }

    public abstract String j(byte[] bArr, int i2, int i3);

    public abstract int m(String str, byte[] bArr, int i2, int i3);
}
