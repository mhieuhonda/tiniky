package defpackage;

import android.opengl.Matrix;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Array;
import java.net.ProtocolException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedSet;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import org.chromium.net.UrlRequest;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class y41 {
    public static final sn0 a = new sn0("CLOSED", 1);
    public static final float[][] b = {new float[]{1.0f, 0.0f, 0.0f, 1.0f}, new float[]{-1.0f, 0.0f, 0.0f, 1.0f}, new float[]{0.0f, 1.0f, 0.0f, 1.0f}, new float[]{0.0f, -1.0f, 0.0f, 1.0f}, new float[]{0.0f, 0.0f, 1.0f, 1.0f}, new float[]{0.0f, 0.0f, -1.0f, 1.0f}};
    public static final sn0 c = new sn0("NONE", 1);
    public static final sn0 d = new sn0("PENDING", 1);

    public static boolean A(int i) {
        return i >= 2;
    }

    public static boolean B(float[] fArr, float[] fArr2) {
        a41.f("Expecting 4 plane parameters", fArr2.length == 4);
        return (fArr2[2] * fArr[2]) + ((fArr2[1] * fArr[1]) + (fArr2[0] * fArr[0])) <= fArr2[3];
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:20:0x0031 A[ORIG_RETURN, RETURN] */
    public static boolean C(lh1 lh1Var) {
        int i;
        if (!(lh1Var instanceof qj1) && !(lh1Var instanceof oj1)) {
            if (lh1Var instanceof rj1) {
                rj1 rj1Var = (rj1) lh1Var;
                if (rj1Var.a > 4294967295L || rj1Var.b > 4294967295L) {
                    if (lh1Var instanceof kd1) {
                        return false;
                    }
                    i = ((kd1) lh1Var).d;
                    if (i == 1 && i != 23) {
                        return false;
                    }
                }
            } else {
                if (lh1Var instanceof kd1) {
                    return false;
                }
                i = ((kd1) lh1Var).d;
                if (i == 1) {
                }
            }
        }
        return true;
    }

    public static boolean D(byte b2) {
        return b2 > -65;
    }

    public static int E(Object obj, y62 y62Var, byte[] bArr, int i, int i2, int i3, q7 q7Var) {
        int iJ = ((ah1) y62Var).J(obj, bArr, i, i2, i3, q7Var);
        q7Var.c = obj;
        return iJ;
    }

    public static int F(Object obj, y62 y62Var, byte[] bArr, int i, int i2, q7 q7Var) throws e51 {
        int iV = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iV = v(i3, bArr, iV, q7Var);
            i3 = q7Var.a;
        }
        int i4 = iV;
        if (i3 < 0 || i3 > i2 - i4) {
            throw e51.g();
        }
        int i5 = i4 + i3;
        y62Var.i(obj, bArr, i4, i5, q7Var);
        q7Var.c = obj;
        return i5;
    }

    public static z10 G(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean zL = zh2.L(str, "HTTP/1.", false);
        int i2 = 12;
        sx1 sx1Var = sx1.HTTP_1_0;
        sx1 sx1Var2 = sx1.HTTP_1_1;
        if (zL) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                sx1Var = sx1Var2;
            }
        } else if (zh2.L(str, "ICY ", false)) {
            i = 4;
        } else {
            if (!zh2.L(str, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 12;
            sx1Var = sx1Var2;
        }
        int i3 = i + 3;
        if (str.length() < i3) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        Integer numM = zh2.M(str.substring(i, i3));
        if (numM == null) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        int iIntValue = numM.intValue();
        if (str.length() <= i3) {
            strSubstring = "";
        } else {
            if (str.charAt(i3) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            strSubstring = str.substring(i + 4);
        }
        return new z10(sx1Var, iIntValue, strSubstring, i2);
    }

    public static int H(int i, xp1 xp1Var) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return xp1Var.z() + 1;
            case 7:
                return xp1Var.G() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static final Object I(Object obj) {
        if (!(obj instanceof hq)) {
            return obj;
        }
        Throwable th = ((hq) obj).a;
        th.getClass();
        return new f32(th);
    }

    public static final void J(nl nlVar, tt ttVar, boolean z) {
        Object obj = nl.C.get(nlVar);
        Throwable thE = nlVar.e(obj);
        Object f32Var = thE != null ? new f32(thE) : nlVar.g(obj);
        if (!z) {
            ttVar.resumeWith(f32Var);
            return;
        }
        ttVar.getClass();
        r80 r80Var = (r80) ttVar;
        vt vtVar = r80Var.A;
        Object obj2 = r80Var.C;
        au context = vtVar.getContext();
        Object objX = of1.x(context, obj2);
        cr2 cr2VarF = objX != of1.d ? e43.F(vtVar, context, objX) : null;
        try {
            vtVar.resumeWith(f32Var);
        } finally {
            if (cr2VarF == null || cr2VarF.U()) {
                of1.t(context, objX);
            }
        }
    }

    public static void K(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final int L(s82 s82Var, int i) {
        int i2;
        int[] iArr = s82Var.B;
        int i3 = i + 1;
        int length = s82Var.A.length;
        iArr.getClass();
        int i4 = length - 1;
        int i5 = 0;
        while (i5 <= i4) {
            i2 = (i5 + i4) >>> 1;
            int i6 = iArr[i2];
            if (i6 < i3) {
                i5 = i2 + 1;
            } else {
                if (i6 <= i3) {
                    if (i2 >= 0) {
                        return i2;
                    }
                    return ~i2;
                }
                i4 = i2 - 1;
            }
        }
        i2 = (-i5) - 1;
        if (i2 >= 0) {
            return i2;
        }
        return ~i2;
    }

    public static int M(int i, byte[] bArr, int i2, int i3, q7 q7Var) throws e51 {
        if ((i >>> 3) == 0) {
            throw e51.a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return y(bArr, i2, q7Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return w(bArr, i2, q7Var) + q7Var.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw e51.a();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = w(bArr, i2, q7Var);
            i6 = q7Var.a;
            if (i6 == i5) {
                break;
            }
            i2 = M(i6, bArr, i2, i3, q7Var);
        }
        if (i2 > i3 || i6 != i5) {
            throw e51.f();
        }
        return i2;
    }

    public static String N(Object obj, String str) {
        return str + obj;
    }

    public static void O(String str) {
        iq iqVar = new iq(gv1.x("lateinit property ", str, " has not been initialized"));
        K(iqVar, y41.class.getName());
        throw iqVar;
    }

    public static p02 P(float[] fArr, p21 p21Var) {
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        int i2 = 0;
        while (i < p21Var.size()) {
            float[] fArr2 = new float[4];
            float[] fArr3 = fArr;
            Matrix.multiplyMV(fArr2, 0, fArr3, 0, (float[]) p21Var.get(i), 0);
            float f = fArr2[0];
            float f2 = fArr2[3];
            fArr2[0] = f / f2;
            fArr2[1] = fArr2[1] / f2;
            fArr2[2] = fArr2[2] / f2;
            fArr2[3] = 1.0f;
            int i3 = i2 + 1;
            int iF = j21.f(objArrCopyOf.length, i3);
            if (iF > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
            }
            objArrCopyOf[i2] = fArr2;
            i++;
            i2 = i3;
            fArr = fArr3;
        }
        return p21.r(i2, objArrCopyOf);
    }

    public static Object Q(Object obj) {
        if (obj == null) {
            return JSONObject.NULL;
        }
        if ((obj instanceof JSONArray) || (obj instanceof JSONObject) || obj.equals(JSONObject.NULL)) {
            return obj;
        }
        try {
            if (obj instanceof Collection) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    jSONArray.put(Q(it.next()));
                }
                return jSONArray;
            }
            if (obj.getClass().isArray()) {
                JSONArray jSONArray2 = new JSONArray();
                int length = Array.getLength(obj);
                for (int i = 0; i < length; i++) {
                    jSONArray2.put(Q(Array.get(obj, i)));
                }
                return jSONArray2;
            }
            if (obj instanceof Map) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    jSONObject.put((String) entry.getKey(), Q(entry.getValue()));
                }
                return jSONObject;
            }
            if ((obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Short) || (obj instanceof String)) {
                return obj;
            }
            if (obj.getClass().getPackage().getName().startsWith("java.")) {
                return obj.toString();
            }
            return null;
        } catch (Exception unused) {
        }
    }

    public static void R(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                yz0.j(gv1.i(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
                return;
            }
        }
    }

    public static boolean S(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = b63.x;
            }
        } else {
            if (!(collection instanceof u53)) {
                return false;
            }
            objComparator = ((u53) collection).B;
        }
        return comparator.equals(objComparator);
    }

    public static int T(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int i4 = xb3.a;
                    int length2 = str.length();
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i += (127 - cCharAt2) >>> 31;
                        } else {
                            i += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new wb3("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                    break;
                } catch (wb3 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    public static void a(byte b2, byte b3, byte b4, byte b5, char[] cArr, int i) throws e51 {
        if (!D(b3)) {
            if ((((b3 + 112) + (b2 << 28)) >> 30) == 0 && !D(b4) && !D(b5)) {
                int i2 = ((b2 & 7) << 18) | ((b3 & 63) << 12) | ((b4 & 63) << 6) | (b5 & 63);
                cArr[i] = (char) ((i2 >>> 10) + 55232);
                cArr[i + 1] = (char) ((i2 & 1023) + 56320);
                return;
            }
        }
        throw e51.b();
    }

    public static void b(byte b2, byte b3, char[] cArr, int i) throws e51 {
        if (b2 < -62 || D(b3)) {
            throw e51.b();
        }
        cArr[i] = (char) (((b2 & 31) << 6) | (b3 & 63));
    }

    public static void c(byte b2, byte b3, byte b4, char[] cArr, int i) throws e51 {
        if (D(b3) || ((b2 == -32 && b3 < -96) || ((b2 == -19 && b3 >= -96) || D(b4)))) {
            throw e51.b();
        }
        cArr[i] = (char) (((b2 & 15) << 12) | ((b3 & 63) << 6) | (b4 & 63));
    }

    public static boolean d(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static boolean e(xp1 xp1Var, sk0 sk0Var, int i, qk0 qk0Var) {
        long jB = xp1Var.B();
        long j = jB >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jB >> 12) & 15);
        int i3 = (int) ((jB >> 8) & 15);
        int i4 = (int) ((jB >> 4) & 15);
        int i5 = (int) ((jB >> 1) & 7);
        boolean z2 = (jB & 1) == 1;
        if (i4 <= 7) {
            if (i4 != sk0Var.g - 1) {
                return false;
            }
        } else if (i4 > 10 || sk0Var.g != 2) {
            return false;
        }
        if (!(i5 == 0 || i5 == sk0Var.i) || z2) {
            return false;
        }
        try {
            long jH = xp1Var.H();
            if (!z) {
                jH *= (long) sk0Var.b;
            }
            long j2 = sk0Var.j;
            if (j2 != 0 && jH > j2) {
                return false;
            }
            qk0Var.a = jH;
            int iH = H(i2, xp1Var);
            long j3 = sk0Var.j;
            boolean z3 = j3 == 0 || jH + ((long) iH) >= j3;
            if (iH == -1) {
                return false;
            }
            if ((!z3 && iH < sk0Var.a) || iH > sk0Var.b) {
                return false;
            }
            int i6 = sk0Var.e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != sk0Var.f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iG = xp1Var.G();
                    if (i3 == 14) {
                        iG *= 10;
                    }
                    if (iG != i6) {
                        return false;
                    }
                } else if (xp1Var.z() * 1000 != i6) {
                    return false;
                }
            }
            int iZ = xp1Var.z();
            int i7 = xp1Var.b;
            byte[] bArr = xp1Var.a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = xp1Var.b; i10 < i8; i10++) {
                i9 = it2.m[i9 ^ (bArr[i10] & 255)];
            }
            String str = it2.a;
            if (iZ != i9) {
                return false;
            }
            if (xp1Var.a() != 0) {
                int iJ = xp1Var.j();
                if ((iJ & 128) != 0) {
                    return false;
                }
                int i11 = (iJ & 126) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    d11.D("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static void f(Object obj, String str) {
        if (obj != null) {
            return;
        }
        yz0.j(str);
    }

    public static int g(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static final void h(nq0 nq0Var, dm0 dm0Var) {
        nq0Var.b(new g32(new f32(dm0Var)));
    }

    public static float[] i(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        a41.f("Expecting 4 plane parameters", fArr2.length == 4);
        float f = fArr[0];
        float f2 = fArr3[0];
        float f3 = fArr2[0];
        float f4 = fArr[1];
        float f5 = fArr3[1];
        float f6 = fArr2[1];
        float f7 = fArr[2];
        float f8 = fArr3[2];
        float f9 = fArr2[2];
        float f10 = ((f7 - f8) * f9) + ((f4 - f5) * f6) + ((f - f2) * f3);
        float f11 = fArr4[0] - f2;
        float f12 = fArr4[1] - f5;
        float f13 = fArr4[2] - f8;
        float f14 = f10 / ((f9 * f13) + ((f6 * f12) + (f3 * f11)));
        return new float[]{(f11 * f14) + f2, (f12 * f14) + f5, (f13 * f14) + f8, 1.0f};
    }

    public static pd2 j(List list, int i, int i2) {
        a41.f("inputWidth must be positive", i > 0);
        a41.f("inputHeight must be positive", i2 > 0);
        pd2 pd2Var = new pd2(i, i2);
        for (int i3 = 0; i3 < list.size(); i3++) {
            pd2Var = ((fd1) list.get(i3)).d(pd2Var.a, pd2Var.b);
        }
        return pd2Var;
    }

    public static final long k(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        int i = inputStream.read(bArr);
        long j = 0;
        while (i >= 0) {
            outputStream.write(bArr, 0, i);
            j += (long) i;
            i = inputStream.read(bArr);
        }
        return j;
    }

    public static r91 l(tg0 tg0Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int length = tg0Var.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (tg0Var.a(i2, jElapsedRealtime)) {
                i++;
            }
        }
        return new r91(1, 0, length, i);
    }

    public static int m(byte[] bArr, int i, q7 q7Var) throws e51 {
        int iW = w(bArr, i, q7Var);
        int i2 = q7Var.a;
        if (i2 < 0) {
            throw e51.e();
        }
        if (i2 > bArr.length - iW) {
            throw e51.g();
        }
        if (i2 == 0) {
            q7Var.c = hk.x;
            return iW;
        }
        q7Var.c = hk.m(bArr, iW, i2);
        return iW + i2;
    }

    public static int n(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static long o(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    public static int p(y62 y62Var, byte[] bArr, int i, int i2, int i3, q7 q7Var) {
        Object objD = y62Var.d();
        int iE = E(objD, y62Var, bArr, i, i2, i3, q7Var);
        y62Var.b(objD);
        q7Var.c = objD;
        return iE;
    }

    public static int q(y62 y62Var, byte[] bArr, int i, int i2, q7 q7Var) throws e51 {
        Object objD = y62Var.d();
        int iF = F(objD, y62Var, bArr, i, i2, q7Var);
        y62Var.b(objD);
        q7Var.c = objD;
        return iF;
    }

    public static int r(y62 y62Var, int i, byte[] bArr, int i2, int i3, o41 o41Var, q7 q7Var) throws e51 {
        int iQ = q(y62Var, bArr, i2, i3, q7Var);
        o41Var.add(q7Var.c);
        while (iQ < i3) {
            int iW = w(bArr, iQ, q7Var);
            if (i != q7Var.a) {
                break;
            }
            iQ = q(y62Var, bArr, iW, i3, q7Var);
            o41Var.add(q7Var.c);
        }
        return iQ;
    }

    public static int s(byte[] bArr, int i, q7 q7Var) throws e51 {
        int iW = w(bArr, i, q7Var);
        int i2 = q7Var.a;
        if (i2 < 0) {
            throw e51.e();
        }
        if (i2 == 0) {
            q7Var.c = "";
            return iW;
        }
        q7Var.c = new String(bArr, iW, i2, q41.a);
        return iW + i2;
    }

    public static int t(byte[] bArr, int i, q7 q7Var) throws e51 {
        int iW = w(bArr, i, q7Var);
        int i2 = q7Var.a;
        if (i2 < 0) {
            throw e51.e();
        }
        if (i2 == 0) {
            q7Var.c = "";
            return iW;
        }
        q7Var.c = dt2.a.j(bArr, iW, i2);
        return iW + i2;
    }

    public static int u(int i, byte[] bArr, int i2, int i3, kr2 kr2Var, q7 q7Var) throws e51 {
        if ((i >>> 3) == 0) {
            throw e51.a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iY = y(bArr, i2, q7Var);
            kr2Var.f(i, Long.valueOf(q7Var.b));
            return iY;
        }
        if (i4 == 1) {
            kr2Var.f(i, Long.valueOf(o(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iW = w(bArr, i2, q7Var);
            int i5 = q7Var.a;
            if (i5 < 0) {
                throw e51.e();
            }
            if (i5 > bArr.length - iW) {
                throw e51.g();
            }
            if (i5 == 0) {
                kr2Var.f(i, hk.x);
            } else {
                kr2Var.f(i, hk.m(bArr, iW, i5));
            }
            return iW + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw e51.a();
            }
            kr2Var.f(i, Integer.valueOf(n(i2, bArr)));
            return i2 + 4;
        }
        kr2 kr2Var2 = new kr2();
        int i6 = (i & (-8)) | 4;
        int i7 = 0;
        while (i2 < i3) {
            int iW2 = w(bArr, i2, q7Var);
            i7 = q7Var.a;
            if (i7 == i6) {
                i2 = iW2;
                break;
            }
            i2 = u(i7, bArr, iW2, i3, kr2Var2, q7Var);
        }
        if (i2 > i3 || i7 != i6) {
            throw e51.f();
        }
        kr2Var.f(i, kr2Var2);
        return i2;
    }

    public static int v(int i, byte[] bArr, int i2, q7 q7Var) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 >= 0) {
            q7Var.a = i3 | (b2 << 7);
            return i4;
        }
        int i5 = i3 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            q7Var.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            q7Var.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            q7Var.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                q7Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int w(byte[] bArr, int i, q7 q7Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return v(b2, bArr, i2, q7Var);
        }
        q7Var.a = b2;
        return i2;
    }

    public static int x(int i, byte[] bArr, int i2, int i3, o41 o41Var, q7 q7Var) {
        b41 b41Var = (b41) o41Var;
        int iW = w(bArr, i2, q7Var);
        b41Var.l(q7Var.a);
        while (iW < i3) {
            int iW2 = w(bArr, iW, q7Var);
            if (i != q7Var.a) {
                break;
            }
            iW = w(bArr, iW2, q7Var);
            b41Var.l(q7Var.a);
        }
        return iW;
    }

    public static int y(byte[] bArr, int i, q7 q7Var) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            q7Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        q7Var.b = j2;
        return i3;
    }

    public static final Object z(i82 i82Var, long j, br0 br0Var) {
        while (true) {
            if (i82Var.c >= j && !i82Var.c()) {
                return i82Var;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = bs.a;
            Object obj = atomicReferenceFieldUpdater.get(i82Var);
            sn0 sn0Var = a;
            if (obj == sn0Var) {
                return sn0Var;
            }
            i82 i82Var2 = (i82) ((bs) obj);
            if (i82Var2 == null) {
                i82Var2 = (i82) br0Var.i(Long.valueOf(i82Var.c + 1), i82Var);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(i82Var, null, i82Var2)) {
                        if (i82Var.c()) {
                            i82Var.d();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(i82Var) == null);
            }
            i82Var = i82Var2;
        }
    }
}
