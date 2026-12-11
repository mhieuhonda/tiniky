package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j90 {
    public static final fp1 f = fp1.a(l00.y, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat");
    public static final fp1 g = new fp1("com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace", null, fp1.e);
    public static final fp1 h;
    public static final fp1 i;
    public static final mj j;
    public static final ArrayDeque k;
    public final qh a;
    public final DisplayMetrics b;
    public final q10 c;
    public final ArrayList d;
    public final nw0 e = nw0.a();

    static {
        f90 f90Var = h90.a;
        Boolean bool = Boolean.FALSE;
        h = fp1.a(bool, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize");
        i = fp1.a(bool, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode");
        Collections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        j = new mj(23);
        Collections.unmodifiableSet(EnumSet.of(ImageHeaderParser$ImageType.JPEG, ImageHeaderParser$ImageType.PNG_A, ImageHeaderParser$ImageType.PNG));
        char[] cArr = ht2.a;
        k = new ArrayDeque(0);
    }

    public j90(ArrayList arrayList, DisplayMetrics displayMetrics, qh qhVar, q10 q10Var) {
        this.d = arrayList;
        nu0.f(displayMetrics, "Argument must not be null");
        this.b = displayMetrics;
        nu0.f(qhVar, "Argument must not be null");
        this.a = qhVar;
        nu0.f(q10Var, "Argument must not be null");
        this.c = q10Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        throw r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap c(b21 b21Var, BitmapFactory.Options options, i90 i90Var, qh qhVar) {
        if (!options.inJustDecodeBounds) {
            i90Var.w();
            switch (b21Var.w) {
                case 1:
                    zz1 zz1Var = (zz1) ((x23) b21Var.z).x;
                    synchronized (zz1Var) {
                        zz1Var.y = zz1Var.w.length;
                        break;
                    }
                    break;
            }
        }
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        String str = options.outMimeType;
        Lock lock = cp2.b;
        lock.lock();
        try {
            try {
                Bitmap bitmapC = b21Var.C(options);
                lock.unlock();
                return bitmapC;
            } catch (IllegalArgumentException e) {
                StringBuilder sbN = gv1.n("Exception decoding bitmap, outWidth: ", i2, ", outHeight: ", i3, ", outMimeType: ");
                sbN.append(str);
                sbN.append(", inBitmap: ");
                sbN.append(d(options.inBitmap));
                IOException iOException = new IOException(sbN.toString(), e);
                if (Log.isLoggable("Downsampler", 3)) {
                    Log.d("Downsampler", "Failed to decode with inBitmap, trying again without Bitmap re-use", iOException);
                }
                Bitmap bitmap = options.inBitmap;
                if (bitmap == null) {
                    throw iOException;
                }
                try {
                    qhVar.d(bitmap);
                    options.inBitmap = null;
                    Bitmap bitmapC2 = c(b21Var, options, i90Var, qhVar);
                    cp2.b.unlock();
                    return bitmapC2;
                } catch (IOException unused) {
                    throw iOException;
                }
            }
        } catch (Throwable th) {
            cp2.b.unlock();
            throw th;
        }
    }

    public static String d(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return "[" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] " + bitmap.getConfig() + (" (" + bitmap.getAllocationByteCount() + ")");
    }

    public static void e(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            options.inPreferredColorSpace = null;
            options.outColorSpace = null;
            options.outConfig = null;
        }
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    public final rh a(b21 b21Var, int i2, int i3, hp1 hp1Var, i90 i90Var) {
        ArrayDeque arrayDeque;
        BitmapFactory.Options options;
        byte[] bArr = (byte[]) this.c.e(65536, byte[].class);
        synchronized (j90.class) {
            arrayDeque = k;
            synchronized (arrayDeque) {
                options = (BitmapFactory.Options) arrayDeque.poll();
            }
            if (options == null) {
                options = new BitmapFactory.Options();
                e(options);
            }
        }
        options.inTempStorage = bArr;
        l00 l00Var = (l00) hp1Var.c(f);
        iv1 iv1Var = (iv1) hp1Var.c(g);
        h90 h90Var = (h90) hp1Var.c(h90.d);
        boolean zBooleanValue = ((Boolean) hp1Var.c(h)).booleanValue();
        fp1 fp1Var = i;
        try {
            rh rhVarE = rh.e(this.a, b(b21Var, options, h90Var, l00Var, iv1Var, hp1Var.c(fp1Var) != null && ((Boolean) hp1Var.c(fp1Var)).booleanValue(), i2, i3, zBooleanValue, i90Var));
            e(options);
            synchronized (arrayDeque) {
                arrayDeque.offer(options);
            }
            return rhVarE;
        } finally {
            e(options);
            ArrayDeque arrayDeque2 = k;
            synchronized (arrayDeque2) {
                arrayDeque2.offer(options);
                this.c.i(bArr);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x033e  */
    /* JADX WARN: Code duplicated, block: B:146:0x036d  */
    /* JADX WARN: Code duplicated, block: B:147:0x0377  */
    /* JADX WARN: Code duplicated, block: B:149:0x037a  */
    /* JADX WARN: Code duplicated, block: B:150:0x037c  */
    /* JADX WARN: Code duplicated, block: B:160:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:161:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:164:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:165:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:167:0x03bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:172:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:176:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:178:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:182:0x0400  */
    /* JADX WARN: Code duplicated, block: B:186:0x0437 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:197:0x045a  */
    /* JADX WARN: Code duplicated, block: B:199:0x045e  */
    /* JADX WARN: Code duplicated, block: B:201:0x0464  */
    /* JADX WARN: Code duplicated, block: B:203:0x046a  */
    /* JADX WARN: Code duplicated, block: B:208:0x047c  */
    /* JADX WARN: Code duplicated, block: B:210:0x047f  */
    /* JADX WARN: Code duplicated, block: B:211:0x0484  */
    /* JADX WARN: Code duplicated, block: B:214:0x0492 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:215:0x0494  */
    /* JADX WARN: Code duplicated, block: B:218:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:220:0x0532  */
    /* JADX WARN: Code duplicated, block: B:222:0x053c  */
    /* JADX WARN: Code duplicated, block: B:223:0x053f  */
    /* JADX WARN: Code duplicated, block: B:226:0x0550  */
    /* JADX WARN: Code duplicated, block: B:227:0x0554  */
    /* JADX WARN: Code duplicated, block: B:228:0x055d  */
    /* JADX WARN: Code duplicated, block: B:229:0x0561  */
    /* JADX WARN: Code duplicated, block: B:230:0x056a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0573  */
    /* JADX WARN: Code duplicated, block: B:232:0x0577  */
    /* JADX WARN: Code duplicated, block: B:235:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:236:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:240:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:247:0x0382 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x010b  */
    /* JADX WARN: Code duplicated, block: B:46:0x010d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110  */
    /* JADX WARN: Code duplicated, block: B:48:0x0112  */
    /* JADX WARN: Code duplicated, block: B:50:0x0117  */
    /* JADX WARN: Code duplicated, block: B:51:0x0119  */
    /* JADX WARN: Code duplicated, block: B:54:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120  */
    /* JADX WARN: Code duplicated, block: B:58:0x0125  */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:61:0x012d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x0137 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x013c  */
    /* JADX WARN: Code duplicated, block: B:69:0x013e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0157 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0159  */
    /* JADX WARN: Instruction removed from duplicated block: B:143:0x033e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:218:0x04ad, please report this as an issue */
    public final Bitmap b(b21 b21Var, BitmapFactory.Options options, h90 h90Var, l00 l00Var, iv1 iv1Var, boolean z, int i2, int i3, boolean z2, i90 i90Var) throws Throwable {
        long j2;
        String str;
        int iC;
        int iT;
        int i4;
        boolean z3;
        int i5;
        int i6;
        int i7;
        ImageHeaderParser$ImageType imageHeaderParser$ImageTypeL;
        int i8;
        String str2;
        qh qhVar;
        String str3;
        int i9;
        boolean zC;
        boolean z4;
        boolean zHasAlpha;
        Bitmap.Config config;
        boolean z5;
        int i10;
        boolean z6;
        float f2;
        int i11;
        int iRound;
        int iRound2;
        int i12;
        qh qhVar2;
        Bitmap bitmapC;
        Matrix matrix;
        Bitmap.Config config2;
        Bitmap bitmapL;
        int i13;
        boolean z7;
        ColorSpace.Named named;
        Bitmap.Config config3;
        int i14;
        int i15;
        int iFloor;
        int iFloor2;
        int iRound3;
        int i16 = jb1.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        options.inJustDecodeBounds = true;
        qh qhVar3 = this.a;
        c(b21Var, options, i90Var, qhVar3);
        options.inJustDecodeBounds = false;
        int[] iArr = {options.outWidth, options.outHeight};
        int i17 = iArr[0];
        int i18 = iArr[1];
        String str4 = options.outMimeType;
        boolean z8 = (i17 == -1 || i18 == -1) ? false : z;
        zz1 zz1Var = null;
        switch (b21Var.w) {
            case 0:
                j2 = jElapsedRealtimeNanos;
                str = str4;
                List list = (List) b21Var.y;
                ByteBuffer byteBufferC = wj.c((ByteBuffer) b21Var.z);
                q10 q10Var = (q10) b21Var.x;
                if (byteBufferC != null) {
                    int size = list.size();
                    int i19 = 0;
                    while (true) {
                        if (i19 < size) {
                            List list2 = list;
                            try {
                                iC = ((o11) list.get(i19)).c(byteBufferC, q10Var);
                                q10 q10Var2 = q10Var;
                                if (iC != -1) {
                                    iT = iC;
                                    switch (iT) {
                                        case 3:
                                        case 4:
                                            i4 = 180;
                                            break;
                                        case 5:
                                        case 6:
                                            i4 = 90;
                                            break;
                                        case 7:
                                        case 8:
                                            i4 = 270;
                                            break;
                                        default:
                                            i4 = 0;
                                            break;
                                    }
                                    switch (iT) {
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                            z3 = true;
                                            break;
                                        default:
                                            z3 = false;
                                            break;
                                    }
                                    if (i2 == Integer.MIN_VALUE) {
                                        if (i4 != 90) {
                                            i5 = 270;
                                            if (i4 == 270) {
                                                i6 = i17;
                                            }
                                        } else {
                                            i5 = 270;
                                        }
                                        i6 = i18;
                                    } else {
                                        i5 = 270;
                                        i6 = i2;
                                    }
                                    if (i3 == Integer.MIN_VALUE) {
                                        i7 = i3;
                                    } else if (i4 != 90 || i4 == i5) {
                                        i7 = i17;
                                    } else {
                                        i7 = i18;
                                    }
                                    imageHeaderParser$ImageTypeL = b21Var.L();
                                    i8 = iT;
                                    boolean z9 = z3;
                                    if (i17 > 0 || i18 <= 0) {
                                        str2 = ", density: ";
                                        qhVar = qhVar3;
                                        str3 = ", target density: ";
                                        i9 = i6;
                                        if (Log.isLoggable("Downsampler", 3)) {
                                            Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                                        }
                                    } else {
                                        if (i4 == 90 || i4 == 270) {
                                            i14 = i18;
                                            i15 = i17;
                                        } else {
                                            i15 = i18;
                                            i14 = i17;
                                        }
                                        i9 = i6;
                                        float fB = h90Var.b(i14, i15, i9, i7);
                                        if (fB <= 0.0f) {
                                            StringBuilder sb = new StringBuilder("Cannot scale with factor: ");
                                            sb.append(fB);
                                            sb.append(" from: ");
                                            sb.append(h90Var);
                                            sb.append(", source: [");
                                            gv1.w(sb, i17, "x", i18, "], target: [");
                                            sb.append(i9);
                                            sb.append("x");
                                            sb.append(i7);
                                            sb.append("]");
                                            throw new IllegalArgumentException(sb.toString());
                                        }
                                        int iA = h90Var.a(i14, i15, i9, i7);
                                        if (iA == 0) {
                                            gj.h("Cannot round with null rounding");
                                            return null;
                                        }
                                        int i20 = i4;
                                        float f3 = i14;
                                        int i21 = i14;
                                        float f4 = i15;
                                        int i22 = i15;
                                        int i23 = (int) (((double) (fB * f4)) + 0.5d);
                                        int i24 = i21 / ((int) (((double) (fB * f3)) + 0.5d));
                                        int i25 = i22 / i23;
                                        int iMax = Math.max(1, Integer.highestOneBit(iA == 1 ? Math.max(i24, i25) : Math.min(i24, i25)));
                                        if (iA == 1 && iMax < 1.0f / fB) {
                                            iMax <<= 1;
                                        }
                                        options.inSampleSize = iMax;
                                        if (imageHeaderParser$ImageTypeL == ImageHeaderParser$ImageType.JPEG) {
                                            float fMin = Math.min(iMax, 8);
                                            iFloor = (int) Math.ceil(f3 / fMin);
                                            iFloor2 = (int) Math.ceil(f4 / fMin);
                                            int i26 = iMax / 8;
                                            if (i26 > 0) {
                                                iFloor2 /= i26;
                                                iRound3 = iFloor / i26;
                                            } else {
                                                iRound3 = iFloor;
                                            }
                                        } else {
                                            if (imageHeaderParser$ImageTypeL == ImageHeaderParser$ImageType.PNG || imageHeaderParser$ImageTypeL == ImageHeaderParser$ImageType.PNG_A) {
                                                float f5 = iMax;
                                                iFloor = (int) Math.floor(f3 / f5);
                                                iFloor2 = (int) Math.floor(f4 / f5);
                                            } else if (imageHeaderParser$ImageTypeL.isWebp()) {
                                                float f6 = iMax;
                                                iRound3 = Math.round(f3 / f6);
                                                iFloor2 = Math.round(f4 / f6);
                                            } else if (i21 % iMax == 0 && i22 % iMax == 0) {
                                                iRound3 = i21 / iMax;
                                                iFloor2 = i22 / iMax;
                                            } else {
                                                options.inJustDecodeBounds = true;
                                                c(b21Var, options, i90Var, qhVar3);
                                                options.inJustDecodeBounds = false;
                                                int[] iArr2 = {options.outWidth, options.outHeight};
                                                iFloor = iArr2[0];
                                                iFloor2 = iArr2[1];
                                            }
                                            iRound3 = iFloor;
                                        }
                                        double dB = h90Var.b(iRound3, iFloor2, i9, i7);
                                        int iRound4 = (int) Math.round((dB <= 1.0d ? dB : 1.0d / dB) * 2.147483647E9d);
                                        qhVar = qhVar3;
                                        int i27 = (int) ((((double) iRound4) * dB) + 0.5d);
                                        float f7 = i27 / iRound4;
                                        int i28 = iMax;
                                        options.inTargetDensity = (int) (((dB / ((double) f7)) * ((double) i27)) + 0.5d);
                                        int iRound5 = (int) Math.round((dB <= 1.0d ? dB : 1.0d / dB) * 2.147483647E9d);
                                        options.inDensity = iRound5;
                                        int i29 = options.inTargetDensity;
                                        if (i29 <= 0 || iRound5 <= 0 || i29 == iRound5) {
                                            options.inTargetDensity = 0;
                                            options.inDensity = 0;
                                        } else {
                                            options.inScaled = true;
                                        }
                                        if (Log.isLoggable("Downsampler", 2)) {
                                            StringBuilder sbN = gv1.n("Calculate scaling, source: [", i17, "x", i18, "], degreesToRotate: ");
                                            gv1.w(sbN, i20, ", target: [", i9, "x");
                                            gv1.w(sbN, i7, "], power of two scaled: [", iRound3, "x");
                                            sbN.append(iFloor2);
                                            sbN.append("], exact scale factor: ");
                                            sbN.append(fB);
                                            sbN.append(", power of 2 sample size: ");
                                            sbN.append(i28);
                                            sbN.append(", adjusted scale factor: ");
                                            sbN.append(dB);
                                            str3 = ", target density: ";
                                            sbN.append(str3);
                                            sbN.append(options.inTargetDensity);
                                            str2 = ", density: ";
                                            sbN.append(str2);
                                            sbN.append(options.inDensity);
                                            Log.v("Downsampler", sbN.toString());
                                        } else {
                                            str2 = r7;
                                            str3 = ", target density: ";
                                        }
                                    }
                                    zC = this.e.c(i9, i7, z8, z9);
                                    if (zC) {
                                        options.inPreferredConfig = Bitmap.Config.HARDWARE;
                                        z4 = false;
                                        options.inMutable = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (zC) {
                                        if (l00Var != l00.w) {
                                            try {
                                                zHasAlpha = b21Var.L().hasAlpha();
                                            } catch (IOException e) {
                                                if (Log.isLoggable("Downsampler", 3)) {
                                                    Log.d("Downsampler", "Cannot determine whether the image has alpha or not from header, format " + l00Var, e);
                                                }
                                                zHasAlpha = z4;
                                            }
                                            if (zHasAlpha) {
                                                config = Bitmap.Config.ARGB_8888;
                                            } else {
                                                config = Bitmap.Config.RGB_565;
                                            }
                                            options.inPreferredConfig = config;
                                            if (config == Bitmap.Config.RGB_565) {
                                                z5 = true;
                                                options.inDither = true;
                                            } else {
                                                z5 = true;
                                            }
                                        } else {
                                            z5 = true;
                                            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                                        }
                                        break;
                                    } else {
                                        z5 = true;
                                    }
                                    if (i17 >= 0 || i18 < 0 || !z2) {
                                        i10 = options.inTargetDensity;
                                        if (i10 > 0 || (i12 = options.inDensity) <= 0 || i10 == i12) {
                                            z6 = z4;
                                        } else {
                                            z6 = z5;
                                        }
                                        if (z6) {
                                            f2 = i10 / options.inDensity;
                                        } else {
                                            f2 = 1.0f;
                                        }
                                        i11 = options.inSampleSize;
                                        float f8 = i11;
                                        int iCeil = (int) Math.ceil(i17 / f8);
                                        int iCeil2 = (int) Math.ceil(i18 / f8);
                                        iRound = Math.round(iCeil * f2);
                                        iRound2 = Math.round(iCeil2 * f2);
                                        if (Log.isLoggable("Downsampler", 2)) {
                                            StringBuilder sbN2 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                                            gv1.w(sbN2, i17, "x", i18, "], sampleSize: ");
                                            sbN2.append(i11);
                                            sbN2.append(", targetDensity: ");
                                            sbN2.append(options.inTargetDensity);
                                            sbN2.append(str2);
                                            sbN2.append(options.inDensity);
                                            sbN2.append(", density multiplier: ");
                                            sbN2.append(f2);
                                            Log.v("Downsampler", sbN2.toString());
                                        }
                                        i9 = iRound;
                                        i7 = iRound2;
                                    }
                                    if (i9 > 0 || i7 <= 0) {
                                        qhVar2 = qhVar;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 26) {
                                            config3 = null;
                                        } else if (options.inPreferredConfig == Bitmap.Config.HARDWARE) {
                                            qhVar2 = qhVar;
                                        } else {
                                            config3 = options.outConfig;
                                        }
                                        if (config3 == null) {
                                            config3 = options.inPreferredConfig;
                                        }
                                        qhVar2 = qhVar;
                                        options.inBitmap = qhVar2.c(i9, i7, config3);
                                    }
                                    if (iv1Var != null) {
                                        i13 = Build.VERSION.SDK_INT;
                                        if (i13 >= 28) {
                                            if (iv1Var == iv1.w || options.outColorSpace == null || !options.outColorSpace.isWideGamut()) {
                                                z7 = false;
                                            } else {
                                                z7 = true;
                                            }
                                            if (z7) {
                                                named = ColorSpace.Named.DISPLAY_P3;
                                            } else {
                                                named = ColorSpace.Named.SRGB;
                                            }
                                            options.inPreferredColorSpace = ColorSpace.get(named);
                                        } else if (i13 >= 26) {
                                            ColorSpace.Named unused = ColorSpace.Named.SRGB;
                                            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                                        }
                                    }
                                    bitmapC = c(b21Var, options, i90Var, qhVar2);
                                    i90Var.E(qhVar2, bitmapC);
                                    if (Log.isLoggable("Downsampler", 2)) {
                                        Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i17 + "x" + i18 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + jb1.a(j2));
                                    }
                                    if (bitmapC != null) {
                                        return null;
                                    }
                                    bitmapC.setDensity(this.b.densityDpi);
                                    switch (i8) {
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                            matrix = new Matrix();
                                            switch (i8) {
                                                case 2:
                                                    matrix.setScale(-1.0f, 1.0f);
                                                    break;
                                                case 3:
                                                    matrix.setRotate(180.0f);
                                                    break;
                                                case 4:
                                                    matrix.setRotate(180.0f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                    break;
                                                case 5:
                                                    matrix.setRotate(90.0f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                    break;
                                                case 6:
                                                    matrix.setRotate(90.0f);
                                                    break;
                                                case 7:
                                                    matrix.setRotate(-90.0f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                    break;
                                                case 8:
                                                    matrix.setRotate(-90.0f);
                                                    break;
                                            }
                                            RectF rectF = new RectF(0.0f, 0.0f, bitmapC.getWidth(), bitmapC.getHeight());
                                            matrix.mapRect(rectF);
                                            int iRound6 = Math.round(rectF.width());
                                            int iRound7 = Math.round(rectF.height());
                                            if (bitmapC.getConfig() != null) {
                                                config2 = bitmapC.getConfig();
                                            } else {
                                                config2 = Bitmap.Config.ARGB_8888;
                                            }
                                            bitmapL = qhVar2.l(iRound6, iRound7, config2);
                                            matrix.postTranslate(-rectF.left, -rectF.top);
                                            bitmapL.setHasAlpha(bitmapC.hasAlpha());
                                            cp2.a(bitmapC, bitmapL, matrix);
                                            break;
                                        default:
                                            bitmapL = bitmapC;
                                            break;
                                    }
                                    if (!bitmapC.equals(bitmapL)) {
                                        qhVar2.d(bitmapC);
                                    }
                                    return bitmapL;
                                }
                                i19++;
                                list = list2;
                                q10Var = q10Var2;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                iT = -1;
                switch (iT) {
                    case 3:
                    case 4:
                        i4 = 180;
                        break;
                    case 5:
                    case 6:
                        i4 = 90;
                        break;
                    case 7:
                    case 8:
                        i4 = 270;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
                switch (iT) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        z3 = true;
                        break;
                    default:
                        z3 = false;
                        break;
                }
                if (i2 == Integer.MIN_VALUE) {
                    if (i4 != 90) {
                        i5 = 270;
                        if (i4 == 270) {
                            i6 = i17;
                        }
                    } else {
                        i5 = 270;
                    }
                    i6 = i18;
                } else {
                    i5 = 270;
                    i6 = i2;
                }
                if (i3 == Integer.MIN_VALUE) {
                    i7 = i3;
                } else if (i4 != 90) {
                    i7 = i17;
                } else {
                    i7 = i17;
                }
                imageHeaderParser$ImageTypeL = b21Var.L();
                i8 = iT;
                boolean z10 = z3;
                if (i17 > 0) {
                    str2 = ", density: ";
                    qhVar = qhVar3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                    }
                } else {
                    str2 = ", density: ";
                    qhVar = qhVar3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                    }
                }
                zC = this.e.c(i9, i7, z8, z10);
                if (zC) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    z4 = false;
                    options.inMutable = false;
                } else {
                    z4 = false;
                }
                if (zC) {
                    z5 = true;
                } else if (l00Var != l00.w) {
                    zHasAlpha = b21Var.L().hasAlpha();
                    if (zHasAlpha) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    options.inPreferredConfig = config;
                    if (config == Bitmap.Config.RGB_565) {
                        z5 = true;
                        options.inDither = true;
                    } else {
                        z5 = true;
                    }
                } else {
                    z5 = true;
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                }
                if (i17 >= 0) {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        z6 = z4;
                    } else {
                        z6 = z4;
                    }
                    if (z6) {
                        f2 = i10 / options.inDensity;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f9 = i11;
                    int iCeil3 = (int) Math.ceil(i17 / f9);
                    int iCeil4 = (int) Math.ceil(i18 / f9);
                    iRound = Math.round(iCeil3 * f2);
                    iRound2 = Math.round(iCeil4 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbN3 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                        gv1.w(sbN3, i17, "x", i18, "], sampleSize: ");
                        sbN3.append(i11);
                        sbN3.append(", targetDensity: ");
                        sbN3.append(options.inTargetDensity);
                        sbN3.append(str2);
                        sbN3.append(options.inDensity);
                        sbN3.append(", density multiplier: ");
                        sbN3.append(f2);
                        Log.v("Downsampler", sbN3.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                } else {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        z6 = z4;
                    } else {
                        z6 = z4;
                    }
                    if (z6) {
                        f2 = i10 / options.inDensity;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f10 = i11;
                    int iCeil5 = (int) Math.ceil(i17 / f10);
                    int iCeil6 = (int) Math.ceil(i18 / f10);
                    iRound = Math.round(iCeil5 * f2);
                    iRound2 = Math.round(iCeil6 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbN4 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                        gv1.w(sbN4, i17, "x", i18, "], sampleSize: ");
                        sbN4.append(i11);
                        sbN4.append(", targetDensity: ");
                        sbN4.append(options.inTargetDensity);
                        sbN4.append(str2);
                        sbN4.append(options.inDensity);
                        sbN4.append(", density multiplier: ");
                        sbN4.append(f2);
                        Log.v("Downsampler", sbN4.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                }
                if (i9 > 0) {
                    qhVar2 = qhVar;
                } else {
                    qhVar2 = qhVar;
                }
                if (iv1Var != null) {
                    i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 28) {
                        if (iv1Var == iv1.w) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        if (z7) {
                            named = ColorSpace.Named.DISPLAY_P3;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i13 >= 26) {
                        ColorSpace.Named unused2 = ColorSpace.Named.SRGB;
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                bitmapC = c(b21Var, options, i90Var, qhVar2);
                i90Var.E(qhVar2, bitmapC);
                if (Log.isLoggable("Downsampler", 2)) {
                    Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i17 + "x" + i18 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + jb1.a(j2));
                }
                if (bitmapC != null) {
                    return null;
                }
                bitmapC.setDensity(this.b.densityDpi);
                switch (i8) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (i8) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        RectF rectF2 = new RectF(0.0f, 0.0f, bitmapC.getWidth(), bitmapC.getHeight());
                        matrix.mapRect(rectF2);
                        int iRound8 = Math.round(rectF2.width());
                        int iRound9 = Math.round(rectF2.height());
                        if (bitmapC.getConfig() != null) {
                            config2 = bitmapC.getConfig();
                        } else {
                            config2 = Bitmap.Config.ARGB_8888;
                        }
                        bitmapL = qhVar2.l(iRound8, iRound9, config2);
                        matrix.postTranslate(-rectF2.left, -rectF2.top);
                        bitmapL.setHasAlpha(bitmapC.hasAlpha());
                        cp2.a(bitmapC, bitmapL, matrix);
                        break;
                    default:
                        bitmapL = bitmapC;
                        break;
                }
                if (!bitmapC.equals(bitmapL)) {
                    qhVar2.d(bitmapC);
                }
                return bitmapL;
            case 1:
                j2 = jElapsedRealtimeNanos;
                str = str4;
                List list3 = (List) b21Var.y;
                zz1 zz1Var2 = (zz1) ((x23) b21Var.z).x;
                zz1Var2.reset();
                iT = bf.t(list3, zz1Var2, (q10) b21Var.x);
                switch (iT) {
                    case 3:
                    case 4:
                        i4 = 180;
                        break;
                    case 5:
                    case 6:
                        i4 = 90;
                        break;
                    case 7:
                    case 8:
                        i4 = 270;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
                switch (iT) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        z3 = true;
                        break;
                    default:
                        z3 = false;
                        break;
                }
                if (i2 == Integer.MIN_VALUE) {
                    if (i4 != 90) {
                        i5 = 270;
                        if (i4 == 270) {
                            i6 = i17;
                        }
                    } else {
                        i5 = 270;
                    }
                    i6 = i18;
                } else {
                    i5 = 270;
                    i6 = i2;
                }
                if (i3 == Integer.MIN_VALUE) {
                    i7 = i3;
                } else if (i4 != 90) {
                    i7 = i17;
                } else {
                    i7 = i17;
                }
                imageHeaderParser$ImageTypeL = b21Var.L();
                i8 = iT;
                boolean z11 = z3;
                if (i17 > 0) {
                    str2 = ", density: ";
                    qhVar = qhVar3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                    }
                } else {
                    str2 = ", density: ";
                    qhVar = qhVar3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                    }
                }
                zC = this.e.c(i9, i7, z8, z11);
                if (zC) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    z4 = false;
                    options.inMutable = false;
                } else {
                    z4 = false;
                }
                if (zC) {
                    z5 = true;
                } else if (l00Var != l00.w) {
                    zHasAlpha = b21Var.L().hasAlpha();
                    if (zHasAlpha) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    options.inPreferredConfig = config;
                    if (config == Bitmap.Config.RGB_565) {
                        z5 = true;
                        options.inDither = true;
                    } else {
                        z5 = true;
                    }
                } else {
                    z5 = true;
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                }
                if (i17 >= 0) {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        z6 = z4;
                    } else {
                        z6 = z4;
                    }
                    if (z6) {
                        f2 = i10 / options.inDensity;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f11 = i11;
                    int iCeil7 = (int) Math.ceil(i17 / f11);
                    int iCeil8 = (int) Math.ceil(i18 / f11);
                    iRound = Math.round(iCeil7 * f2);
                    iRound2 = Math.round(iCeil8 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbN5 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                        gv1.w(sbN5, i17, "x", i18, "], sampleSize: ");
                        sbN5.append(i11);
                        sbN5.append(", targetDensity: ");
                        sbN5.append(options.inTargetDensity);
                        sbN5.append(str2);
                        sbN5.append(options.inDensity);
                        sbN5.append(", density multiplier: ");
                        sbN5.append(f2);
                        Log.v("Downsampler", sbN5.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                } else {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        z6 = z4;
                    } else {
                        z6 = z4;
                    }
                    if (z6) {
                        f2 = i10 / options.inDensity;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f12 = i11;
                    int iCeil9 = (int) Math.ceil(i17 / f12);
                    int iCeil10 = (int) Math.ceil(i18 / f12);
                    iRound = Math.round(iCeil9 * f2);
                    iRound2 = Math.round(iCeil10 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbN6 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                        gv1.w(sbN6, i17, "x", i18, "], sampleSize: ");
                        sbN6.append(i11);
                        sbN6.append(", targetDensity: ");
                        sbN6.append(options.inTargetDensity);
                        sbN6.append(str2);
                        sbN6.append(options.inDensity);
                        sbN6.append(", density multiplier: ");
                        sbN6.append(f2);
                        Log.v("Downsampler", sbN6.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                }
                if (i9 > 0) {
                    qhVar2 = qhVar;
                } else {
                    qhVar2 = qhVar;
                }
                if (iv1Var != null) {
                    i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 28) {
                        if (iv1Var == iv1.w) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        if (z7) {
                            named = ColorSpace.Named.DISPLAY_P3;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i13 >= 26) {
                        ColorSpace.Named unused3 = ColorSpace.Named.SRGB;
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                bitmapC = c(b21Var, options, i90Var, qhVar2);
                i90Var.E(qhVar2, bitmapC);
                if (Log.isLoggable("Downsampler", 2)) {
                    Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i17 + "x" + i18 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + jb1.a(j2));
                }
                if (bitmapC != null) {
                    return null;
                }
                bitmapC.setDensity(this.b.densityDpi);
                switch (i8) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (i8) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        RectF rectF3 = new RectF(0.0f, 0.0f, bitmapC.getWidth(), bitmapC.getHeight());
                        matrix.mapRect(rectF3);
                        int iRound10 = Math.round(rectF3.width());
                        int iRound11 = Math.round(rectF3.height());
                        if (bitmapC.getConfig() != null) {
                            config2 = bitmapC.getConfig();
                        } else {
                            config2 = Bitmap.Config.ARGB_8888;
                        }
                        bitmapL = qhVar2.l(iRound10, iRound11, config2);
                        matrix.postTranslate(-rectF3.left, -rectF3.top);
                        bitmapL.setHasAlpha(bitmapC.hasAlpha());
                        cp2.a(bitmapC, bitmapL, matrix);
                        break;
                    default:
                        bitmapL = bitmapC;
                        break;
                }
                if (!bitmapC.equals(bitmapL)) {
                    qhVar2.d(bitmapC);
                }
                return bitmapL;
            default:
                List list4 = (List) b21Var.y;
                j2 = jElapsedRealtimeNanos;
                a aVar = (a) b21Var.z;
                q10 q10Var3 = (q10) b21Var.x;
                int size2 = list4.size();
                str = str4;
                int i30 = 0;
                while (true) {
                    if (i30 < size2) {
                        int i31 = size2;
                        o11 o11Var = (o11) list4.get(i30);
                        int i32 = i30;
                        try {
                            List list5 = list4;
                            zz1 zz1Var3 = new zz1(new FileInputStream(aVar.a().getFileDescriptor()), q10Var3);
                            try {
                                iC = o11Var.b(zz1Var3, q10Var3);
                                zz1Var3.k();
                                aVar.a();
                                if (iC != -1) {
                                    iT = iC;
                                } else {
                                    i30 = i32 + 1;
                                    size2 = i31;
                                    list4 = list5;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                zz1Var = zz1Var3;
                                if (zz1Var != null) {
                                    zz1Var.k();
                                }
                                aVar.a();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        iT = -1;
                    }
                }
                switch (iT) {
                    case 3:
                    case 4:
                        i4 = 180;
                        break;
                    case 5:
                    case 6:
                        i4 = 90;
                        break;
                    case 7:
                    case 8:
                        i4 = 270;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
                switch (iT) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        z3 = true;
                        break;
                    default:
                        z3 = false;
                        break;
                }
                if (i2 == Integer.MIN_VALUE) {
                    if (i4 != 90) {
                        i5 = 270;
                        if (i4 == 270) {
                            i6 = i17;
                        }
                    } else {
                        i5 = 270;
                    }
                    i6 = i18;
                } else {
                    i5 = 270;
                    i6 = i2;
                }
                if (i3 == Integer.MIN_VALUE) {
                    i7 = i3;
                } else if (i4 != 90) {
                    i7 = i17;
                } else {
                    i7 = i17;
                }
                imageHeaderParser$ImageTypeL = b21Var.L();
                i8 = iT;
                boolean z12 = z3;
                if (i17 > 0) {
                    str2 = ", density: ";
                    qhVar = qhVar3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                    }
                } else {
                    str2 = ", density: ";
                    qhVar = qhVar3;
                    str3 = ", target density: ";
                    i9 = i6;
                    if (Log.isLoggable("Downsampler", 3)) {
                        Log.d("Downsampler", "Unable to determine dimensions for: " + imageHeaderParser$ImageTypeL + " with target [" + i9 + "x" + i7 + "]");
                    }
                }
                zC = this.e.c(i9, i7, z8, z12);
                if (zC) {
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    z4 = false;
                    options.inMutable = false;
                } else {
                    z4 = false;
                }
                if (zC) {
                    z5 = true;
                } else if (l00Var != l00.w) {
                    zHasAlpha = b21Var.L().hasAlpha();
                    if (zHasAlpha) {
                        config = Bitmap.Config.ARGB_8888;
                    } else {
                        config = Bitmap.Config.RGB_565;
                    }
                    options.inPreferredConfig = config;
                    if (config == Bitmap.Config.RGB_565) {
                        z5 = true;
                        options.inDither = true;
                    } else {
                        z5 = true;
                    }
                } else {
                    z5 = true;
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                }
                if (i17 >= 0) {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        z6 = z4;
                    } else {
                        z6 = z4;
                    }
                    if (z6) {
                        f2 = i10 / options.inDensity;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f13 = i11;
                    int iCeil11 = (int) Math.ceil(i17 / f13);
                    int iCeil12 = (int) Math.ceil(i18 / f13);
                    iRound = Math.round(iCeil11 * f2);
                    iRound2 = Math.round(iCeil12 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbN7 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                        gv1.w(sbN7, i17, "x", i18, "], sampleSize: ");
                        sbN7.append(i11);
                        sbN7.append(", targetDensity: ");
                        sbN7.append(options.inTargetDensity);
                        sbN7.append(str2);
                        sbN7.append(options.inDensity);
                        sbN7.append(", density multiplier: ");
                        sbN7.append(f2);
                        Log.v("Downsampler", sbN7.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                } else {
                    i10 = options.inTargetDensity;
                    if (i10 > 0) {
                        z6 = z4;
                    } else {
                        z6 = z4;
                    }
                    if (z6) {
                        f2 = i10 / options.inDensity;
                    } else {
                        f2 = 1.0f;
                    }
                    i11 = options.inSampleSize;
                    float f14 = i11;
                    int iCeil13 = (int) Math.ceil(i17 / f14);
                    int iCeil14 = (int) Math.ceil(i18 / f14);
                    iRound = Math.round(iCeil13 * f2);
                    iRound2 = Math.round(iCeil14 * f2);
                    if (Log.isLoggable("Downsampler", 2)) {
                        StringBuilder sbN8 = gv1.n("Calculated target [", iRound, "x", iRound2, "] for source [");
                        gv1.w(sbN8, i17, "x", i18, "], sampleSize: ");
                        sbN8.append(i11);
                        sbN8.append(", targetDensity: ");
                        sbN8.append(options.inTargetDensity);
                        sbN8.append(str2);
                        sbN8.append(options.inDensity);
                        sbN8.append(", density multiplier: ");
                        sbN8.append(f2);
                        Log.v("Downsampler", sbN8.toString());
                    }
                    i9 = iRound;
                    i7 = iRound2;
                }
                if (i9 > 0) {
                    qhVar2 = qhVar;
                } else {
                    qhVar2 = qhVar;
                }
                if (iv1Var != null) {
                    i13 = Build.VERSION.SDK_INT;
                    if (i13 >= 28) {
                        if (iv1Var == iv1.w) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        if (z7) {
                            named = ColorSpace.Named.DISPLAY_P3;
                        } else {
                            named = ColorSpace.Named.SRGB;
                        }
                        options.inPreferredColorSpace = ColorSpace.get(named);
                    } else if (i13 >= 26) {
                        ColorSpace.Named unused4 = ColorSpace.Named.SRGB;
                        options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                }
                bitmapC = c(b21Var, options, i90Var, qhVar2);
                i90Var.E(qhVar2, bitmapC);
                if (Log.isLoggable("Downsampler", 2)) {
                    Log.v("Downsampler", "Decoded " + d(bitmapC) + " from [" + i17 + "x" + i18 + "] " + str + " with inBitmap " + d(options.inBitmap) + " for [" + i2 + "x" + i3 + "], sample size: " + options.inSampleSize + str2 + options.inDensity + str3 + options.inTargetDensity + ", thread: " + Thread.currentThread().getName() + ", duration: " + jb1.a(j2));
                }
                if (bitmapC != null) {
                    return null;
                }
                bitmapC.setDensity(this.b.densityDpi);
                switch (i8) {
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        matrix = new Matrix();
                        switch (i8) {
                            case 2:
                                matrix.setScale(-1.0f, 1.0f);
                                break;
                            case 3:
                                matrix.setRotate(180.0f);
                                break;
                            case 4:
                                matrix.setRotate(180.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 5:
                                matrix.setRotate(90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 6:
                                matrix.setRotate(90.0f);
                                break;
                            case 7:
                                matrix.setRotate(-90.0f);
                                matrix.postScale(-1.0f, 1.0f);
                                break;
                            case 8:
                                matrix.setRotate(-90.0f);
                                break;
                        }
                        RectF rectF4 = new RectF(0.0f, 0.0f, bitmapC.getWidth(), bitmapC.getHeight());
                        matrix.mapRect(rectF4);
                        int iRound12 = Math.round(rectF4.width());
                        int iRound13 = Math.round(rectF4.height());
                        if (bitmapC.getConfig() != null) {
                            config2 = bitmapC.getConfig();
                        } else {
                            config2 = Bitmap.Config.ARGB_8888;
                        }
                        bitmapL = qhVar2.l(iRound12, iRound13, config2);
                        matrix.postTranslate(-rectF4.left, -rectF4.top);
                        bitmapL.setHasAlpha(bitmapC.hasAlpha());
                        cp2.a(bitmapC, bitmapL, matrix);
                        break;
                    default:
                        bitmapL = bitmapC;
                        break;
                }
                if (!bitmapC.equals(bitmapL)) {
                    qhVar2.d(bitmapC);
                }
                return bitmapL;
        }
    }
}
