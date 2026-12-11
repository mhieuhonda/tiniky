package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oh implements k22 {
    public final /* synthetic */ int a;
    public final qh b;

    public oh() {
        this.a = 0;
        this.b = new tw0(29);
    }

    @Override // defpackage.k22
    public final /* bridge */ /* synthetic */ boolean a(Object obj, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                z5.u(obj);
                break;
            default:
                break;
        }
        return true;
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                return c(z5.e(obj), i, i2, hp1Var);
            default:
                return rh.e(this.b, ((ig2) obj).b());
        }
    }

    public rh c(ImageDecoder.Source source, int i, int i2, hp1 hp1Var) throws IOException {
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(source, new d40(i, i2, hp1Var));
        if (Log.isLoggable("BitmapImageDecoder", 2)) {
            Log.v("BitmapImageDecoder", "Decoded [" + bitmapDecodeBitmap.getWidth() + "x" + bitmapDecodeBitmap.getHeight() + "] for [" + i + "x" + i2 + "]");
        }
        return new rh((tw0) this.b, bitmapDecodeBitmap);
    }

    public oh(qh qhVar) {
        this.a = 1;
        this.b = qhVar;
    }
}
