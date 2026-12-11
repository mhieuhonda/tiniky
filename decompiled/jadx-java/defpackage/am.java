package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class am implements zo2 {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(r61.a);

    @Override // defpackage.zo2
    public final h22 a(Context context, h22 h22Var, int i, int i2) {
        float width;
        float height;
        Bitmap bitmap;
        if (!ht2.i(i, i2)) {
            gj.h(gv1.j("Cannot apply transformation on width: ", i, " or height: ", i2, " less than or equal to zero and not Target.SIZE_ORIGINAL"));
            return null;
        }
        qh qhVar = a.a(context).w;
        Bitmap bitmap2 = (Bitmap) h22Var.get();
        if (i == Integer.MIN_VALUE) {
            i = bitmap2.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = bitmap2.getHeight();
        }
        Paint paint = cp2.a;
        if (bitmap2.getWidth() == i && bitmap2.getHeight() == i2) {
            bitmap = bitmap2;
        } else {
            Matrix matrix = new Matrix();
            float width2 = 0.0f;
            if (bitmap2.getWidth() * i2 > bitmap2.getHeight() * i) {
                width = i2 / bitmap2.getHeight();
                width2 = (i - (bitmap2.getWidth() * width)) * 0.5f;
                height = 0.0f;
            } else {
                width = i / bitmap2.getWidth();
                height = (i2 - (bitmap2.getHeight() * width)) * 0.5f;
            }
            matrix.setScale(width, width);
            matrix.postTranslate((int) (width2 + 0.5f), (int) (height + 0.5f));
            Bitmap bitmapL = qhVar.l(i, i2, bitmap2.getConfig() != null ? bitmap2.getConfig() : Bitmap.Config.ARGB_8888);
            bitmapL.setHasAlpha(bitmap2.hasAlpha());
            cp2.a(bitmap2, bitmapL, matrix);
            bitmap = bitmapL;
        }
        return bitmap2.equals(bitmap) ? h22Var : rh.e(qhVar, bitmap);
    }

    @Override // defpackage.r61
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.r61
    public final boolean equals(Object obj) {
        return obj instanceof am;
    }

    @Override // defpackage.r61
    public final int hashCode() {
        return -599754482;
    }
}
