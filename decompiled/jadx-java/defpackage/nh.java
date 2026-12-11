package defpackage;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nh extends tc2 {
    public final Context n;
    public final int o;

    public nh(Context context) {
        super(new x00[1], new mh[1]);
        this.n = context;
        this.o = -1;
    }

    @Override // defpackage.tc2
    public final x00 f() {
        return new x00(1);
    }

    @Override // defpackage.tc2
    public final y00 g() {
        return new mh(this);
    }

    @Override // defpackage.tc2
    public final ou h(Throwable th) {
        return new k11("Unexpected decode error", th);
    }

    @Override // defpackage.tc2
    public final ou i(x00 x00Var, y00 y00Var, boolean z) {
        mh mhVar = (mh) y00Var;
        ByteBuffer byteBuffer = x00Var.A;
        byteBuffer.getClass();
        a41.s(byteBuffer.hasArray());
        a41.g(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.o;
            if (iMax == -1) {
                Context context = this.n;
                if (context != null) {
                    Point pointY = it2.y(context);
                    int i = pointY.x;
                    int i2 = pointY.y;
                    lo0 lo0Var = x00Var.y;
                    if (lo0Var != null) {
                        int i3 = lo0Var.M;
                        if (i3 != -1) {
                            i *= i3;
                        }
                        int i4 = lo0Var.N;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                    }
                    iMax = (Math.max(i, i2) * 2) - 1;
                } else {
                    iMax = 4096;
                }
            }
            mhVar.A = xx.t(byteBuffer.array(), byteBuffer.remaining(), null, iMax);
            mhVar.y = x00Var.C;
            return null;
        } catch (aq1 e) {
            return new k11("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new k11(e2);
        }
    }
}
