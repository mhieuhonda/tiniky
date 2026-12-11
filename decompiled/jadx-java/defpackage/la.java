package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.EditorInfo;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.Inflater;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class la implements dp1 {
    public static final ji0 C;
    public static final ji0[] D;
    public static AudioManager x;
    public final /* synthetic */ int w;
    public static final char[] y = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final mj z = new mj(28);
    public static final byte[] A = {112, 114, 111, 0};
    public static final byte[] B = {112, 114, 109, 0};

    static {
        ji0 ji0Var = new ji0(1L, "CLIENT_TELEMETRY");
        C = ji0Var;
        D = new ji0[]{ji0Var};
    }

    public static final int A(int i, String str) {
        char cCharAt = str.charAt(i);
        return (cCharAt << 7) + str.charAt(i + 1);
    }

    public static int[] B(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iY = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iY += (int) xx.Y(2, byteArrayInputStream);
            iArr[i2] = iY;
        }
        return iArr;
    }

    public static v70[] C(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, v70[] v70VarArr) throws IOException {
        byte[] bArr3 = bf.G;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, bf.H)) {
                gj.i("Unsupported meta version");
                return null;
            }
            int iY = (int) xx.Y(2, fileInputStream);
            byte[] bArrX = xx.X(fileInputStream, (int) xx.Y(4, fileInputStream), (int) xx.Y(4, fileInputStream));
            if (fileInputStream.read() > 0) {
                gj.i("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrX);
            try {
                v70[] v70VarArrE = E(byteArrayInputStream, bArr2, iY, v70VarArr);
                byteArrayInputStream.close();
                return v70VarArrE;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(bf.B, bArr2)) {
            gj.i("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            gj.i("Unsupported meta version");
            return null;
        }
        int iY2 = (int) xx.Y(1, fileInputStream);
        byte[] bArrX2 = xx.X(fileInputStream, (int) xx.Y(4, fileInputStream), (int) xx.Y(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            gj.i("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrX2);
        try {
            v70[] v70VarArrD = D(byteArrayInputStream2, iY2, v70VarArr);
            byteArrayInputStream2.close();
            return v70VarArrD;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static v70[] D(ByteArrayInputStream byteArrayInputStream, int i, v70[] v70VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new v70[0];
        }
        if (i != v70VarArr.length) {
            gj.i("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iY = (int) xx.Y(2, byteArrayInputStream);
            iArr[i2] = (int) xx.Y(2, byteArrayInputStream);
            strArr[i2] = new String(xx.W(iY, byteArrayInputStream), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            v70 v70Var = v70VarArr[i3];
            if (!v70Var.b.equals(strArr[i3])) {
                gj.i("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            v70Var.e = i4;
            v70Var.h = B(byteArrayInputStream, i4);
        }
        return v70VarArr;
    }

    public static v70[] E(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, v70[] v70VarArr) throws IOException {
        v70 v70Var;
        if (byteArrayInputStream.available() == 0) {
            return new v70[0];
        }
        if (i != v70VarArr.length) {
            gj.i("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            xx.Y(2, byteArrayInputStream);
            String str = new String(xx.W((int) xx.Y(2, byteArrayInputStream), byteArrayInputStream), StandardCharsets.UTF_8);
            long jY = xx.Y(4, byteArrayInputStream);
            int iY = (int) xx.Y(2, byteArrayInputStream);
            if (v70VarArr.length <= 0) {
                v70Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= v70VarArr.length) {
                    v70Var = null;
                    break;
                }
                if (v70VarArr[i3].b.equals(strSubstring)) {
                    v70Var = v70VarArr[i3];
                    break;
                }
                i3++;
            }
            if (v70Var == null) {
                gj.i("Missing profile key: ".concat(str));
                return null;
            }
            v70Var.d = jY;
            int[] iArrB = B(byteArrayInputStream, iY);
            if (Arrays.equals(bArr, bf.F)) {
                v70Var.e = iY;
                v70Var.h = iArrB;
            }
        }
        return v70VarArr;
    }

    public static long F(xp1 xp1Var, int i, int i2) {
        xp1Var.M(i);
        if (xp1Var.a() < 5) {
            return -9223372036854775807L;
        }
        int iM = xp1Var.m();
        if ((8388608 & iM) != 0 || ((2096896 & iM) >> 8) != i2 || (iM & 32) == 0 || xp1Var.z() < 7 || xp1Var.a() < 7 || (xp1Var.z() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        xp1Var.k(bArr, 0, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static v70[] G(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, bf.C)) {
            gj.i("Unsupported version");
            return null;
        }
        int iY = (int) xx.Y(1, fileInputStream);
        byte[] bArrX = xx.X(fileInputStream, (int) xx.Y(4, fileInputStream), (int) xx.Y(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            gj.i("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrX);
        try {
            v70[] v70VarArrH = H(byteArrayInputStream, str, iY);
            byteArrayInputStream.close();
            return v70VarArrH;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static v70[] H(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new v70[0];
        }
        v70[] v70VarArr = new v70[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iY = (int) xx.Y(2, byteArrayInputStream);
            int iY2 = (int) xx.Y(2, byteArrayInputStream);
            v70VarArr[i3] = new v70(str, new String(xx.W(iY, byteArrayInputStream), StandardCharsets.UTF_8), xx.Y(4, byteArrayInputStream), iY2, (int) xx.Y(4, byteArrayInputStream), (int) xx.Y(4, byteArrayInputStream), new int[iY2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            v70 v70Var = v70VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = v70Var.f;
            int i6 = v70Var.g;
            TreeMap treeMap = v70Var.i;
            int i7 = iAvailable - i5;
            int iY3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iY3 += (int) xx.Y(2, byteArrayInputStream);
                treeMap.put(Integer.valueOf(iY3), 1);
                int iY4 = (int) xx.Y(2, byteArrayInputStream);
                while (iY4 > 0) {
                    xx.Y(2, byteArrayInputStream);
                    int iY5 = (int) xx.Y(1, byteArrayInputStream);
                    if (iY5 != 6 && iY5 != 7) {
                        while (iY5 > 0) {
                            xx.Y(1, byteArrayInputStream);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iY6 = (int) xx.Y(1, byteArrayInputStream); iY6 > 0; iY6--) {
                                xx.Y(2, byteArrayInputStream);
                            }
                            iY5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iY4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                gj.i("Read too much data during profile line parse");
                return null;
            }
            v70Var.h = B(byteArrayInputStream, v70Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(xx.W((((i6 * 2) + 7) & (-8)) / 8, byteArrayInputStream));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | numValueOf.intValue()));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return v70VarArr;
    }

    public static void I(Window window, boolean z2) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            w2.e(window, z2);
        } else {
            if (i >= 30) {
                w2.d(window, z2);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z2 ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static void J(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static int K(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static boolean L(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, v70[] v70VarArr) throws IOException {
        int i;
        long j;
        int length;
        byte[] bArr2 = bf.F;
        byte[] bArr3 = bf.E;
        byte[] bArr4 = bf.B;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = bf.C;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrD = d(v70VarArr, bArr5);
                xx.g0(byteArrayOutputStream, v70VarArr.length, 1);
                xx.g0(byteArrayOutputStream, bArrD.length, 4);
                byte[] bArrJ = xx.j(bArrD);
                xx.g0(byteArrayOutputStream, bArrJ.length, 4);
                byteArrayOutputStream.write(bArrJ);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                xx.g0(byteArrayOutputStream, v70VarArr.length, 1);
                for (v70 v70Var : v70VarArr) {
                    int size = v70Var.i.size() * 4;
                    String strM = m(v70Var.a, v70Var.b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    xx.h0(byteArrayOutputStream, strM.getBytes(charset).length);
                    xx.h0(byteArrayOutputStream, v70Var.h.length);
                    xx.g0(byteArrayOutputStream, size, 4);
                    xx.g0(byteArrayOutputStream, v70Var.c, 4);
                    byteArrayOutputStream.write(strM.getBytes(charset));
                    Iterator it = v70Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        xx.h0(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        xx.h0(byteArrayOutputStream, 0);
                    }
                    for (int i3 : v70Var.h) {
                        xx.h0(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr6 = bf.D;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrD2 = d(v70VarArr, bArr6);
                xx.g0(byteArrayOutputStream, v70VarArr.length, 1);
                xx.g0(byteArrayOutputStream, bArrD2.length, 4);
                byte[] bArrJ2 = xx.j(bArrD2);
                xx.g0(byteArrayOutputStream, bArrJ2.length, 4);
                byteArrayOutputStream.write(bArrJ2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            xx.h0(byteArrayOutputStream, v70VarArr.length);
            for (v70 v70Var2 : v70VarArr) {
                String str = v70Var2.a;
                TreeMap treeMap = v70Var2.i;
                String strM2 = m(str, v70Var2.b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                xx.h0(byteArrayOutputStream, strM2.getBytes(charset2).length);
                xx.h0(byteArrayOutputStream, treeMap.size());
                xx.h0(byteArrayOutputStream, v70Var2.h.length);
                xx.g0(byteArrayOutputStream, v70Var2.c, 4);
                byteArrayOutputStream.write(strM2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    xx.h0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : v70Var2.h) {
                    xx.h0(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            xx.h0(byteArrayOutputStream2, v70VarArr.length);
            int i5 = 2;
            int i6 = 2;
            for (v70 v70Var3 : v70VarArr) {
                xx.g0(byteArrayOutputStream2, v70Var3.c, 4);
                xx.g0(byteArrayOutputStream2, v70Var3.d, 4);
                xx.g0(byteArrayOutputStream2, v70Var3.g, 4);
                String strM3 = m(v70Var3.a, v70Var3.b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strM3.getBytes(charset3).length;
                xx.h0(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(strM3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            d03 d03Var = new d03(1, false, byteArray);
            byteArrayOutputStream2.close();
            arrayList.add(d03Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < v70VarArr.length) {
                try {
                    v70 v70Var4 = v70VarArr[i7];
                    xx.h0(byteArrayOutputStream3, i7);
                    xx.h0(byteArrayOutputStream3, v70Var4.e);
                    i8 = i8 + 4 + (v70Var4.e * i5);
                    int[] iArr = v70Var4.h;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        xx.h0(byteArrayOutputStream3, i10 - i9);
                        i2++;
                        i5 = i5;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i11 = i5;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            d03 d03Var2 = new d03(3, true, byteArray2);
            byteArrayOutputStream3.close();
            arrayList.add(d03Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i12 = 0;
            for (int i13 = 0; i13 < v70VarArr.length; i13++) {
                try {
                    v70 v70Var5 = v70VarArr[i13];
                    Iterator it3 = v70Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        P(byteArrayOutputStream5, iIntValue, v70Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            Q(byteArrayOutputStream6, v70Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            xx.h0(byteArrayOutputStream4, i13);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i14 = i12 + 6;
                            xx.g0(byteArrayOutputStream4, length4, 4);
                            xx.h0(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i14 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            d03 d03Var3 = new d03(4, true, byteArray5);
            byteArrayOutputStream4.close();
            arrayList.add(d03Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            xx.g0(byteArrayOutputStream, arrayList.size(), 4);
            int i15 = 0;
            while (i15 < arrayList.size()) {
                d03 d03Var4 = (d03) arrayList.get(i15);
                int i16 = d03Var4.a;
                byte[] bArr7 = d03Var4.b;
                if (i16 != 1) {
                    i = i11;
                    if (i16 == i) {
                        j = 1;
                    } else if (i16 == 3) {
                        j = 2;
                    } else if (i16 == 4) {
                        j = 3;
                    } else {
                        if (i16 != 5) {
                            throw null;
                        }
                        j = 4;
                    }
                } else {
                    i = i11;
                    j = 0;
                }
                xx.g0(byteArrayOutputStream, j, 4);
                xx.g0(byteArrayOutputStream, size2, 4);
                if (d03Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrJ3 = xx.j(bArr7);
                    arrayList2.add(bArrJ3);
                    xx.g0(byteArrayOutputStream, bArrJ3.length, 4);
                    xx.g0(byteArrayOutputStream, length5, 4);
                    length = bArrJ3.length;
                } else {
                    arrayList2.add(bArr7);
                    xx.g0(byteArrayOutputStream, bArr7.length, 4);
                    xx.g0(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i15++;
                i11 = i;
            }
            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static final Object M(au auVar, Object obj, Object obj2, br0 br0Var, tt ttVar) {
        Object objI;
        Object objX = of1.x(auVar, obj2);
        try {
            cg2 cg2Var = new cg2(ttVar, auVar);
            if (br0Var == null) {
                objI = nu0.C(br0Var, obj, cg2Var);
            } else {
                jq2.c(2, br0Var);
                objI = br0Var.i(obj, cg2Var);
            }
            of1.t(auVar, objX);
            if (objI == iu.w) {
                ttVar.getClass();
            }
            return objI;
        } catch (Throwable th) {
            of1.t(auVar, objX);
            throw th;
        }
    }

    public static void N(ByteArrayOutputStream byteArrayOutputStream, v70 v70Var) throws IOException {
        Q(byteArrayOutputStream, v70Var);
        int i = v70Var.g;
        int[] iArr = v70Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            xx.h0(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : v70Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void O(ByteArrayOutputStream byteArrayOutputStream, v70 v70Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        xx.h0(byteArrayOutputStream, str.getBytes(charset).length);
        xx.h0(byteArrayOutputStream, v70Var.e);
        xx.g0(byteArrayOutputStream, v70Var.f, 4);
        xx.g0(byteArrayOutputStream, v70Var.c, 4);
        xx.g0(byteArrayOutputStream, v70Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void P(ByteArrayOutputStream byteArrayOutputStream, int i, v70 v70Var) throws IOException {
        int i2 = v70Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : v70Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void Q(ByteArrayOutputStream byteArrayOutputStream, v70 v70Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : v70Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                xx.h0(byteArrayOutputStream, iIntValue - i);
                xx.h0(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }

    public static int R(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static String S(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(T(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(T(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String T(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String strK = gv1.k(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strK), (Throwable) e);
            return "<" + strK + " threw " + e.getClass().getName() + ">";
        }
    }

    public static final void a(Logger logger, xj2 xj2Var, ck2 ck2Var, String str) {
        logger.fine(ck2Var.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + xj2Var.a);
    }

    public static void b(long j, ti tiVar, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            gj.h("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((ik) arrayList4.get(i8)).a() < i7) {
                gj.h("Failed requirement.");
                return;
            }
        }
        ik ikVar = (ik) arrayList.get(i2);
        ik ikVar2 = (ik) arrayList4.get(i3 - 1);
        if (i7 == ikVar.a()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            ik ikVar3 = (ik) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            ikVar = ikVar3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (ikVar.d(i7) == ikVar2.d(i7)) {
            int iMin = Math.min(ikVar.a(), ikVar2.a());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && ikVar.d(i11) == ikVar2.d(i11); i11++) {
                i10++;
            }
            long j3 = (tiVar.x / 4) + j + 2 + ((long) i10) + 1;
            tiVar.E(-i10);
            tiVar.E(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                tiVar.E(ikVar.d(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((ik) arrayList4.get(i4)).a()) {
                    tiVar.E(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    gj.i("Check failed.");
                    return;
                }
            }
            ti tiVar2 = new ti();
            tiVar.E(((int) ((tiVar2.x / 4) + j3)) * (-1));
            b(j3, tiVar2, i12, arrayList4, i4, i3, arrayList5);
            tiVar.A(tiVar2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((ik) arrayList4.get(i14 - 1)).d(i7) != ((ik) arrayList4.get(i14)).d(i7)) {
                i13++;
            }
        }
        long j4 = (tiVar.x / 4) + j + 2 + ((long) (i13 * 2));
        tiVar.E(i13);
        tiVar.E(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int iD = ((ik) arrayList4.get(i15)).d(i7);
            if (i15 == i4 || iD != ((ik) arrayList4.get(i15 - 1)).d(i7)) {
                tiVar.E(iD & 255);
            }
        }
        ti tiVar3 = new ti();
        int i16 = i4;
        while (i16 < i3) {
            byte bD = ((ik) arrayList4.get(i16)).d(i7);
            int i17 = i16 + 1;
            int i18 = i17;
            while (true) {
                if (i18 >= i3) {
                    i18 = i3;
                    break;
                } else if (bD != ((ik) arrayList4.get(i18)).d(i7)) {
                    break;
                } else {
                    i18++;
                }
            }
            if (i17 == i18 && i7 + 1 == ((ik) arrayList4.get(i16)).a()) {
                tiVar.E(((Number) arrayList5.get(i16)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
            } else {
                tiVar.E(((int) ((tiVar3.x / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i18;
                b(j2, tiVar3, i7 + 1, arrayList, i16, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i16 = i6;
            arrayList5 = arrayList3;
        }
        tiVar.A(tiVar3);
    }

    public static mq c(String str, String str2) {
        xd xdVar = new xd(str, str2);
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1.a(xd.class));
        return new mq(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 1, new kq(0, xdVar), hashSet3);
    }

    public static byte[] d(v70[] v70VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (v70 v70Var : v70VarArr) {
            length += ((((v70Var.g * 2) + 7) & (-8)) / 8) + (v70Var.e * 2) + m(v70Var.a, v70Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + v70Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, bf.D)) {
            int length2 = v70VarArr.length;
            while (i < length2) {
                v70 v70Var2 = v70VarArr[i];
                O(byteArrayOutputStream, v70Var2, m(v70Var2.a, v70Var2.b, bArr));
                N(byteArrayOutputStream, v70Var2);
                i++;
            }
        } else {
            for (v70 v70Var3 : v70VarArr) {
                O(byteArrayOutputStream, v70Var3, m(v70Var3.a, v70Var3.b, bArr));
            }
            int length3 = v70VarArr.length;
            while (i < length3) {
                N(byteArrayOutputStream, v70VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static boolean f(Object obj, Object obj2) {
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
                    for (int i = 0; i < length; i++) {
                        if (i(dArr[i], dArr2[i])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                if (fArr.length == fArr2.length) {
                    int length2 = fArr.length;
                    for (int i2 = 0; i2 < length2; i2++) {
                        if (j(fArr[i2], fArr2[i2])) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) obj2;
                if (objArr.length == objArr2.length) {
                    int length3 = objArr.length;
                    for (int i3 = 0; i3 < length3; i3++) {
                        if (f(objArr[i3], objArr2[i3])) {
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
                        if (!f(it.next(), it2.next())) {
                        }
                    }
                    return true;
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    if ((obj instanceof Double) && (obj2 instanceof Double)) {
                        return i(((Number) obj).doubleValue(), ((Number) obj2).doubleValue());
                    }
                    return ((obj instanceof Float) && (obj2 instanceof Float)) ? j(((Number) obj).floatValue(), ((Number) obj2).floatValue()) : obj.equals(obj2);
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() == map2.size()) {
                    loop4: for (Map.Entry entry : map.entrySet()) {
                        Object key = entry.getKey();
                        for (Map.Entry entry2 : map2.entrySet()) {
                            if (f(key, entry2.getKey())) {
                                if (!f(entry.getValue(), entry2.getValue())) {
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

    public static int g(Object obj) {
        int iG = 0;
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
        int iG2 = 1;
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length = dArr.length;
            while (iG < length) {
                double d = dArr[iG];
                int i = iG2 * 31;
                if (d == 0.0d) {
                    d = 0.0d;
                }
                long jDoubleToLongBits = Double.doubleToLongBits(d);
                iG2 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                iG++;
            }
            return iG2;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            int length2 = fArr.length;
            while (iG < length2) {
                float f = fArr[iG];
                int i2 = iG2 * 31;
                if (f == 0.0f) {
                    f = 0.0f;
                }
                iG2 = i2 + Float.floatToIntBits(f);
                iG++;
            }
            return iG2;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            int length3 = objArr.length;
            while (iG < length3) {
                iG2 = (iG2 * 31) + g(objArr[iG]);
                iG++;
            }
            return iG2;
        }
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iG2 = (iG2 * 31) + g(it.next());
            }
            return iG2;
        }
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                iG += g(entry.getValue()) ^ (g(entry.getKey()) * 31);
            }
            return iG;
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

    public static boolean i(double d, double d2) {
        if ((d == 0.0d ? 0.0d : d) == (d2 != 0.0d ? d2 : 0.0d)) {
            return true;
        }
        return Double.isNaN(d) && Double.isNaN(d2);
    }

    public static boolean j(float f, float f2) {
        if ((f == 0.0f ? 0.0f : f) == (f2 != 0.0f ? f2 : 0.0f)) {
            return true;
        }
        return Float.isNaN(f) && Float.isNaN(f2);
    }

    public static final String k(long j) {
        String strQ;
        if (j <= -999500000) {
            strQ = ae0.q(new StringBuilder(), (j - 500000000) / 1000000000, " s ");
        } else if (j <= -999500) {
            strQ = ae0.q(new StringBuilder(), (j - 500000) / 1000000, " ms");
        } else if (j <= 0) {
            strQ = ae0.q(new StringBuilder(), (j - 500) / 1000, " µs");
        } else if (j < 999500) {
            strQ = ae0.q(new StringBuilder(), (j + 500) / 1000, " µs");
        } else {
            strQ = j < 999500000 ? ae0.q(new StringBuilder(), (j + 500000) / 1000000, " ms") : ae0.q(new StringBuilder(), (j + 500000000) / 1000000000, " s ");
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strQ}, 1));
    }

    public static mq l(String str, af0 af0Var) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(ky1.a(xd.class));
        for (Class cls : new Class[0]) {
            y41.f(cls, "Null interface");
            hashSet.add(ky1.a(cls));
        }
        q70 q70VarA = q70.a(Context.class);
        if (hashSet.contains(q70VarA.a)) {
            gj.h("Components are not allowed to depend on interfaces they themselves provide.");
            return null;
        }
        hashSet2.add(q70VarA);
        return new mq(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 1, new ri(8, str, af0Var), hashSet3);
    }

    public static String m(String str, String str2, byte[] bArr) {
        byte[] bArr2 = bf.E;
        byte[] bArr3 = bf.F;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return gv1.l(sb, (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static synchronized AudioManager o(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                x = null;
            }
            AudioManager audioManager = x;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                cs csVar = new cs();
                bf.s().execute(new d6(3, applicationContext, csVar));
                csVar.c();
                AudioManager audioManager2 = x;
                audioManager2.getClass();
                return audioManager2;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            x = audioManager3;
            audioManager3.getClass();
            return audioManager3;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final i82 s(Object obj) {
        if (obj != y41.a) {
            return (i82) obj;
        }
        gj.i("Does not contain segment");
        return null;
    }

    public static final void v(au auVar, Throwable th) {
        try {
            p5 p5Var = (p5) auVar.n(ka1.C);
            if (p5Var != null) {
                p5Var.u(th);
            } else {
                n83.v(auVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                g00.b(runtimeException, th);
                th = runtimeException;
            }
            n83.v(auVar, th);
        }
    }

    public static final boolean x(Object obj) {
        return obj == y41.a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    public static ArrayList y(xp1 xp1Var) {
        char c;
        ArrayList arrayList;
        boolean z2;
        int i;
        Object bx1Var;
        xp1 xp1Var2 = xp1Var;
        ArrayList arrayList2 = null;
        arrayList2 = null;
        arrayList2 = null;
        if (xp1Var2.z() == 0) {
            char c2 = 7;
            xp1Var2.N(7);
            int iM = xp1Var2.m();
            boolean z3 = true;
            if (iM == 1684433976) {
                xp1 xp1Var3 = new xp1();
                Inflater inflater = new Inflater(true);
                try {
                    if (!it2.J(xp1Var2, xp1Var3, inflater)) {
                        inflater.end();
                        return null;
                    }
                    inflater.end();
                    xp1Var2 = xp1Var3;
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } else if (iM == 1918990112) {
            }
            ArrayList arrayList3 = new ArrayList();
            int i2 = xp1Var2.b;
            int i3 = xp1Var2.c;
            while (i2 < i3) {
                int iM2 = xp1Var2.m() + i2;
                if (iM2 > i2 && iM2 <= i3) {
                    if (xp1Var2.m() == 1835365224) {
                        int iM3 = xp1Var2.m();
                        if (iM3 > 10000) {
                            c = c2;
                            ArrayList arrayList4 = arrayList2;
                            arrayList = arrayList4;
                            z2 = z3;
                            i = i3;
                            bx1Var = arrayList4;
                        } else {
                            float[] fArr = new float[iM3];
                            for (int i4 = 0; i4 < iM3; i4++) {
                                fArr[i4] = Float.intBitsToFloat(xp1Var2.m());
                            }
                            int iM4 = xp1Var2.m();
                            if (iM4 > 32000) {
                                c = c2;
                                ArrayList arrayList5 = arrayList2;
                                arrayList = arrayList5;
                                z2 = z3;
                                i = i3;
                                bx1Var = arrayList5;
                            } else {
                                double dLog = Math.log(2.0d);
                                c = c2;
                                ArrayList arrayList6 = arrayList2;
                                int iCeil = (int) Math.ceil(Math.log(((double) iM3) * 2.0d) / dLog);
                                z2 = z3;
                                byte[] bArr = xp1Var2.a;
                                vl vlVar = new vl(bArr.length, bArr);
                                vlVar.q(xp1Var2.b * 8);
                                float[] fArr2 = new float[iM4 * 5];
                                int i5 = 5;
                                int[] iArr = new int[5];
                                ArrayList arrayList7 = arrayList6;
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    if (i6 < iM4) {
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 < i5) {
                                                int i9 = iArr[i8];
                                                int i10 = vlVar.i(iCeil);
                                                int i11 = ((i10 >> 1) ^ (-(i10 & 1))) + i9;
                                                if (i11 < iM3 && i11 >= 0) {
                                                    fArr2[i7] = fArr[i11];
                                                    iArr[i8] = i11;
                                                    i8++;
                                                    i7++;
                                                    i5 = 5;
                                                }
                                            } else {
                                                i6++;
                                                i5 = 5;
                                            }
                                        }
                                    } else {
                                        vlVar.q((vlVar.g() + 7) & (-8));
                                        int i12 = 32;
                                        int i13 = vlVar.i(32);
                                        t6[] t6VarArr = new t6[i13];
                                        int i14 = 0;
                                        while (true) {
                                            if (i14 < i13) {
                                                int i15 = vlVar.i(8);
                                                int i16 = vlVar.i(8);
                                                int i17 = vlVar.i(i12);
                                                if (i17 <= 128000) {
                                                    int i18 = i13;
                                                    float[] fArr3 = fArr2;
                                                    int iCeil2 = (int) Math.ceil(Math.log(((double) iM4) * 2.0d) / dLog);
                                                    float[] fArr4 = new float[i17 * 3];
                                                    float[] fArr5 = new float[i17 * 2];
                                                    i = i3;
                                                    int i19 = 0;
                                                    int i20 = 0;
                                                    while (true) {
                                                        if (i19 < i17) {
                                                            int i21 = vlVar.i(iCeil2);
                                                            vl vlVar2 = vlVar;
                                                            int i22 = ((i21 >> 1) ^ (-(i21 & 1))) + i20;
                                                            if (i22 >= 0 && i22 < iM4) {
                                                                int i23 = i19 * 3;
                                                                int i24 = i22 * 5;
                                                                fArr4[i23] = fArr3[i24];
                                                                fArr4[i23 + 1] = fArr3[i24 + 1];
                                                                fArr4[i23 + 2] = fArr3[i24 + 2];
                                                                int i25 = i19 * 2;
                                                                fArr5[i25] = fArr3[i24 + 3];
                                                                fArr5[i25 + 1] = fArr3[i24 + 4];
                                                                i19++;
                                                                i20 = i22;
                                                                vlVar = vlVar2;
                                                            }
                                                        } else {
                                                            t6VarArr[i14] = new t6(i15, fArr4, fArr5, i16);
                                                            i14++;
                                                            i13 = i18;
                                                            fArr2 = fArr3;
                                                            i3 = i;
                                                            vlVar = vlVar;
                                                            i12 = 32;
                                                        }
                                                    }
                                                }
                                                bx1Var = arrayList7;
                                                arrayList = arrayList7;
                                            } else {
                                                i = i3;
                                                bx1Var = new bx1(t6VarArr);
                                                arrayList = arrayList7;
                                            }
                                        }
                                    }
                                    i = i3;
                                    bx1Var = arrayList7;
                                    arrayList = arrayList7;
                                }
                            }
                        }
                        if (bx1Var == null) {
                            return arrayList;
                        }
                        arrayList3.add(bx1Var);
                    } else {
                        c = c2;
                        arrayList = arrayList2;
                        z2 = z3;
                        i = i3;
                    }
                    xp1Var2.M(iM2);
                    i2 = iM2;
                    c2 = c;
                    z3 = z2;
                    arrayList2 = arrayList;
                    i3 = i;
                }
            }
            return arrayList3;
        }
        return arrayList2;
    }

    public abstract Intent e(Context context, Object obj);

    @Override // defpackage.dp1
    public void h(Object obj, String str) {
        r().h(obj, str);
    }

    public abstract Object n(String str);

    public abstract String p();

    public boolean q() {
        return Boolean.TRUE.equals(n("noResult"));
    }

    public abstract dp1 r();

    @Override // defpackage.dp1
    public void success(Object obj) {
        r().success(obj);
    }

    public mf2 t() {
        return new mf2((String) n("sql"), (List) n("arguments"));
    }

    public String toString() {
        switch (this.w) {
            case 6:
                return p() + " " + ((String) n("sql")) + " " + ((List) n("arguments"));
            default:
                return super.toString();
        }
    }

    public a4 u(Context context, Object obj) {
        return null;
    }

    public abstract boolean w();

    public abstract Object z(Intent intent, int i);
}
