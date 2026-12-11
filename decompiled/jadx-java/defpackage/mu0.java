package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.hardware.display.DisplayManager;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Display;
import android.widget.TextView;
import com.google.android.gms.common.api.Status;
import io.flutter.plugins.GeneratedPluginRegistrant;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class mu0 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final yh0 e = new yh0();
    public static final zd2 f = new zd2();
    public static final ae2 g = new ae2();
    public static final ji0 h;
    public static final ji0 i;
    public static final ji0[] j;
    public static Class k;
    public static Method l;

    static {
        ji0 ji0Var = new ji0(1L, "GET_CREDENTIAL");
        h = ji0Var;
        ji0 ji0Var2 = new ji0(1L, "CREDENTIAL_REGISTRY");
        ji0 ji0Var3 = new ji0(2L, "CLEAR_REGISTRY");
        ji0 ji0Var4 = new ji0(1L, "CLEAR_CREATION_OPTIONS");
        ji0 ji0Var5 = new ji0(1L, "CLEAR_CREDENTIAL_STATE");
        i = ji0Var5;
        j = new ji0[]{ji0Var, ji0Var2, ji0Var3, ji0Var4, ji0Var5, new ji0(3L, "CREATE_CREDENTIAL"), new ji0(1L, "REGISTER_CREATION_OPTIONS"), new ji0(1L, "REGISTER_EXPORT"), new ji0(1L, "IMPORT_CREDENTIALS"), new ji0(1L, "SIGNAL_CREDENTIAL_STATE"), new ji0(1L, "CLEAR_EXPORT"), new ji0(3L, "IMPORT_CREDENTIALS_FOR_DEVICE_SETUP"), new ji0(3L, "EXPORT_CREDENTIALS_TO_DEVICE_SETUP"), new ji0(3L, "GET_CREDENTIAL_TRANSFER_CAPABILITIES")};
    }

    public static void A(int i2, oh1 oh1Var, ko0 ko0Var, oh1 oh1Var2, oh1... oh1VarArr) {
        if (oh1Var2 == null) {
            oh1Var2 = new oh1(new lh1[0]);
        }
        if (oh1Var != null) {
            n21 n21VarS = p21.s();
            for (lh1 lh1Var : oh1Var.a) {
                if (kd1.class.isAssignableFrom(lh1Var.getClass())) {
                    n21VarS.b((lh1) kd1.class.cast(lh1Var));
                }
            }
            il0 il0VarV = n21VarS.g().listIterator(0);
            while (il0VarV.hasNext()) {
                kd1 kd1Var = (kd1) il0VarV.next();
                if (!kd1Var.a.equals("com.android.capture.fps") || i2 == 2) {
                    oh1Var2 = oh1Var2.a(kd1Var);
                }
            }
        }
        for (oh1 oh1Var3 : oh1VarArr) {
            oh1Var2 = oh1Var2.b(oh1Var3);
        }
        if (oh1Var2.a.length > 0) {
            ko0Var.k = oh1Var2;
        }
    }

    public static void B(TextView textView, int i2) {
        if (i2 < 0) {
            g62.b();
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i3 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i2 > Math.abs(i3)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i2 - i3);
        }
    }

    public static final Object C(e72 e72Var, e72 e72Var2, br0 br0Var) throws Throwable {
        Object hqVar;
        Object objG;
        try {
            jq2.c(2, br0Var);
            hqVar = br0Var.i(e72Var2, e72Var);
        } catch (Throwable th) {
            hqVar = new hq(th, false);
        }
        iu iuVar = iu.w;
        if (hqVar == iuVar || (objG = e72Var.G(hqVar)) == nu0.c) {
            return iuVar;
        }
        if (objG instanceof hq) {
            throw ((hq) objG).a;
        }
        return nu0.z(objG);
    }

    public static boolean D(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i2 = 0; i2 < bArr2.length; i2++) {
                if (bArr[i2] == bArr2[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    public static float E() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    public static l6 F() {
        l6 l6Var = new l6(new jq(-1, -1, 0, true), false);
        l6Var.y = false;
        return l6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static final ta3 I(va3 va3Var) throws ma3 {
        try {
            ua3 ua3VarN = va3Var.n();
            if (ua3VarN == null) {
                throw new ma3("Parser being asked to parse an empty input stream");
            }
            try {
                byte b2 = ua3VarN.b;
                byte b3 = ua3VarN.a;
                ?? r6 = 0;
                if (b3 == -128) {
                    long jG = va3Var.g();
                    if (jG > 1000) {
                        throw new ma3("Parser being asked to read a large CBOR array");
                    }
                    J(b2, jG);
                    ta3[] ta3VarArr = new ta3[(int) jG];
                    while (((long) r6) < jG) {
                        ta3VarArr[r6] = I(va3Var);
                        r6++;
                    }
                    return new ia3(h53.v(ta3VarArr));
                }
                try {
                    if (b3 != -96) {
                        if (b3 == -64) {
                            throw new ma3("Tags are currently unsupported");
                        }
                        if (b3 == -32) {
                            return new ja3(va3Var.u());
                        }
                        if (b3 == 0 || b3 == 32) {
                            long jK = va3Var.k();
                            J(b2, jK > 0 ? jK : ~jK);
                            return new na3(jK);
                        }
                        if (b3 == 64) {
                            va3Var.x((byte) 64);
                            byte[] bArrZ = va3Var.z();
                            int length = bArrZ.length;
                            J(b2, length);
                            return new la3(x93.r(length, bArrZ));
                        }
                        if (b3 != 96) {
                            throw new ma3("Unidentifiable major type: " + ((b3 >> 5) & 7));
                        }
                        va3Var.x((byte) 96);
                        String str = new String(va3Var.z(), StandardCharsets.UTF_8);
                        J(b2, str.length());
                        return new ra3(str);
                    }
                    long jL = va3Var.l();
                    if (jL > 1000) {
                        throw new ma3("Parser being asked to read a large CBOR map");
                    }
                    J(b2, jL);
                    int i2 = (int) jL;
                    qv2[] qv2VarArr = new qv2[i2];
                    ta3 ta3Var = null;
                    int i3 = 0;
                    while (i3 < jL) {
                        ta3 ta3VarI = I(va3Var);
                        if (ta3Var != null && ta3VarI.compareTo(ta3Var) <= 0) {
                            throw new cp("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + ta3Var.toString() + "\nCurrent key: " + ta3VarI.toString());
                        }
                        qv2VarArr[i3] = new qv2(19, ta3VarI, I(va3Var), r6);
                        i3++;
                        ta3Var = ta3VarI;
                    }
                    TreeMap treeMap = new TreeMap();
                    for (int i4 = 0; i4 < i2; i4++) {
                        qv2 qv2Var = qv2VarArr[i4];
                        if (treeMap.containsKey((ta3) qv2Var.x)) {
                            throw new cp("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put((ta3) qv2Var.x, (ta3) qv2Var.y);
                    }
                    return new qa3(r53.b(treeMap));
                } catch (RuntimeException e2) {
                    e = e2;
                    throw new ma3(e);
                }
            } catch (IOException | RuntimeException e3) {
                e = e3;
            }
        } catch (IOException e4) {
            throw new ma3(e4);
        }
    }

    public static final void J(byte b2, long j2) throws cp {
        switch (b2) {
            case 24:
                if (j2 < 24) {
                    g62.c(j2, " after add info could have been represented in 0 additional bytes, but used 1");
                    break;
                }
                break;
            case 25:
                if (j2 < 256) {
                    g62.c(j2, " after add info could have been represented in 0-1 additional bytes, but used 2");
                    break;
                }
                break;
            case 26:
                if (j2 < 65536) {
                    g62.c(j2, " after add info could have been represented in 0-2 additional bytes, but used 4");
                    break;
                }
                break;
            case 27:
                if (j2 < 4294967296L) {
                    g62.c(j2, " after add info could have been represented in 0-4 additional bytes, but used 8");
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0063->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0080 -> B:25:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0083 -> B:25:0x0063). Please report as a decompilation issue!!! */
    public static final Object a(List list, az azVar, vt vtVar) throws Throwable {
        dy dyVar;
        List list2;
        f02 f02Var;
        Iterator it;
        Throwable th;
        nq0 nq0Var;
        if (vtVar instanceof dy) {
            dyVar = (dy) vtVar;
            int i2 = dyVar.C;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dyVar.C = i2 - Integer.MIN_VALUE;
            } else {
                dyVar = new dy(vtVar);
            }
        } else {
            dyVar = new dy(vtVar);
        }
        Object obj = dyVar.B;
        int i3 = dyVar.C;
        Object obj2 = iu.w;
        if (i3 != 0) {
            if (i3 == 1) {
                list2 = (List) dyVar.z;
                a41.Q(obj);
            } else {
                if (i3 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = dyVar.A;
                f02Var = (f02) dyVar.z;
                try {
                    a41.Q(obj);
                } catch (Throwable th2) {
                    Object obj3 = f02Var.w;
                    if (obj3 == null) {
                        f02Var.w = th2;
                    } else {
                        g00.b((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                nq0Var = (nq0) it.next();
                dyVar.z = f02Var;
                dyVar.A = it;
                dyVar.C = 2;
                if (nq0Var.b(dyVar) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) f02Var.w;
            if (th == null) {
                return hr2.a;
            }
            throw th;
        }
        a41.Q(obj);
        ArrayList arrayList = new ArrayList();
        fy fyVar = new fy(list, arrayList, null);
        dyVar.z = arrayList;
        dyVar.C = 1;
        if (azVar.a(fyVar, dyVar) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        f02Var = new f02();
        it = list2.iterator();
        while (it.hasNext()) {
            nq0Var = (nq0) it.next();
            dyVar.z = f02Var;
            dyVar.A = it;
            dyVar.C = 2;
            if (nq0Var.b(dyVar) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) f02Var.w;
        if (th == null) {
            return hr2.a;
        }
        throw th;
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, Object obj, int i2, int i3) {
        for (Object obj2 : spannableStringBuilder.getSpans(i2, i3, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i2 && spannableStringBuilder.getSpanEnd(obj2) == i3 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i2, i3, 33);
    }

    public static int c(int i2, int i3) {
        long j2 = ((long) i2) + ((long) i3);
        int i4 = (int) j2;
        if (j2 == ((long) i4)) {
            return i4;
        }
        throw new ArithmeticException(gv1.j("overflow: checkedAdd(", i2, ", ", i3, ")"));
    }

    public static void d(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] e(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            jArr[i2] = iArr[i2];
        }
        return jArr;
    }

    public static void f(cf0 cf0Var, df0 df0Var, int i2) throws IOException {
        byte[] bArr = new byte[8192];
        while (i2 > 0) {
            int iMin = Math.min(i2, 8192);
            int i3 = cf0Var.read(bArr, 0, iMin);
            if (i3 != iMin) {
                af0.k("Failed to copy the given amount of bytes from the inputstream to the output stream.");
                return;
            } else {
                i2 -= i3;
                df0Var.write(bArr, 0, i3);
            }
        }
    }

    public static void g(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i2);
            }
        }
    }

    public static int h(int i2, int i3) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i3 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i4 = i2 / i3;
        int i5 = i2 - (i3 * i4);
        if (i5 == 0) {
            return i4;
        }
        int i6 = ((i2 ^ i3) >> 31) | 1;
        switch (c41.a[roundingMode.ordinal()]) {
            case 1:
                di.h(i5 == 0);
                return i4;
            case 2:
                return i4;
            case 3:
                if (i6 >= 0) {
                    return i4;
                }
                break;
            case 4:
                break;
            case 5:
                if (i6 <= 0) {
                    return i4;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i5);
                int iAbs2 = iAbs - (Math.abs(i3) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i4;
                }
                if (iAbs2 <= 0) {
                    return i4;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i4 + i6;
    }

    public static boolean i(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display != null && display.isHdr() && (hdrCapabilities = display.getHdrCapabilities()) != null) {
            for (int i2 : hdrCapabilities.getSupportedHdrTypes()) {
                if (i2 == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final FloatBuffer j(int i2) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2 * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.limit(byteBufferOrder.capacity());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferOrder.asFloatBuffer();
        floatBufferAsFloatBuffer.getClass();
        return floatBufferAsFloatBuffer;
    }

    public static j6 k(Status status) {
        return status.y != null ? new f22(status) : new j6(status);
    }

    public static c02 l(Context context, AttributeSet attributeSet, int i2, int i3) {
        c02 c02Var = new c02();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ty1.a, i2, i3);
        c02Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        c02Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        c02Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        c02Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return c02Var;
    }

    public static lu1 m(c7 c7Var) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            return new lu1(ot.m(c7Var));
        }
        TextPaint textPaint = new TextPaint(c7Var.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = c7Var.getBreakStrategy();
        int hyphenationFrequency = c7Var.getHyphenationFrequency();
        if (c7Var.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i2 < 28 || (c7Var.getInputType() & 15) != 3) {
            boolean z = c7Var.getLayoutDirection() == 1;
            switch (c7Var.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(ot.d(DecimalFormatSymbols.getInstance(c7Var.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new lu1(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static int n(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z = f5 > 0.008856452f;
        float f6 = z ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = c;
        return qp.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static boolean o() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static float p(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static int q(int i2) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i2 <= 0) {
            gj.h(gv1.h(i2, "x (", ") must be > 0"));
            return 0;
        }
        switch (c41.a[roundingMode.ordinal()]) {
            case 1:
                di.h((i2 > 0) & (((i2 + (-1)) & i2) == 0));
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i2 - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i2))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i2);
    }

    public static int r(int i2) {
        int i3 = i2 % 65536;
        return i3 >= 0 ? i3 : i3 + 65536;
    }

    public static m6 s(xp1 xp1Var) {
        String str;
        int iM = xp1Var.m();
        if (xp1Var.m() != 1684108385) {
            d11.T("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM2 = xp1Var.m();
        byte[] bArr = mi.a;
        int i2 = iM2 & 16777215;
        if (i2 == 13) {
            str = "image/jpeg";
        } else {
            str = i2 == 14 ? "image/png" : null;
        }
        if (str == null) {
            gv1.y(i2, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        xp1Var.N(4);
        int i3 = iM - 16;
        byte[] bArr2 = new byte[i3];
        xp1Var.k(bArr2, 0, i3);
        return new m6(str, null, 3, bArr2);
    }

    public static nk2 t(int i2, xp1 xp1Var, String str) {
        int iM = xp1Var.m();
        if (xp1Var.m() == 1684108385 && iM >= 22) {
            xp1Var.N(10);
            int iG = xp1Var.G();
            if (iG > 0) {
                String strG = gv1.g(iG, "");
                int iG2 = xp1Var.G();
                if (iG2 > 0) {
                    strG = strG + "/" + iG2;
                }
                return new nk2(str, null, p21.w(strG));
            }
        }
        d11.T("MetadataUtil", "Failed to parse index/count attribute: ".concat(ui.b(i2)));
        return null;
    }

    public static int u(xp1 xp1Var) {
        int iM = xp1Var.m();
        if (xp1Var.m() == 1684108385) {
            xp1Var.N(8);
            int i2 = iM - 16;
            if (i2 == 1) {
                return xp1Var.z();
            }
            if (i2 == 2) {
                return xp1Var.G();
            }
            if (i2 == 3) {
                return xp1Var.C();
            }
            if (i2 == 4 && (xp1Var.j() & 128) == 0) {
                return xp1Var.D();
            }
        }
        d11.T("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static b11 v(int i2, String str, xp1 xp1Var, boolean z, boolean z2) {
        int iU = u(xp1Var);
        if (z2) {
            iU = Math.min(1, iU);
        }
        if (iU >= 0) {
            return z ? new nk2(str, null, p21.w(Integer.toString(iU))) : new tp("und", str, Integer.toString(iU));
        }
        d11.T("MetadataUtil", "Failed to parse uint8 attribute: ".concat(ui.b(i2)));
        return null;
    }

    public static nk2 w(int i2, xp1 xp1Var, String str) {
        int iM = xp1Var.m();
        if (xp1Var.m() == 1684108385) {
            xp1Var.N(8);
            return new nk2(str, null, p21.w(xp1Var.v(iM - 16)));
        }
        d11.T("MetadataUtil", "Failed to parse text attribute: ".concat(ui.b(i2)));
        return null;
    }

    public static void x(tl0 tl0Var) {
        try {
            GeneratedPluginRegistrant.class.getDeclaredMethod("registerWith", tl0.class).invoke(null, tl0Var);
        } catch (Exception e2) {
            Log.e("GeneratedPluginsRegister", "Tried to automatically register plugins with FlutterEngine (" + tl0Var + ") but could not find or invoke the GeneratedPluginRegistrant.");
            Log.e("GeneratedPluginsRegister", "Received exception while registering", e2);
        }
    }

    public static Uri y(Uri uri) {
        if (!uri.isHierarchical() || uri.getQueryParameter("CMCD") == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str : uri.getQueryParameterNames()) {
            if (!str.equals("CMCD")) {
                Iterator<String> it = uri.getQueryParameters(str).iterator();
                while (it.hasNext()) {
                    builderBuildUpon.appendQueryParameter(str, it.next());
                }
            }
        }
        return builderBuildUpon.build();
    }

    public static void z(TextView textView, int i2) {
        if (i2 < 0) {
            g62.b();
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            ot.p(textView, i2);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i3 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i2 > Math.abs(i3)) {
            textView.setPadding(textView.getPaddingLeft(), i2 + i3, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public abstract k63 G(r73 r73Var);

    public abstract p63 H(r73 r73Var);

    public abstract void K(p63 p63Var, p63 p63Var2);

    public abstract void L(p63 p63Var, Thread thread);

    public abstract boolean M(r73 r73Var, k63 k63Var, k63 k63Var2);

    public abstract boolean N(q63 q63Var, Object obj, Object obj2);

    public abstract boolean O(q63 q63Var, p63 p63Var, p63 p63Var2);
}
