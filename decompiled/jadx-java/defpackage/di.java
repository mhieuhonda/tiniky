package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.text.InputFilter;
import android.util.TypedValue;
import java.io.ByteArrayOutputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class di implements id0 {
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] f = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final xh0 g = new xh0(0);
    public static final h61 h = new h61(2);
    public static final ji0 i;
    public static final ji0[] j;

    static {
        ji0 ji0Var = new ji0(3L, "auth_blockstore");
        ji0 ji0Var2 = new ji0(1L, "blockstore_data_transfer");
        ji0 ji0Var3 = new ji0(1L, "blockstore_notify_app_restore");
        ji0 ji0Var4 = new ji0(2L, "blockstore_store_bytes_with_options");
        ji0 ji0Var5 = new ji0(1L, "blockstore_is_end_to_end_encryption_available");
        ji0 ji0Var6 = new ji0(1L, "blockstore_enable_cloud_backup");
        ji0 ji0Var7 = new ji0(2L, "blockstore_delete_bytes");
        ji0 ji0Var8 = new ji0(3L, "blockstore_retrieve_bytes_with_options");
        ji0 ji0Var9 = new ji0(1L, "auth_clear_restore_credential");
        i = ji0Var9;
        j = new ji0[]{ji0Var, ji0Var2, ji0Var3, ji0Var4, ji0Var5, ji0Var6, ji0Var7, ji0Var8, ji0Var9, new ji0(1L, "auth_create_restore_credential"), new ji0(1L, "auth_get_restore_credential")};
    }

    public di(mu0 mu0Var) {
        new Rect();
    }

    public static int A(Set set) {
        Iterator it = set.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i2 = ~(~(i2 + (next != null ? next.hashCode() : 0)));
        }
        return i2;
    }

    public static p92 B(Set set, u21 u21Var) {
        a41.n(set, "set1");
        a41.n(u21Var, "set2");
        return new p92(set, u21Var, 0);
    }

    public static final boolean C(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final void D(String str) {
        if (i11.y) {
            System.out.println((Object) str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0188  */
    public static t1 E(vl vlVar) {
        int i2;
        int iV;
        int i3;
        int i4;
        int i5;
        String str;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iG = vlVar.g();
        vlVar.t(40);
        boolean z = vlVar.i(5) > 10;
        vlVar.q(iG);
        int[] iArr = d;
        int[] iArr2 = b;
        int i13 = -1;
        if (z) {
            vlVar.t(16);
            int i14 = vlVar.i(2);
            if (i14 == 0) {
                i13 = 0;
            } else if (i14 == 1) {
                i13 = 1;
            } else if (i14 == 2) {
                i13 = 2;
            }
            vlVar.t(3);
            iV = (vlVar.i(11) + 1) * 2;
            int i15 = vlVar.i(2);
            if (i15 == 3) {
                i6 = c[vlVar.i(2)];
                i7 = 3;
                i8 = 6;
            } else {
                i7 = vlVar.i(2);
                int i16 = a[i7];
                i6 = iArr2[i15];
                i8 = i16;
            }
            i5 = i8 * 256;
            int i17 = (iV * i6) / (i8 * 32);
            int i18 = vlVar.i(3);
            boolean zH = vlVar.h();
            i4 = iArr[i18] + (zH ? 1 : 0);
            vlVar.t(10);
            if (vlVar.h()) {
                vlVar.t(8);
            }
            if (i18 == 0) {
                vlVar.t(5);
                if (vlVar.h()) {
                    vlVar.t(8);
                }
            }
            if (i13 == 1 && vlVar.h()) {
                vlVar.t(16);
            }
            if (vlVar.h()) {
                if (i18 > 2) {
                    vlVar.t(2);
                }
                if ((i18 & 1) == 0 || i18 <= 2) {
                    i10 = 6;
                } else {
                    i10 = 6;
                    vlVar.t(6);
                }
                if ((i18 & 4) != 0) {
                    vlVar.t(i10);
                }
                if (zH && vlVar.h()) {
                    vlVar.t(5);
                }
                if (i13 == 0) {
                    if (vlVar.h()) {
                        i11 = 6;
                        vlVar.t(6);
                    } else {
                        i11 = 6;
                    }
                    if (i18 == 0 && vlVar.h()) {
                        vlVar.t(i11);
                    }
                    if (vlVar.h()) {
                        vlVar.t(i11);
                    }
                    int i19 = vlVar.i(2);
                    if (i19 == 1) {
                        vlVar.t(5);
                        i12 = 2;
                    } else {
                        if (i19 == 2) {
                            vlVar.t(12);
                        } else if (i19 == 3) {
                            int i20 = vlVar.i(5);
                            if (vlVar.h()) {
                                vlVar.t(5);
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    vlVar.t(4);
                                }
                                if (vlVar.h()) {
                                    if (vlVar.h()) {
                                        vlVar.t(4);
                                    }
                                    if (vlVar.h()) {
                                        vlVar.t(4);
                                    }
                                }
                            }
                            if (vlVar.h()) {
                                vlVar.t(5);
                                if (vlVar.h()) {
                                    vlVar.t(7);
                                    if (vlVar.h()) {
                                        vlVar.t(8);
                                        i12 = 2;
                                    } else {
                                        i12 = 2;
                                    }
                                } else {
                                    i12 = 2;
                                }
                            } else {
                                i12 = 2;
                            }
                            vlVar.t((i20 + i12) * 8);
                            vlVar.c();
                        }
                        i12 = 2;
                    }
                    if (i18 < i12) {
                        if (vlVar.h()) {
                            vlVar.t(14);
                        }
                        if (i18 == 0 && vlVar.h()) {
                            vlVar.t(14);
                        }
                    }
                    if (vlVar.h()) {
                        if (i7 == 0) {
                            vlVar.t(5);
                        } else {
                            for (int i21 = 0; i21 < i8; i21++) {
                                if (vlVar.h()) {
                                    vlVar.t(5);
                                }
                            }
                        }
                    }
                }
            }
            if (vlVar.h()) {
                vlVar.t(5);
                if (i18 == 2) {
                    vlVar.t(4);
                }
                if (i18 >= 6) {
                    vlVar.t(2);
                }
                if (vlVar.h()) {
                    vlVar.t(8);
                }
                if (i18 == 0 && vlVar.h()) {
                    vlVar.t(8);
                }
                if (i15 < 3) {
                    vlVar.s();
                }
            }
            if (i13 == 0 && i7 != 3) {
                vlVar.s();
            }
            if (i13 == 2 && (i7 == 3 || vlVar.h())) {
                i9 = 6;
                vlVar.t(6);
            } else {
                i9 = 6;
            }
            str = (vlVar.h() && vlVar.i(i9) == 1 && vlVar.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
            i2 = i17;
        } else {
            vlVar.t(32);
            int i22 = vlVar.i(2);
            String str2 = i22 == 3 ? null : "audio/ac3";
            int i23 = vlVar.i(6);
            i2 = e[i23 / 2] * 1000;
            iV = v(i22, i23);
            vlVar.t(8);
            int i24 = vlVar.i(3);
            if ((i24 & 1) == 0 || i24 == 1) {
                i3 = 2;
            } else {
                i3 = 2;
                vlVar.t(2);
            }
            if ((i24 & 4) != 0) {
                vlVar.t(i3);
            }
            if (i24 == i3) {
                vlVar.t(i3);
            }
            i13 = i22 < 3 ? iArr2[i22] : -1;
            i4 = iArr[i24] + (vlVar.h() ? 1 : 0);
            i5 = 1536;
            str = str2;
            i6 = i13;
        }
        t1 t1Var = new t1();
        t1Var.f = str;
        t1Var.b = i4;
        t1Var.a = i6;
        t1Var.c = iV;
        t1Var.d = i5;
        t1Var.e = i2;
        return t1Var;
    }

    public static final void F(Object[] objArr, int i2, int i3) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    public static final Bitmap G(int i2, Bitmap bitmap) {
        if (i2 % 360 == 0) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.setRotate(i2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }

    public static m7 L(int i2, zh0 zh0Var) {
        return new m7(new z10(i2, 5), zh0Var, g, 25, false);
    }

    public static int M(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static Object N(ge3 ge3Var) throws ExecutionException {
        if (ge3Var.k()) {
            return ge3Var.i();
        }
        if (ge3Var.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(ge3Var.h());
    }

    public static byte[] O(byte[]... bArr) {
        int i2 = 0;
        int length = 0;
        while (true) {
            if (i2 >= bArr.length) {
                break;
            }
            length += bArr[i2].length;
            i2++;
        }
        byte[] bArr2 = new byte[length];
        int i3 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i3, length2);
            i3 += length2;
        }
        return bArr2;
    }

    public static final String a(Object[] objArr, int i2, int i3, f1 f1Var) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == f1Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static Object b(ge3 ge3Var) throws InterruptedException {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            gj.i("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            gj.i("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        d11.k(ge3Var, "Task must not be null");
        if (ge3Var.j()) {
            return N(ge3Var);
        }
        ok2 ok2Var = new ok2();
        Executor executor = ak2.b;
        ge3Var.e(executor, ok2Var);
        ge3Var.d(executor, ok2Var);
        ge3Var.b.l(new ca3(executor, (vo1) ok2Var));
        ge3Var.q();
        ((CountDownLatch) ok2Var.w).await();
        return N(ge3Var);
    }

    public static Object c(ge3 ge3Var, long j2) throws TimeoutException {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            gj.i("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            gj.i("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        d11.k(ge3Var, "Task must not be null");
        TimeUnit timeUnit = TimeUnit.SECONDS;
        d11.k(timeUnit, "TimeUnit must not be null");
        if (ge3Var.j()) {
            return N(ge3Var);
        }
        ok2 ok2Var = new ok2();
        Executor executor = ak2.b;
        ge3Var.e(executor, ok2Var);
        ge3Var.d(executor, ok2Var);
        ge3Var.b.l(new ca3(executor, (vo1) ok2Var));
        ge3Var.q();
        if (((CountDownLatch) ok2Var.w).await(j2, timeUnit)) {
            return N(ge3Var);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static final float d(Bitmap bitmap, int i2, int i3) {
        float width = bitmap.getWidth() / i2;
        float height = bitmap.getHeight() / i3;
        D("width scale = " + width);
        D("height scale = " + height);
        return Math.max(1.0f, Math.min(width, height));
    }

    public static ge3 e(Executor executor, Callable callable) {
        d11.k(executor, "Executor must not be null");
        ge3 ge3Var = new ge3();
        executor.execute(new j73(16, ge3Var, callable));
        return ge3Var;
    }

    public static void f(long j2, String str) {
        if (j2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j2 + ") must be >= 0");
    }

    public static void g(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder sbR = ae0.r(i2, "radix ", " was not in valid range ");
            sbR.append(new f41(2, 36, 1));
            throw new IllegalArgumentException(sbR.toString());
        }
    }

    public static void h(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static final byte[] i(Bitmap bitmap, int i2, int i3, int i4, int i5, int i6) {
        Bitmap.CompressFormat compressFormat;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        D("src width = " + width);
        D("src height = " + height);
        float fD = d(bitmap, i2, i3);
        D("scale = " + fD);
        float f2 = width / fD;
        float f3 = height / fD;
        D("dst width = " + f2);
        D("dst height = " + f3);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) f2, (int) f3, true);
        bitmapCreateScaledBitmap.getClass();
        Bitmap bitmapG = G(i5, bitmapCreateScaledBitmap);
        try {
            if (i6 != 1) {
                compressFormat = i6 != 3 ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.WEBP;
            } else {
                compressFormat = Bitmap.CompressFormat.PNG;
            }
            bitmapG.compress(compressFormat, i4, byteArrayOutputStream);
            if (bitmapG != bitmapCreateScaledBitmap) {
                bitmapG.recycle();
            }
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmapCreateScaledBitmap.recycle();
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } catch (Throwable th) {
            if (bitmapG != bitmapCreateScaledBitmap) {
                bitmapG.recycle();
            }
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmapCreateScaledBitmap.recycle();
            }
            throw th;
        }
    }

    public static di j(mu0 mu0Var, int i2) {
        if (i2 == 0) {
            return new kp1(mu0Var);
        }
        if (i2 == 1) {
            return new kp1(mu0Var);
        }
        gj.h("invalid orientation");
        return null;
    }

    public static boolean k(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj2 != null) {
            if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                return Arrays.equals((byte[]) obj, (byte[]) obj2);
            }
            if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                return Arrays.equals((int[]) obj, (int[]) obj2);
            }
            if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                return Arrays.equals((long[]) obj, (long[]) obj2);
            }
            if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                double[] dArr = (double[]) obj;
                double[] dArr2 = (double[]) obj2;
                if (dArr.length == dArr2.length) {
                    int length = dArr.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        if (m(dArr[i2], dArr2[i2])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                if (fArr.length == fArr2.length) {
                    int length2 = fArr.length;
                    for (int i3 = 0; i3 < length2; i3++) {
                        if (r(fArr[i3], fArr2[i3])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) obj2;
                if (objArr.length == objArr2.length) {
                    int length3 = objArr.length;
                    for (int i4 = 0; i4 < length3; i4++) {
                        if (k(objArr[i4], objArr2[i4])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof List) && (obj2 instanceof List)) {
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list.size() == list2.size()) {
                    Iterator it = list.iterator();
                    Iterator it2 = list2.iterator();
                    while (it.hasNext() && it2.hasNext()) {
                        if (!k(it.next(), it2.next())) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    if ((obj instanceof Double) && (obj2 instanceof Double)) {
                        return m(((Number) obj).doubleValue(), ((Number) obj2).doubleValue());
                    }
                    return ((obj instanceof Float) && (obj2 instanceof Float)) ? r(((Number) obj).floatValue(), ((Number) obj2).floatValue()) : obj.equals(obj2);
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() == map2.size()) {
                    loop4: for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (k(key, entry2.getKey())) {
                                if (!k(entry.getValue(), entry2.getValue())) {
                                    break loop4;
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static int l(Object obj) {
        int iL = 0;
        if (obj == null) {
            return 0;
        }
        if (obj instanceof byte[]) {
            return Arrays.hashCode((byte[]) obj);
        }
        if (obj instanceof int[]) {
            return Arrays.hashCode((int[]) obj);
        }
        if (obj instanceof long[]) {
            return Arrays.hashCode((long[]) obj);
        }
        int iL2 = 1;
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length = dArr.length;
            while (iL < length) {
                double d2 = dArr[iL];
                int i2 = iL2 * 31;
                if (d2 == 0.0d) {
                    d2 = 0.0d;
                }
                long jDoubleToLongBits = Double.doubleToLongBits(d2);
                iL2 = i2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                iL++;
            }
            return iL2;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            int length2 = fArr.length;
            while (iL < length2) {
                float f2 = fArr[iL];
                int i3 = iL2 * 31;
                if (f2 == 0.0f) {
                    f2 = 0.0f;
                }
                iL2 = i3 + Float.floatToIntBits(f2);
                iL++;
            }
            return iL2;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length3 = objArr.length;
            while (iL < length3) {
                iL2 = (iL2 * 31) + l(objArr[iL]);
                iL++;
            }
            return iL2;
        }
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iL2 = (iL2 * 31) + l(it.next());
            }
            return iL2;
        }
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                iL += l(entry.getValue()) ^ (l(entry.getKey()) * 31);
            }
            return iL;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Number) obj).doubleValue();
            long jDoubleToLongBits2 = Double.doubleToLongBits(dDoubleValue != 0.0d ? dDoubleValue : 0.0d);
            return (int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32));
        }
        if (!(obj instanceof Float)) {
            return obj.hashCode();
        }
        float fFloatValue = ((Number) obj).floatValue();
        return Float.floatToIntBits(fFloatValue != 0.0f ? fFloatValue : 0.0f);
    }

    public static boolean m(double d2, double d3) {
        if ((d2 == 0.0d ? 0.0d : d2) == (d3 != 0.0d ? d3 : 0.0d)) {
            return true;
        }
        return Double.isNaN(d2) && Double.isNaN(d3);
    }

    public static boolean n(boolean z) {
        return Build.VERSION.SDK_INT >= 36 || z;
    }

    public static final boolean o(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static boolean p(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static q92 q(Set set, nu1 nu1Var) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof q92)) {
                return new r92(set2, nu1Var);
            }
            q92 q92Var = (q92) set2;
            nu1 nu1Var2 = q92Var.x;
            nu1Var2.getClass();
            return new r92((SortedSet) q92Var.w, new ou1(Arrays.asList(nu1Var2, nu1Var)));
        }
        if (!(set instanceof q92)) {
            set.getClass();
            return new q92(set, nu1Var);
        }
        q92 q92Var2 = (q92) set;
        nu1 nu1Var3 = q92Var2.x;
        nu1Var3.getClass();
        return new q92(q92Var2.w, new ou1(Arrays.asList(nu1Var3, nu1Var)));
    }

    public static boolean r(float f2, float f3) {
        if ((f2 == 0.0f ? 0.0f : f2) == (f3 != 0.0f ? f3 : 0.0f)) {
            return true;
        }
        return Float.isNaN(f2) && Float.isNaN(f3);
    }

    public static ge3 s(Object obj) {
        ge3 ge3Var = new ge3();
        ge3Var.n(obj);
        return ge3Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0025  */
    public static vk0 t(el elVar, iw0 iw0Var, int i2, wi wiVar, int i3) {
        au auVar = iw0Var;
        if ((i3 & 1) != 0) {
            auVar = uc0.w;
        }
        if ((i3 & 2) != 0) {
            i2 = -3;
        }
        int i4 = i3 & 4;
        wi wiVar2 = wi.w;
        if (i4 != 0) {
            wiVar = wiVar2;
        }
        wi wiVar3 = elVar.y;
        int i5 = elVar.x;
        au auVar2 = elVar.w;
        au auVarL = auVar.l(auVar2);
        if (wiVar == wiVar2) {
            if (i5 != -3) {
                if (i2 == -3) {
                    i2 = i5;
                } else if (i5 != -2) {
                    if (i2 == -2) {
                        i2 = i5;
                    } else {
                        i2 += i5;
                        if (i2 < 0) {
                            i2 = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            wiVar = wiVar3;
        }
        return (y41.d(auVarL, auVar2) && i2 == i5 && wiVar == wiVar3) ? elVar : new el(elVar.A, auVarL, i2, wiVar);
    }

    public static String u(int i2) {
        return gv1.h(i2, "activity with result code: ", " indicating not RESULT_OK");
    }

    public static int v(int i2, int i3) {
        int i4 = i3 / 2;
        if (i2 < 0 || i2 >= 3 || i3 < 0 || i4 >= 19) {
            return -1;
        }
        int i5 = b[i2];
        if (i5 == 44100) {
            return ((i3 % 2) + f[i4]) * 2;
        }
        int i6 = e[i4];
        return i5 == 32000 ? i6 * 6 : i6 * 4;
    }

    public static int w(Context context, int i2, int i3) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i2, typedValue, true);
        return typedValue.resourceId != 0 ? i2 : i3;
    }

    public static int y(qr0 qr0Var) {
        Long l = qr0Var.c;
        int i2 = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i2 >= 33 || (i2 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
        return (l == null || l.longValue() >= ((long) pickImagesMaxLimit)) ? pickImagesMaxLimit : Math.toIntExact(l.longValue());
    }

    public static SharedPreferences z(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public abstract void H(boolean z);

    public abstract void J(boolean z);

    public abstract void K(boolean z);

    public abstract InputFilter[] x(InputFilter[] inputFilterArr);

    public void I(boolean z) {
    }
}
