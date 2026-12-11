package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.telecom.DisconnectCause;
import android.telecom.PhoneAccount;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import com.tiniky.social.TinikyConnectionService;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class nu0 {
    public static final sn0 a = new sn0("RESUME_TOKEN", 1);
    public static final sn0 b = new sn0("COMPLETING_ALREADY", 1);
    public static final sn0 c = new sn0("COMPLETING_WAITING_CHILDREN", 1);
    public static final sn0 d = new sn0("COMPLETING_RETRY", 1);
    public static final sn0 e = new sn0("TOO_LATE_TO_CANCEL", 1);
    public static final sn0 f = new sn0("SEALED", 1);
    public static final sc0 g = new sc0(false);
    public static final sc0 h = new sc0(true);
    public static final int[] i = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    public static final b02 j = new b02(28);

    public static final boolean A(String str, lq0 lq0Var) {
        try {
            boolean zBooleanValue = ((Boolean) lq0Var.a()).booleanValue();
            if (!zBooleanValue) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused2) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object B(au auVar, br0 br0Var, vt vtVar) throws Throwable {
        au context = vtVar.getContext();
        au auVarL = !((Boolean) auVar.k(Boolean.FALSE, new xb(3))).booleanValue() ? context.l(auVar) : e43.k(context, auVar, false);
        e61 e61Var = (e61) auVarL.n(ka1.I);
        if (e61Var != null && !e61Var.D()) {
            throw e61Var.v();
        }
        if (auVarL == context) {
            e72 e72Var = new e72(auVarL, vtVar);
            return mu0.C(e72Var, e72Var, br0Var);
        }
        ka1 ka1Var = ka1.B;
        if (y41.d(auVarL.n(ka1Var), context.n(ka1Var))) {
            cr2 cr2Var = new cr2(auVarL, vtVar);
            au auVar2 = cr2Var.y;
            Object objX = of1.x(auVar2, null);
            try {
                return mu0.C(cr2Var, cr2Var, br0Var);
            } finally {
                of1.t(auVar2, objX);
            }
        }
        s80 s80Var = new s80(auVarL, vtVar);
        try {
            jq2.y(p(((ff) br0Var).k(s80Var, s80Var)), hr2.a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s80.A;
            do {
                int i2 = atomicIntegerFieldUpdater.get(s80Var);
                if (i2 != 0) {
                    if (i2 != 2) {
                        gj.i("Already suspended");
                        return null;
                    }
                    Object objZ = z(e61.w.get(s80Var));
                    if (objZ instanceof hq) {
                        throw ((hq) objZ).a;
                    }
                    return objZ;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(s80Var, 0, 1));
            return iu.w;
        } catch (Throwable th) {
            s80Var.resumeWith(new f32(th));
            throw th;
        }
    }

    public static Object C(br0 br0Var, Object obj, tt ttVar) {
        Object a51Var;
        br0Var.getClass();
        au context = ttVar.getContext();
        uc0 uc0Var = uc0.w;
        if (context == uc0Var) {
            a51Var = new z41(ttVar);
            if (ttVar.getContext() != uc0Var) {
                gj.h("Coroutines with restricted suspension must have EmptyCoroutineContext");
                throw null;
            }
        } else {
            a51Var = new a51(ttVar, context);
        }
        jq2.c(2, br0Var);
        return br0Var.i(obj, a51Var);
    }

    public static void D(int i2, int i3) {
        String strV;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strV = d11.V("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    gj.h(gv1.i(i3, "negative size: ", new StringBuilder(String.valueOf(i3).length() + 15)));
                    return;
                }
                strV = d11.V("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static void E(int i2, int i3, int i4) {
        String strF;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strF = F("start index", i2, i4);
            } else {
                strF = (i3 < 0 || i3 > i4) ? F("end index", i3, i4) : d11.V("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strF);
        }
    }

    public static String F(String str, int i2, int i3) {
        if (i2 < 0) {
            return d11.V("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return d11.V("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        gj.h(gv1.i(i3, "negative size: ", new StringBuilder(String.valueOf(i3).length() + 15)));
        return null;
    }

    public static final Bundle G(String str, String str2, boolean z, boolean z2) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", str2);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        bundle.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", z2);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        return bundle;
    }

    public static /* synthetic */ boolean H(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, q63 q63Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(q63Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(q63Var) != obj && atomicReferenceFieldUpdater.get(q63Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean I(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, md3 md3Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(md3Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(md3Var) != obj && atomicReferenceFieldUpdater.get(md3Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static void a(String str, boolean z) {
        if (z) {
            return;
        }
        gj.h(str);
    }

    public static void b(String str, boolean z) throws aq1 {
        if (!z) {
            throw aq1.a(null, str);
        }
    }

    public static void c(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 != null) {
            return;
        }
        throw new NullPointerException("null value in entry: " + obj + "=null");
    }

    public static void d(int i2, String str) {
        if (i2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i2);
    }

    public static void e(Object obj) {
        f(obj, "Argument must not be null");
    }

    public static void f(Object obj, String str) {
        if (obj != null) {
            return;
        }
        yz0.j(str);
    }

    public static void g(oy oyVar) {
        if (oyVar != null) {
            try {
                oyVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public static MediaFormat i(MediaCodec mediaCodec, sd1 sd1Var, MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
        if (iDequeueOutputBuffer == -3) {
            return i(mediaCodec, sd1Var, bufferInfo);
        }
        if (iDequeueOutputBuffer == -2) {
            return mediaCodec.getOutputFormat();
        }
        if (iDequeueOutputBuffer != -1) {
            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
        }
        return null;
    }

    public static void j(String str) {
        List listI;
        if (str == null) {
            Set setKeySet = TinikyConnectionService.w.keySet();
            setKeySet.getClass();
            listI = gp.m0(setKeySet);
        } else {
            listI = d11.I(str);
        }
        for (Object obj : listI) {
            obj.getClass();
            jm2 jm2Var = (jm2) TinikyConnectionService.w.remove((String) obj);
            if (jm2Var != null) {
                jm2Var.setDisconnected(new DisconnectCause(2));
                jm2Var.destroy();
            }
        }
    }

    public static ColorStateList k(Context context, int i2) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        t22 t22Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        u22 u22Var = new u22(resources, theme);
        synchronized (v22.c) {
            try {
                SparseArray sparseArray = (SparseArray) v22.b.get(u22Var);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (t22Var = (t22) sparseArray.get(i2)) == null) {
                    colorStateList = null;
                } else {
                    if (t22Var.b.equals(resources.getConfiguration())) {
                        if (theme != null || t22Var.c != 0) {
                            if (theme == null || t22Var.c != theme.hashCode()) {
                            }
                        }
                        colorStateList = t22Var.a;
                    }
                    sparseArray.remove(i2);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = v22.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i2, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = pp.a(resources, resources.getXml(i2), theme);
            } catch (Exception e2) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e2);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i2, theme);
        }
        synchronized (v22.c) {
            try {
                WeakHashMap weakHashMap = v22.b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(u22Var);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(u22Var, sparseArray2);
                }
                sparseArray2.append(i2, new t22(colorStateListA, u22Var.a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static String l(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = ((fo2) obj).a.g.n;
            if (mi1.m(str2)) {
                return "video/mp4";
            }
            if (mi1.i(str2)) {
                z = true;
            } else if (mi1.k(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }

    public static Double m(Bundle bundle, String... strArr) {
        if (bundle == null) {
            return null;
        }
        for (String str : strArr) {
            if (bundle.containsKey(str)) {
                Object obj = bundle.get(str);
                if (obj instanceof Number) {
                    double dDoubleValue = ((Number) obj).doubleValue();
                    if (!Double.isNaN(dDoubleValue) && !Double.isInfinite(dDoubleValue)) {
                        return Double.valueOf(dDoubleValue);
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public static Drawable n(Context context, int i2) {
        return q22.c().d(context, i2);
    }

    public static int o(int i2) {
        if (i2 == 20) {
            return 63750;
        }
        if (i2 == 30) {
            return 2250000;
        }
        switch (i2) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                return 7000;
            default:
                switch (i2) {
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        return 3062500;
                    case 15:
                        return 8000;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    public static tt p(tt ttVar) {
        ttVar.getClass();
        vt vtVar = ttVar instanceof vt ? (vt) ttVar : null;
        if (vtVar == null || (ttVar = vtVar.y) != null) {
            return ttVar;
        }
        cu cuVar = (cu) vtVar.getContext().n(ka1.B);
        tt r80Var = cuVar != null ? new r80(cuVar, vtVar) : vtVar;
        vtVar.y = r80Var;
        return r80Var;
    }

    public static boolean q(int i2, boolean z) {
        if ((i2 >>> 8) == 3368816) {
            return true;
        }
        if (i2 == 1751476579 && z) {
            return true;
        }
        for (int i3 = 0; i3 < 29; i3++) {
            if (i[i3] == i2) {
                return true;
            }
        }
        return false;
    }

    public static boolean r(po2 po2Var, MediaFormat mediaFormat) {
        if (po2Var == po2.x && !mediaFormat.containsKey("frame-rate")) {
            mediaFormat.setInteger("frame-rate", 24);
        }
        int iOrdinal = po2Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                throw new RuntimeException("Unexpected type: " + po2Var);
            }
            if (!mediaFormat.containsKey("mime") || !mediaFormat.containsKey("height") || !mediaFormat.containsKey("width") || !mediaFormat.containsKey("frame-rate")) {
                return false;
            }
        } else if (!mediaFormat.containsKey("mime") || !mediaFormat.containsKey("channel-count") || !mediaFormat.containsKey("sample-rate")) {
            return false;
        }
        return true;
    }

    public static eg2 s(hu huVar, br0 br0Var) {
        au auVarK = e43.k(huVar.b(), uc0.w, true);
        r40 r40Var = u80.a;
        if (auVarK != r40Var && auVarK.n(ka1.B) == null) {
            auVarK = auVarK.l(r40Var);
        }
        eg2 eg2Var = new eg2(auVarK, true);
        eg2Var.T(ku.w, eg2Var, br0Var);
        return eg2Var;
    }

    public static void t(Context context) {
        try {
            ((TelecomManager) context.getSystemService(TelecomManager.class)).registerPhoneAccount(PhoneAccount.builder(new PhoneAccountHandle(new ComponentName(context, (Class<?>) TinikyConnectionService.class), "Tiniky"), "Tiniky").setCapabilities(2048).build());
        } catch (Exception unused) {
        }
    }

    public static Object v(br0 br0Var) throws Throwable {
        Thread threadCurrentThread = Thread.currentThread();
        ka1 ka1Var = ka1.B;
        ie0 ie0VarA = hl2.a();
        au auVarK = e43.k(uc0.w, ie0VarA, true);
        r40 r40Var = u80.a;
        if (auVarK != r40Var && auVarK.n(ka1Var) == null) {
            auVarK = auVarK.l(r40Var);
        }
        yh yhVar = new yh(auVarK, threadCurrentThread, ie0VarA);
        yhVar.T(ku.w, yhVar, br0Var);
        ie0 ie0Var = yhVar.A;
        if (ie0Var != null) {
            int i2 = ie0.B;
            ie0Var.y(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jZ = ie0Var != null ? ie0Var.z() : Long.MAX_VALUE;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e61.w;
                if (!(atomicReferenceFieldUpdater.get(yhVar) instanceof k31)) {
                    if (ie0Var != null) {
                        int i3 = ie0.B;
                        ie0Var.x(false);
                    }
                    Object objZ = z(atomicReferenceFieldUpdater.get(yhVar));
                    hq hqVar = objZ instanceof hq ? (hq) objZ : null;
                    if (hqVar == null) {
                        return objZ;
                    }
                    throw hqVar.a;
                }
                LockSupport.parkNanos(yhVar, jZ);
            } catch (Throwable th) {
                if (ie0Var != null) {
                    int i4 = ie0.B;
                    ie0Var.x(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        yhVar.m(interruptedException);
        throw interruptedException;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x016d  */
    /* JADX WARN: Code duplicated, block: B:103:0x0170 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x0161  */
    /* JADX WARN: Code duplicated, block: B:96:0x0164  */
    /* JADX WARN: Code duplicated, block: B:98:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x016a  */
    /* JADX WARN: Multi-variable type inference failed */
    public static fe2 w(th0 th0Var, boolean z, boolean z2) {
        fe2 fe2Var;
        int i2;
        long jT;
        int i3;
        long j2;
        int i4;
        int[] iArr;
        long length = th0Var.getLength();
        long j3 = -1;
        int i5 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j4 = 4096;
        if (i5 != 0 && length <= 4096) {
            j4 = length;
        }
        int i6 = (int) j4;
        xp1 xp1Var = new xp1(64);
        int i7 = 0;
        int i8 = 0;
        boolean z3 = false;
        while (true) {
            if (i8 < i6) {
                xp1Var.J(8);
                boolean z4 = true;
                if (th0Var.r(xp1Var.a, i7, 8, true)) {
                    long jB = xp1Var.B();
                    int iM = xp1Var.m();
                    if (jB == 1) {
                        j3 = j3;
                        th0Var.P(xp1Var.a, 8, 8);
                        i3 = 16;
                        xp1Var.L(16);
                        jT = xp1Var.t();
                    } else {
                        j3 = j3;
                        if (jB == 0) {
                            long length2 = th0Var.getLength();
                            if (length2 != j3) {
                                jB = (length2 - th0Var.s()) + 8;
                            }
                        }
                        jT = jB;
                        i3 = 8;
                    }
                    long j5 = i3;
                    if (jT < j5) {
                        fe2Var = null;
                        if (iM != 1718773093 || i3 != 8) {
                            return new b9(iM, jT, i3);
                        }
                        jT = j5;
                    } else {
                        fe2Var = null;
                    }
                    int i9 = i8 + i3;
                    if (iM == 1836019574) {
                        i6 += (int) jT;
                        if (i5 != 0 && i6 > length) {
                            i6 = (int) length;
                        }
                        i8 = i9;
                        i7 = 0;
                    } else {
                        if (iM == 1953653099 || iM == 1835297121 || iM == 1835626086) {
                            j2 = length;
                            i4 = 0;
                            i8 = i9;
                        } else if (iM == 1836019558 || iM == 1836475768) {
                            i2 = 1;
                        } else {
                            if (iM == 1835295092) {
                                z3 = true;
                            }
                            if (iM != 1937007212 || jT <= 1000000) {
                                j2 = length;
                                if ((((long) i9) + jT) - j5 < i6) {
                                    int i10 = (int) (jT - j5);
                                    i8 = i9 + i10;
                                    if (iM != 1718909296) {
                                        i4 = 0;
                                        if (i10 != 0) {
                                            th0Var.u(i10);
                                        }
                                    } else {
                                        if (i10 < 8) {
                                            return new b9(iM, i10, 8);
                                        }
                                        xp1Var.J(i10);
                                        i4 = 0;
                                        th0Var.P(xp1Var.a, 0, i10);
                                        int iM2 = xp1Var.m();
                                        if (q(iM2, z2)) {
                                            z3 = true;
                                        }
                                        xp1Var.N(4);
                                        int iA = xp1Var.a() / 4;
                                        if (!z3 && iA > 0) {
                                            iArr = new int[iA];
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= iA) {
                                                    z4 = z3;
                                                    break;
                                                }
                                                int iM3 = xp1Var.m();
                                                iArr[i11] = iM3;
                                                if (q(iM3, z2)) {
                                                    break;
                                                }
                                                i11++;
                                            }
                                        } else {
                                            z4 = z3;
                                            iArr = fe2Var;
                                        }
                                        if (!z4) {
                                            return new d63(iArr, iM2);
                                        }
                                        z3 = z4;
                                    }
                                }
                            }
                            i2 = 0;
                        }
                        i7 = i4;
                        length = j2;
                    }
                }
                if (!z3) {
                    return tw0.J;
                }
                if (z != i2) {
                    return i2 != 0 ? m31.y : m31.z;
                }
                return fe2Var;
            }
            fe2Var = null;
            i2 = i7;
            if (!z3) {
                return tw0.J;
            }
            if (z != i2) {
                if (i2 != 0) {
                }
            }
            return fe2Var;
        }
    }

    public static final y22 x(y22 y22Var) {
        y22Var.getClass();
        x22 x22VarG = y22Var.g();
        a32 a32Var = y22Var.C;
        x22VarG.g = new vr2(a32Var.k(), a32Var.g());
        return x22VarG.a();
    }

    public static HashMap y(Location location) {
        if (location == null) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("latitude", Double.valueOf(location.getLatitude()));
        map.put("longitude", Double.valueOf(location.getLongitude()));
        map.put("timestamp", Long.valueOf(location.getTime()));
        int i2 = Build.VERSION.SDK_INT;
        map.put("is_mocked", Boolean.valueOf(i2 >= 31 ? location.isMock() : location.isFromMockProvider()));
        if (location.hasAltitude()) {
            map.put("altitude", Double.valueOf(location.getAltitude()));
        }
        if (i2 >= 26 && location.hasVerticalAccuracy()) {
            map.put("altitude_accuracy", Float.valueOf(location.getVerticalAccuracyMeters()));
        }
        if (location.hasAccuracy()) {
            map.put("accuracy", Double.valueOf(location.getAccuracy()));
        }
        if (location.hasBearing()) {
            map.put("heading", Double.valueOf(location.getBearing()));
        }
        if (i2 >= 26 && location.hasBearingAccuracy()) {
            map.put("heading_accuracy", Float.valueOf(location.getBearingAccuracyDegrees()));
        }
        if (location.hasSpeed()) {
            map.put("speed", Double.valueOf(location.getSpeed()));
        }
        if (i2 >= 26 && location.hasSpeedAccuracy()) {
            map.put("speed_accuracy", Double.valueOf(location.getSpeedAccuracyMetersPerSecond()));
        }
        if (location.getExtras() != null) {
            if (location.getExtras().containsKey("geolocator_mslAltitude")) {
                map.put("altitude", Double.valueOf(location.getExtras().getDouble("geolocator_mslAltitude")));
            }
            if (location.getExtras().containsKey("geolocator_mslSatelliteCount")) {
                map.put("gnss_satellite_count", Double.valueOf(location.getExtras().getDouble("geolocator_mslSatelliteCount")));
            }
            if (location.getExtras().containsKey("geolocator_mslSatellitesUsedInFix")) {
                map.put("gnss_satellites_used_in_fix", Double.valueOf(location.getExtras().getDouble("geolocator_mslSatellitesUsedInFix")));
            }
            if (i2 >= 34 && location.hasMslAltitude()) {
                map.put("altitude", Double.valueOf(location.getMslAltitudeMeters()));
                if (location.hasMslAltitudeAccuracy()) {
                    map.put("altitude_accuracy", Float.valueOf(location.getMslAltitudeAccuracyMeters()));
                }
            }
            Double dM = m(location.getExtras(), "geolocator_verticalSpeed", "vertical_speed", "verticalSpeed", "vVel");
            if (dM != null) {
                map.put("vertical_speed", dM);
            }
            Double dM2 = m(location.getExtras(), "geolocator_verticalSpeedAccuracy", "vertical_speed_accuracy", "verticalSpeedAccuracy");
            if (dM2 != null && dM2.doubleValue() >= 0.0d) {
                map.put("vertical_speed_accuracy", dM2);
            }
        }
        return map;
    }

    public static final Object z(Object obj) {
        k31 k31Var;
        l31 l31Var = obj instanceof l31 ? (l31) obj : null;
        return (l31Var == null || (k31Var = l31Var.a) == null) ? obj : k31Var;
    }

    public abstract Object h();

    public abstract nu0 u(String str, nq0 nq0Var);
}
