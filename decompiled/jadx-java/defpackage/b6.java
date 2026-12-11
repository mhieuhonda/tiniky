package defpackage;

import android.graphics.ImageDecoder;
import android.os.Build;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b6 implements k22 {
    public final /* synthetic */ int a;
    public final rk b;

    public /* synthetic */ b6(rk rkVar, int i) {
        this.a = i;
        this.b = rkVar;
    }

    @Override // defpackage.k22
    public final boolean a(Object obj, hp1 hp1Var) throws IOException {
        int i = this.a;
        rk rkVar = this.b;
        switch (i) {
            case 0:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeY = bf.y((ArrayList) rkVar.w, (ByteBuffer) obj);
                if (imageHeaderParser$ImageTypeY != ImageHeaderParser$ImageType.ANIMATED_WEBP) {
                    return Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeY == ImageHeaderParser$ImageType.ANIMATED_AVIF;
                }
                return true;
            default:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeX = bf.x((ArrayList) rkVar.w, (InputStream) obj, (q10) rkVar.x);
                if (imageHeaderParser$ImageTypeX != ImageHeaderParser$ImageType.ANIMATED_WEBP) {
                    return Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeX == ImageHeaderParser$ImageType.ANIMATED_AVIF;
                }
                return true;
        }
    }

    @Override // defpackage.k22
    public final h22 b(Object obj, int i, int i2, hp1 hp1Var) {
        switch (this.a) {
            case 0:
                return rk.c(ImageDecoder.createSource((ByteBuffer) obj), i, i2, hp1Var);
            default:
                return rk.c(ImageDecoder.createSource(wj.b((InputStream) obj)), i, i2, hp1Var);
        }
    }
}
