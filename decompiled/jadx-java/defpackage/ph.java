package defpackage;

import android.graphics.Bitmap;
import android.opengl.Matrix;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ph {
    public static final /* synthetic */ int f = 0;
    public final float[] a;
    public int b;
    public int c;
    public Bitmap d;
    public final /* synthetic */ Bitmap e;

    static {
        xx.k();
    }

    public ph(Bitmap bitmap) {
        this.e = bitmap;
        float[] fArrK = xx.k();
        Matrix.scaleM(fArrK, 0, 1.0f, -1.0f, 1.0f);
        this.a = fArrK;
        this.b = -1;
    }

    public final int a() throws ku2 {
        Bitmap bitmap = this.e;
        int generationId = bitmap.getGenerationId();
        if (bitmap != this.d || generationId != this.c) {
            this.d = bitmap;
            this.c = generationId;
            try {
                if (this.b == -1) {
                    this.b = xx.D();
                }
                xx.a0(this.b, bitmap);
            } catch (lu0 e) {
                throw new ku2(e);
            }
        }
        return this.b;
    }
}
