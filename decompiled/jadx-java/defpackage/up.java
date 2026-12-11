package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class up implements mo0 {
    public final int a;
    public final Bitmap.CompressFormat b;

    public up(int i) {
        this.a = i;
        this.b = i != 1 ? i != 3 ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.PNG;
    }

    @Override // defpackage.mo0
    public final void a(Context context, byte[] bArr, ByteArrayOutputStream byteArrayOutputStream, int i, int i2, int i3, int i4, boolean z, int i5) throws IOException {
        Bitmap.CompressFormat compressFormat = this.b;
        context.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = false;
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inSampleSize = i5;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            float width = bitmapDecodeByteArray.getWidth();
            float height = bitmapDecodeByteArray.getHeight();
            a41.D("src width = " + width);
            a41.D("src height = " + height);
            float fD = di.d(bitmapDecodeByteArray, i, i2);
            a41.D("scale = " + fD);
            float f = width / fD;
            float f2 = height / fD;
            a41.D("dst width = " + f);
            a41.D("dst height = " + f2);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, (int) f, (int) f2, true);
            bitmapCreateScaledBitmap.getClass();
            Bitmap bitmapG = di.G(i4, bitmapCreateScaledBitmap);
            try {
                bitmapG.compress(compressFormat, i3, byteArrayOutputStream2);
                if (bitmapG != bitmapCreateScaledBitmap) {
                    bitmapG.recycle();
                }
                if (bitmapCreateScaledBitmap != bitmapDecodeByteArray) {
                    bitmapCreateScaledBitmap.recycle();
                }
                bitmapDecodeByteArray.recycle();
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                byteArray.getClass();
                if (!z || (compressFormat != Bitmap.CompressFormat.JPEG && compressFormat != Bitmap.CompressFormat.PNG && compressFormat != Bitmap.CompressFormat.WEBP)) {
                    byteArrayOutputStream.write(byteArray);
                    return;
                }
                try {
                    kf0 kf0Var = new kf0(bArr);
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    byteArrayOutputStream3.write(byteArray);
                    byteArray = kf0Var.b(context, byteArrayOutputStream3).toByteArray();
                    byteArray.getClass();
                } catch (Exception e) {
                    a41.D("keepExif=true: could not read source EXIF, falling back to raw compressed bytes: " + e);
                }
                byteArrayOutputStream.write(byteArray);
            } catch (Throwable th) {
                if (bitmapG != bitmapCreateScaledBitmap) {
                    bitmapG.recycle();
                }
                if (bitmapCreateScaledBitmap == bitmapDecodeByteArray) {
                    throw th;
                }
                bitmapCreateScaledBitmap.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            bitmapDecodeByteArray.recycle();
            throw th2;
        }
    }

    @Override // defpackage.mo0
    public final void b(Context context, String str, OutputStream outputStream, int i, int i2, int i3, int i4, boolean z, int i5, int i6) throws IOException {
        context.getClass();
        if (i6 <= 0) {
            return;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inSampleSize = i5;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            try {
                bitmapDecodeFile.getClass();
                byte[] bArrI = di.i(bitmapDecodeFile, i, i2, i3, i4, this.a);
                bitmapDecodeFile.recycle();
                if (z) {
                    Bitmap.CompressFormat compressFormat = this.b;
                    if (compressFormat == Bitmap.CompressFormat.JPEG || compressFormat == Bitmap.CompressFormat.PNG || compressFormat == Bitmap.CompressFormat.WEBP) {
                        try {
                            kf0 kf0Var = new kf0(str);
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byteArrayOutputStream.write(bArrI);
                            bArrI = kf0Var.b(context, byteArrayOutputStream).toByteArray();
                            bArrI.getClass();
                        } catch (Exception e) {
                            a41.D("keepExif=true: could not read source EXIF, falling back to raw compressed bytes: " + e);
                        }
                        outputStream.write(bArrI);
                        return;
                    }
                }
                outputStream.write(bArrI);
            } catch (Throwable th) {
                bitmapDecodeFile.recycle();
                throw th;
            }
        } catch (OutOfMemoryError unused) {
            System.gc();
            b(context, str, outputStream, i, i2, i3, i4, z, i5 * 2, i6 - 1);
        }
    }

    public final int c() {
        return this.a;
    }
}
