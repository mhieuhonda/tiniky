package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u30 implements od1, ti1, h80 {
    public final Context w;

    public /* synthetic */ u30(Context context) {
        this.w = context;
    }

    @Override // defpackage.h80
    public Class a() {
        return AssetFileDescriptor.class;
    }

    @Override // defpackage.od1
    public pd1 b(p6 p6Var) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = this.w) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new b02(12).b(p6Var);
        }
        int iH = mi1.h(((lo0) p6Var.d).n);
        d11.D("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(it2.H(iH)));
        md2 md2Var = new md2(new t8(iH, 0), new t8(iH, 1));
        md2Var.x = true;
        return md2Var.b(p6Var);
    }

    @Override // defpackage.h80
    public void c(Object obj) throws IOException {
        ((AssetFileDescriptor) obj).close();
    }

    @Override // defpackage.h80
    public Object d(Resources.Theme theme, Resources resources, int i) {
        return resources.openRawResourceFd(i);
    }

    public String e(String str, Double d, Double d2, int i) {
        int i2;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        float f = options.outWidth;
        float f2 = options.outHeight;
        of1.a(f, "width");
        of1.a(f2, "height");
        if (f == -1.0f || f2 == -1.0f) {
            return str;
        }
        if (d == null && d2 == null) {
            if (i >= 100) {
                return str;
            }
        }
        try {
            String[] strArrSplit = str.split("/");
            String str2 = strArrSplit[strArrSplit.length - 1];
            double d3 = f;
            double d4 = f2;
            double d5 = d3 / d4;
            boolean z = d != null;
            boolean z2 = d2 != null;
            double dMin = z ? Math.min(d3, Math.round(d.doubleValue())) : d3;
            double dMin2 = z2 ? Math.min(d4, Math.round(d2.doubleValue())) : d4;
            boolean z3 = z && d.doubleValue() < d3;
            boolean z4 = z2 && d2.doubleValue() < d4;
            if (z3 || z4) {
                double d6 = dMin2 * d5;
                double d7 = dMin / d5;
                if (d7 > dMin2) {
                    dMin = Math.round(d6);
                } else {
                    dMin2 = Math.round(d7);
                }
            }
            float f3 = (float) dMin;
            float f4 = (float) dMin2;
            of1.a(f3, "width");
            of1.a(f4, "height");
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i3 = (int) f;
            int i4 = (int) f2;
            int i5 = (int) f3;
            int i6 = (int) f4;
            if (i4 > i6 || i3 > i5) {
                int i7 = i4 / 2;
                int i8 = i3 / 2;
                int i9 = 1;
                while (i7 / i9 >= i6 && i8 / i9 >= i5) {
                    i9 *= 2;
                }
                i2 = i9;
            } else {
                i2 = 1;
            }
            options2.inSampleSize = i2;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
            if (bitmapDecodeFile == null) {
                return str;
            }
            File fileF = f(bitmapDecodeFile, Double.valueOf(f3), Double.valueOf(f4), i, str2);
            try {
                lj.z(new if0(str), new if0(fileF.getPath()));
            } catch (Exception e) {
                Log.e("ImageResizer", "Error preserving Exif data on selected image: " + e);
            }
            return fileF.getPath();
        } catch (IOException e2) {
            yz0.k(e2);
            return null;
        }
    }

    public File f(Bitmap bitmap, Double d, Double d2, int i, String str) throws IOException {
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, d.intValue(), d2.intValue(), false);
        String strO = ae0.o("/scaled_", str);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        boolean zHasAlpha = bitmapCreateScaledBitmap.hasAlpha();
        if (zHasAlpha) {
            Log.d("ImageResizer", "image_picker: compressing is not supported for type PNG. Returning the image with original quality");
        }
        bitmapCreateScaledBitmap.compress(zHasAlpha ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, i, byteArrayOutputStream);
        File file = new File(this.w.getCacheDir(), strO);
        if (!file.getParentFile().exists()) {
            file.getParentFile().mkdirs();
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        fileOutputStream.write(byteArrayOutputStream.toByteArray());
        fileOutputStream.close();
        return file;
    }

    @Override // defpackage.ti1
    public si1 i(l92 l92Var) {
        return new l8(this.w, this);
    }

    public u30(xo0 xo0Var, lj ljVar) {
        this.w = xo0Var;
    }
}
