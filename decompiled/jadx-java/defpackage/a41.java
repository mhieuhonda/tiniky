package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.graphics.Matrix;
import android.media.ExifInterface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class a41 {
    public static Context a;
    public static Boolean b;
    public static final Object[] c = new Object[0];
    public static final Object d = new Object();
    public static final Object e = new Object();
    public static Boolean f;
    public static Boolean g;
    public static Boolean h;
    public static Boolean i;

    public static boolean A(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f == null) {
            f = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        f.booleanValue();
        if (g == null) {
            g = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        if (g.booleanValue()) {
            return !mu0.o() || Build.VERSION.SDK_INT >= 30;
        }
        return false;
    }

    public static Iterator B(co2 co2Var) {
        return a8.d0(new Object[]{co2Var.f(), co2Var.h()}).iterator();
    }

    public static m7 C(Context context) {
        String string;
        String string2 = null;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            Bundle bundle = applicationInfo.metaData;
            String str = xl0.a.b;
            String str2 = xl0.b.b;
            if (bundle == null) {
                string = null;
            } else {
                string = bundle.getString(str, null);
                if (string == null) {
                    string = bundle.getString(str2);
                }
            }
            Bundle bundle2 = applicationInfo.metaData;
            String str3 = xl0.f.b;
            if (bundle2 != null) {
                bundle2.getString(str3, null);
            }
            Bundle bundle3 = applicationInfo.metaData;
            String str4 = xl0.g.b;
            if (bundle3 != null) {
                bundle3.getString(str4, null);
            }
            Bundle bundle4 = applicationInfo.metaData;
            String str5 = xl0.c.b;
            String str6 = xl0.d.b;
            if (bundle4 != null && (string2 = bundle4.getString(str5, null)) == null) {
                string2 = bundle4.getString(str6);
            }
            return new m7(string, string2, applicationInfo.nativeLibraryDir);
        } catch (PackageManager.NameNotFoundException e2) {
            yz0.k(e2);
            return null;
        }
    }

    public static final void D(String str) {
        if (i11.y) {
            String string = str.toString();
            if (string == null) {
                string = "null";
            }
            Log.i("flutter_image_compress", string);
        }
    }

    public static int E(int i2, int i3, int i4) {
        return (i2 & (~i4)) | (i3 & i4);
    }

    /* JADX WARN: Type inference failed for: r1v25, types: [pe1] */
    public static Map F(mm0 mm0Var, String str) throws IOException {
        Object f32Var;
        Bitmap bitmapCreateBitmap;
        File file = new File(str);
        final e02 e02Var = new e02();
        final e02 e02Var2 = new e02();
        final d02 d02Var = new d02();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            bitmapCreateBitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(file), new ImageDecoder$OnHeaderDecodedListener() { // from class: pe1
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    imageDecoder.getClass();
                    imageInfo.getClass();
                    source.getClass();
                    int width = imageInfo.getSize().getWidth();
                    e02 e02Var3 = e02Var;
                    e02Var3.w = width;
                    int height = imageInfo.getSize().getHeight();
                    e02 e02Var4 = e02Var2;
                    e02Var4.w = height;
                    d02Var.w = imageInfo.isAnimated();
                    imageDecoder.setAllocator(1);
                    ColorSpace.Named unused = ColorSpace.Named.SRGB;
                    imageDecoder.setTargetColorSpace(ColorSpace.get(ColorSpace.Named.SRGB));
                    double dMin = Math.min(1.0d, 4096.0d / ((double) Math.max(e02Var3.w, e02Var4.w)));
                    imageDecoder.setTargetSize(Math.max(1, bf.I(((double) e02Var3.w) * dMin)), Math.max(1, bf.I(((double) e02Var4.w) * dMin)));
                }
            });
            bitmapCreateBitmap.getClass();
        } else {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            e02Var.w = options.outWidth;
            int i3 = options.outHeight;
            e02Var2.w = i3;
            if (e02Var.w <= 0 || i3 <= 0) {
                gj.h("Failed requirement.");
                return null;
            }
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[32];
                byte[] bArrCopyOf = Arrays.copyOf(bArr, Math.max(0, fileInputStream.read(bArr)));
                fileInputStream.close();
                boolean z = pj0.d0(file).equalsIgnoreCase("gif") || (bArrCopyOf.length >= 21 && new String(bArrCopyOf, 12, 4, vm.b).equals("VP8X") && (bArrCopyOf[20] & 2) != 0);
                d02Var.w = z;
                if (z || i2 < 26) {
                    return xc1.V(new vp1("width", Integer.valueOf(e02Var.w)), new vp1("height", Integer.valueOf(e02Var2.w)), new vp1("animated", Boolean.valueOf(d02Var.w)), new vp1("originalOnly", Boolean.TRUE));
                }
                int i4 = 1;
                while (Math.max(e02Var.w, e02Var2.w) / i4 > 4096) {
                    i4 *= 2;
                }
                options.inJustDecodeBounds = false;
                options.inSampleSize = i4;
                ColorSpace.Named unused = ColorSpace.Named.SRGB;
                options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                if (bitmapDecodeFile == null) {
                    gj.i("Cannot decode image");
                    return null;
                }
                try {
                    f32Var = Integer.valueOf(new ExifInterface(str).getAttributeInt("Orientation", 1));
                } catch (Throwable th) {
                    f32Var = new f32(th);
                }
                if (f32Var instanceof f32) {
                    f32Var = 1;
                }
                int iIntValue = ((Number) f32Var).intValue();
                Matrix matrix = new Matrix();
                switch (iIntValue) {
                    case 2:
                        matrix.setScale(-1.0f, 1.0f);
                        break;
                    case 3:
                        matrix.setRotate(180.0f);
                        break;
                    case 4:
                        matrix.setScale(1.0f, -1.0f);
                        break;
                    case 5:
                        matrix.setRotate(90.0f);
                        matrix.postScale(-1.0f, 1.0f);
                        break;
                    case 6:
                        matrix.setRotate(90.0f);
                        break;
                    case 7:
                        matrix.setRotate(270.0f);
                        matrix.postScale(-1.0f, 1.0f);
                        break;
                    case 8:
                        matrix.setRotate(270.0f);
                        break;
                }
                if (5 <= iIntValue && iIntValue < 9) {
                    int i5 = e02Var.w;
                    e02Var.w = e02Var2.w;
                    e02Var2.w = i5;
                }
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                bitmapCreateBitmap.getClass();
                if (bitmapCreateBitmap != bitmapDecodeFile) {
                    bitmapDecodeFile.recycle();
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    g00.g(fileInputStream, th2);
                    throw th3;
                }
            }
        }
        Bitmap bitmap = bitmapCreateBitmap;
        try {
            if (d02Var.w) {
                Map mapV = xc1.V(new vp1("width", Integer.valueOf(e02Var.w)), new vp1("height", Integer.valueOf(e02Var2.w)), new vp1("animated", Boolean.TRUE));
                bitmap.recycle();
                return mapV;
            }
            File file2 = new File(mm0Var.getCacheDir(), "tiniky-srgb-" + System.nanoTime() + ".png");
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    fileOutputStream.close();
                    Map mapV2 = xc1.V(new vp1("path", file2.getAbsolutePath()), new vp1("width", Integer.valueOf(e02Var.w)), new vp1("height", Integer.valueOf(e02Var2.w)), new vp1("animated", Boolean.FALSE));
                    bitmap.recycle();
                    return mapV2;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        g00.g(fileOutputStream, th4);
                        throw th5;
                    }
                }
            } catch (Exception e2) {
                file2.delete();
                throw e2;
            }
        } catch (Throwable th6) {
            bitmap.recycle();
            throw th6;
        }
    }

    public static int G(vl vlVar, int i2, int i3, int i4) {
        g(Math.max(Math.max(i2, i3), i4) <= 31);
        int i5 = (1 << i2) - 1;
        int i6 = (1 << i3) - 1;
        mu0.c(mu0.c(i5, i6), 1 << i4);
        if (vlVar.b() < i2) {
            return -1;
        }
        int i7 = vlVar.i(i2);
        if (i7 == i5) {
            if (vlVar.b() < i3) {
                return -1;
            }
            int i8 = vlVar.i(i3);
            i7 += i8;
            if (i8 == i6) {
                if (vlVar.b() < i4) {
                    return -1;
                }
                return vlVar.i(i4) + i7;
            }
        }
        return i7;
    }

    public static int H(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iO = rb2.O(obj);
        int i3 = iO & i2;
        int iO2 = O(i3, obj3);
        if (iO2 != 0) {
            int i4 = ~i2;
            int i5 = iO & i4;
            int i6 = -1;
            while (true) {
                int i7 = iO2 - 1;
                int i8 = iArr[i7];
                if ((i8 & i4) == i5 && h03.y(obj, objArr[i7]) && (objArr2 == null || h03.y(obj2, objArr2[i7]))) {
                    int i9 = i8 & i2;
                    if (i6 == -1) {
                        P(i3, i9, obj3);
                        return i7;
                    }
                    iArr[i6] = E(iArr[i6], i9, i2);
                    return i7;
                }
                int i10 = i8 & i2;
                if (i10 == 0) {
                    break;
                }
                i6 = i7;
                iO2 = i10;
            }
        }
        return -1;
    }

    public static String I(StringBuilder sb, int i2, int i3) {
        int i4;
        int iLastIndexOf;
        if (i2 >= i3) {
            return sb.toString();
        }
        if (sb.charAt(i2) == '/') {
            i2++;
        }
        int i5 = i2;
        int i6 = i5;
        while (i5 <= i3) {
            if (i5 == i3) {
                i4 = i5;
            } else if (sb.charAt(i5) == '/') {
                i4 = i5 + 1;
            } else {
                i5++;
            }
            int i7 = i6 + 1;
            if (i5 == i7 && sb.charAt(i6) == '.') {
                sb.delete(i6, i4);
                i3 -= i4 - i6;
            } else {
                if (i5 == i6 + 2 && sb.charAt(i6) == '.' && sb.charAt(i7) == '.') {
                    iLastIndexOf = sb.lastIndexOf("/", i6 - 2) + 1;
                    int i8 = iLastIndexOf > i2 ? iLastIndexOf : i2;
                    sb.delete(i8, i4);
                    i3 -= i4 - i8;
                } else {
                    iLastIndexOf = i5 + 1;
                }
                i6 = iLastIndexOf;
            }
            i5 = i6;
        }
        return sb.toString();
    }

    public static String J(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        int[] iArrZ = z(str2);
        if (iArrZ[0] != -1) {
            sb.append(str2);
            I(sb, iArrZ[1], iArrZ[2]);
            return sb.toString();
        }
        int[] iArrZ2 = z(str);
        if (iArrZ[3] == 0) {
            sb.append((CharSequence) str, 0, iArrZ2[3]);
            sb.append(str2);
            return sb.toString();
        }
        if (iArrZ[2] == 0) {
            sb.append((CharSequence) str, 0, iArrZ2[2]);
            sb.append(str2);
            return sb.toString();
        }
        int i2 = iArrZ[1];
        if (i2 != 0) {
            int i3 = iArrZ2[0] + 1;
            sb.append((CharSequence) str, 0, i3);
            sb.append(str2);
            return I(sb, iArrZ[1] + i3, i3 + iArrZ[2]);
        }
        if (str2.charAt(i2) == '/') {
            sb.append((CharSequence) str, 0, iArrZ2[1]);
            sb.append(str2);
            int i4 = iArrZ2[1];
            return I(sb, i4, iArrZ[2] + i4);
        }
        int i5 = iArrZ2[0] + 2;
        int i6 = iArrZ2[1];
        if (i5 >= i6 || i6 != iArrZ2[2]) {
            int iLastIndexOf = str.lastIndexOf(47, iArrZ2[2] - 1);
            int i7 = iLastIndexOf == -1 ? iArrZ2[1] : iLastIndexOf + 1;
            sb.append((CharSequence) str, 0, i7);
            sb.append(str2);
            return I(sb, iArrZ2[1], i7 + iArrZ[2]);
        }
        sb.append((CharSequence) str, 0, i6);
        sb.append('/');
        sb.append(str2);
        int i8 = iArrZ2[1];
        return I(sb, i8, iArrZ[2] + i8 + 1);
    }

    public static Uri K(String str, String str2) {
        return Uri.parse(J(str, str2));
    }

    public static void L(vl vlVar) {
        vlVar.t(3);
        vlVar.t(8);
        boolean zH = vlVar.h();
        boolean zH2 = vlVar.h();
        if (zH) {
            vlVar.t(5);
        }
        if (zH2) {
            vlVar.t(6);
        }
    }

    public static void M(vl vlVar) {
        int i2;
        int i3 = vlVar.i(2);
        if (i3 == 0) {
            vlVar.t(6);
            return;
        }
        int iG = G(vlVar, 5, 8, 16) + 1;
        if (i3 == 1) {
            vlVar.t(iG * 7);
            return;
        }
        if (i3 == 2) {
            boolean zH = vlVar.h();
            int i4 = zH ? 1 : 5;
            int i5 = zH ? 7 : 5;
            int i6 = zH ? 8 : 6;
            int i7 = 0;
            while (i7 < iG) {
                if (vlVar.h()) {
                    vlVar.t(7);
                    i2 = 0;
                } else {
                    if (vlVar.i(2) == 3 && vlVar.i(i5) * i4 != 0) {
                        vlVar.s();
                    }
                    i2 = vlVar.i(i6) * i4;
                    if (i2 != 0 && i2 != 180) {
                        vlVar.s();
                    }
                    vlVar.s();
                }
                if (i2 != 0 && i2 != 180 && vlVar.h()) {
                    i7++;
                }
                i7++;
            }
        }
    }

    public static void N(List list, nu1 nu1Var, int i2, int i3) {
        for (int size = list.size() - 1; size > i3; size--) {
            if (nu1Var.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i4 = i3 - 1; i4 >= i2; i4--) {
            list.remove(i4);
        }
    }

    public static int O(int i2, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i2] & 65535 : ((int[]) obj)[i2];
    }

    public static void P(int i2, int i3, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }

    public static final void Q(Object obj) throws Throwable {
        if (obj instanceof f32) {
            throw ((f32) obj).w;
        }
    }

    public static final Object[] R(Collection collection) {
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i2 = 0;
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i3);
                    }
                    i2 = i3;
                }
            }
        }
        return c;
    }

    public static final Object[] S(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static byte[] T(yj yjVar) throws IOException {
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i2 = 0;
        while (i2 < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i2);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i3 = 0;
            while (i3 < iMin2) {
                int i4 = yjVar.read(bArr, i3, iMin2 - i3);
                if (i4 == -1) {
                    return u(arrayDeque, i2);
                }
                i3 += i4;
                i2 += i4;
            }
            long j = ((long) iMin) * ((long) (iMin < 4096 ? 4 : 2));
            if (j > 2147483647L) {
                iMin = Integer.MAX_VALUE;
            } else {
                iMin = j < -2147483648L ? Integer.MIN_VALUE : (int) j;
            }
        }
        if (yjVar.read() == -1) {
            return u(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    public static final Bundle U(String str, String str2, String str3) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", str3);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", str2);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundle;
    }

    public static /* synthetic */ String V(int i2, String str) {
        return str + i2;
    }

    public static final int a(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static boolean a0(byte b2) {
        return b2 > -65;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x0025 A[RETURN] */
    public static boolean b(Iterable iterable, nu1 nu1Var) {
        Iterator it = iterable.iterator();
        n(nu1Var, "predicate");
        int i2 = 0;
        while (it.hasNext()) {
            if (nu1Var.apply(it.next())) {
                if (i2 != -1) {
                    return true;
                }
                return false;
            }
            i2++;
        }
        i2 = -1;
        if (i2 != -1) {
            return true;
        }
        return false;
    }

    public static String c(String str, int i2, int i3) {
        if (i2 < 0) {
            return rb2.C("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return rb2.C("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        gj.h(gv1.g(i3, "negative size: "));
        return null;
    }

    public static void d(int i2, int i3, String str, boolean z) {
        if (z) {
            return;
        }
        gj.h(rb2.C(str, Integer.valueOf(i2), Integer.valueOf(i3)));
    }

    public static void e(int i2, String str, boolean z) {
        if (z) {
            return;
        }
        gj.h(rb2.C(str, Integer.valueOf(i2)));
    }

    public static void f(Object obj, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void g(boolean z) {
        if (z) {
            return;
        }
        g62.b();
    }

    public static void h(boolean z, String str, long j) {
        if (z) {
            return;
        }
        gj.h(rb2.C(str, Long.valueOf(j)));
    }

    public static void i(boolean z, String str, long j, long j2) {
        if (z) {
            return;
        }
        gj.h(rb2.C(str, Long.valueOf(j), Long.valueOf(j2)));
    }

    public static void j(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        gj.h(rb2.C(str, obj));
    }

    public static void k(boolean z, String str, Object obj, Object obj2) {
        if (z) {
            return;
        }
        gj.h(rb2.C(str, obj, obj2));
    }

    public static void l(int i2, int i3) {
        String strC;
        if (i2 < 0 || i2 >= i3) {
            if (i2 < 0) {
                strC = rb2.C("%s (%s) must not be negative", "index", Integer.valueOf(i2));
            } else {
                if (i3 < 0) {
                    gj.h(gv1.g(i3, "negative size: "));
                    return;
                }
                strC = rb2.C("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void m(kf1 kf1Var) {
        kf1Var.getClass();
    }

    public static void n(Object obj, String str) {
        if (obj != null) {
            return;
        }
        yz0.j(str);
    }

    public static void o(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            gj.e(c("index", i2, i3));
        }
    }

    public static void p(int i2, int i3, int i4) {
        String strC;
        if (i2 < 0 || i3 < i2 || i3 > i4) {
            if (i2 < 0 || i2 > i4) {
                strC = c("start index", i2, i4);
            } else {
                strC = (i3 < 0 || i3 > i4) ? c("end index", i3, i4) : rb2.C("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void q(int i2, String str, boolean z) {
        if (z) {
            return;
        }
        gj.i(rb2.C(str, Integer.valueOf(i2)));
    }

    public static void r(Object obj, boolean z) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void s(boolean z) {
        if (z) {
            return;
        }
        g62.g();
    }

    public static void t(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        gj.i(rb2.C(str, obj));
    }

    public static byte[] u(ArrayDeque arrayDeque, int i2) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i2) {
            return bArr;
        }
        int length = i2 - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i2 - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static Object v(int i2) {
        if (i2 < 2 || i2 > 1073741824 || Integer.highestOneBit(i2) != i2) {
            gj.h(gv1.g(i2, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i2 <= 256) {
            return new byte[i2];
        }
        return i2 <= 65536 ? new short[i2] : new int[i2];
    }

    public static Object w(AbstractCollection abstractCollection, Object obj) {
        Iterator it = abstractCollection.iterator();
        return it.hasNext() ? it.next() : obj;
    }

    public static Object x(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        yz0.b();
        return null;
    }

    public static Object y(co2 co2Var, po2 po2Var) {
        co2Var.getClass();
        po2Var.getClass();
        if (co2Var.d(po2Var)) {
            return co2Var.e(po2Var);
        }
        return null;
    }

    public static int[] z(String str) {
        int iIndexOf;
        int[] iArr = new int[4];
        if (TextUtils.isEmpty(str)) {
            iArr[0] = -1;
            return iArr;
        }
        int length = str.length();
        int iIndexOf2 = str.indexOf(35);
        if (iIndexOf2 != -1) {
            length = iIndexOf2;
        }
        int iIndexOf3 = str.indexOf(63);
        if (iIndexOf3 == -1 || iIndexOf3 > length) {
            iIndexOf3 = length;
        }
        int iIndexOf4 = str.indexOf(47);
        if (iIndexOf4 == -1 || iIndexOf4 > iIndexOf3) {
            iIndexOf4 = iIndexOf3;
        }
        int iIndexOf5 = str.indexOf(58);
        if (iIndexOf5 > iIndexOf4) {
            iIndexOf5 = -1;
        }
        int i2 = iIndexOf5 + 2;
        if (i2 < iIndexOf3 && str.charAt(iIndexOf5 + 1) == '/' && str.charAt(i2) == '/') {
            iIndexOf = str.indexOf(47, iIndexOf5 + 3);
            if (iIndexOf == -1 || iIndexOf > iIndexOf3) {
                iIndexOf = iIndexOf3;
            }
        } else {
            iIndexOf = iIndexOf5 + 1;
        }
        iArr[0] = iIndexOf5;
        iArr[1] = iIndexOf;
        iArr[2] = iIndexOf3;
        iArr[3] = length;
        return iArr;
    }

    public abstract void W(hd3 hd3Var, hd3 hd3Var2);

    public abstract void X(hd3 hd3Var, Thread thread);

    public abstract boolean Y(md3 md3Var, ba3 ba3Var, ba3 ba3Var2);

    public abstract boolean Z(md3 md3Var, Object obj, Object obj2);

    public abstract boolean b0(md3 md3Var, hd3 hd3Var, hd3 hd3Var2);
}
