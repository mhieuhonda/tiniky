package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lh implements n22 {
    public static final fp1 x = fp1.a(90, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality");
    public static final fp1 y = new fp1("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, fp1.e);
    public final q10 w;

    public lh(q10 q10Var) {
        this.w = q10Var;
    }

    @Override // defpackage.hd0
    public final boolean r(Object obj, File file, hp1 hp1Var) throws Throwable {
        boolean z;
        Bitmap bitmap = (Bitmap) ((h22) obj).get();
        fp1 fp1Var = y;
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) hp1Var.c(fp1Var);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        int i = jb1.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) hp1Var.c(x)).intValue();
        OutputStream bjVar = null;
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    q10 q10Var = this.w;
                    if (q10Var != null) {
                        try {
                            bjVar = new bj(fileOutputStream, q10Var);
                        } catch (IOException e) {
                            e = e;
                            bjVar = fileOutputStream;
                            if (Log.isLoggable("BitmapEncoder", 3)) {
                                Log.d("BitmapEncoder", "Failed to encode Bitmap", e);
                            }
                            if (bjVar != null) {
                                try {
                                    bjVar.close();
                                } catch (IOException unused) {
                                }
                            }
                            z = false;
                        } catch (Throwable th) {
                            th = th;
                            bjVar = fileOutputStream;
                            if (bjVar != null) {
                                try {
                                    bjVar.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } else {
                        bjVar = fileOutputStream;
                    }
                    bitmap.compress(compressFormat, iIntValue, bjVar);
                    bjVar.close();
                    try {
                        bjVar.close();
                    } catch (IOException unused3) {
                    }
                    z = true;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e2) {
                e = e2;
            }
            if (Log.isLoggable("BitmapEncoder", 2)) {
                Log.v("BitmapEncoder", "Compressed with type: " + compressFormat + " of size " + ht2.c(bitmap) + " in " + jb1.a(jElapsedRealtimeNanos) + ", options format: " + hp1Var.c(fp1Var) + ", hasAlpha: " + bitmap.hasAlpha());
            }
            return z;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    @Override // defpackage.n22
    public final int t(hp1 hp1Var) {
        return 2;
    }
}
