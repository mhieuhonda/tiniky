package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.OutputStream;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ex0 implements mo0 {
    public static void c(Bitmap bitmap, int i, int i2, int i3, String str, int i4) {
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        a41.D("src width = " + width);
        a41.D("src height = " + height);
        float fD = di.d(bitmap, i, i2);
        a41.D("scale = " + fD);
        float f = width / fD;
        float f2 = height / fD;
        a41.D("dst width = " + f);
        a41.D("dst height = " + f2);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) f, (int) f2, true);
        bitmapCreateScaledBitmap.getClass();
        Bitmap bitmapG = di.G(i3, bitmapCreateScaledBitmap);
        try {
            int width2 = bitmapG.getWidth();
            int height2 = bitmapG.getHeight();
            if (width2 <= 0 || height2 <= 0) {
                throw new IllegalArgumentException("Invalid image size: " + width2 + "x" + height2);
            }
            if (i4 < 0 || i4 > 100) {
                throw new IllegalArgumentException("Invalid quality: " + i4);
            }
            fx0 fx0Var = new fx0(str, width2, height2, i4);
            try {
                if (fx0Var.G) {
                    throw new IllegalStateException("Already started");
                }
                fx0Var.G = true;
                fx0Var.C.w.start();
                if (fx0Var.G) {
                    int i5 = fx0Var.w;
                    if (i5 == 2) {
                        synchronized (fx0Var) {
                            try {
                                cx0 cx0Var = fx0Var.C;
                                if (cx0Var != null) {
                                    cx0Var.g(bitmapG);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        gj.i(gv1.g(i5, "Not valid in input mode "));
                    }
                } else {
                    gj.i("Already started");
                }
                fx0Var.l();
                fx0Var.close();
                if (bitmapG != bitmapCreateScaledBitmap) {
                    bitmapG.recycle();
                }
                if (bitmapCreateScaledBitmap != bitmap) {
                    bitmapCreateScaledBitmap.recycle();
                }
                bitmap.recycle();
            } catch (Throwable th2) {
                fx0Var.close();
                throw th2;
            }
        } catch (Throwable th3) {
            if (bitmapG != bitmapCreateScaledBitmap) {
                bitmapG.recycle();
            }
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmapCreateScaledBitmap.recycle();
            }
            bitmap.recycle();
            throw th3;
        }
    }

    @Override // defpackage.mo0
    public final void a(Context context, byte[] bArr, ByteArrayOutputStream byteArrayOutputStream, int i, int i2, int i3, int i4, boolean z, int i5) {
        context.getClass();
        String string = UUID.randomUUID().toString();
        string.getClass();
        File file = new File(context.getCacheDir(), string);
        try {
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inSampleSize = i5;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            bitmapDecodeByteArray.getClass();
            c(bitmapDecodeByteArray, i, i2, i4, absolutePath, i3);
            if (z) {
                Log.w("FlutterImageCompress", "keepExif=true is not supported for HEIC output on Android (androidx.exifinterface cannot save attributes to HEIF/HEIC). The compressed HEIC is valid but does not carry EXIF metadata. See https://github.com/fluttercandies/flutter_image_compress/issues/130");
            }
            byteArrayOutputStream.write(pj0.e0(file));
        } finally {
            file.delete();
        }
    }

    @Override // defpackage.mo0
    public final void b(Context context, String str, OutputStream outputStream, int i, int i2, int i3, int i4, boolean z, int i5, int i6) {
        context.getClass();
        String string = UUID.randomUUID().toString();
        string.getClass();
        File file = new File(context.getCacheDir(), string);
        try {
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inSampleSize = i5;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            bitmapDecodeFile.getClass();
            c(bitmapDecodeFile, i, i2, i4, absolutePath, i3);
            if (z) {
                Log.w("FlutterImageCompress", "keepExif=true is not supported for HEIC output on Android (androidx.exifinterface cannot save attributes to HEIF/HEIC). The compressed HEIC is valid but does not carry EXIF metadata. See https://github.com/fluttercandies/flutter_image_compress/issues/130");
            }
            outputStream.write(pj0.e0(file));
        } finally {
            file.delete();
        }
    }
}
