package defpackage;

import android.graphics.RectF;
import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class au0 extends d71 implements lq0 {
    public final /* synthetic */ z6 x;
    public final /* synthetic */ cu0 y;
    public final /* synthetic */ float[] z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au0(z6 z6Var, cu0 cu0Var, float[] fArr) {
        super(0);
        this.x = z6Var;
        this.y = cu0Var;
        this.z = fArr;
    }

    @Override // defpackage.lq0
    public final Object a() {
        z6 z6Var = this.x;
        RectF rectF = (RectF) z6Var.k;
        cu0 cu0Var = this.y;
        cu0Var.getClass();
        float[] fArr = this.z;
        fArr.getClass();
        if (!(cu0Var instanceof cu0)) {
            af0.g("GlTextureProgram only supports 2D drawables.");
            return null;
        }
        du0 du0Var = (du0) z6Var.m;
        if (du0Var != null) {
            du0Var.b();
        }
        GLES20.glUniformMatrix4fv(((bu0) z6Var.j).a, 1, false, fArr, 0);
        wb0.b("glUniformMatrix4fv");
        bu0 bu0Var = (bu0) z6Var.f;
        if (bu0Var != null) {
            GLES20.glUniformMatrix4fv(bu0Var.a, 1, false, (float[]) z6Var.e, 0);
            wb0.b("glUniformMatrix4fv");
        }
        bu0 bu0Var2 = (bu0) z6Var.i;
        GLES20.glEnableVertexAttribArray(bu0Var2.b);
        wb0.b("glEnableVertexAttribArray");
        int i = bu0Var2.b;
        FloatBuffer floatBuffer = cu0Var.g;
        int i2 = cu0Var.f;
        FloatBuffer floatBuffer2 = cu0Var.g;
        GLES20.glVertexAttribPointer(i, 2, 5126, false, i2 * 4, (Buffer) floatBuffer2);
        wb0.b("glVertexAttribPointer");
        bu0 bu0Var3 = (bu0) z6Var.h;
        if (bu0Var3 != null) {
            if (cu0Var != ((cu0) z6Var.l) || z6Var.c != 0) {
                z6Var.l = cu0Var;
                z6Var.c = 0;
                rectF.getClass();
                float fMax = -3.4028235E38f;
                int i3 = 0;
                float fMin = Float.MAX_VALUE;
                float fMin2 = Float.MAX_VALUE;
                float fMax2 = -3.4028235E38f;
                while (floatBuffer2.hasRemaining()) {
                    float f = floatBuffer2.get();
                    if (i3 % 2 == 0) {
                        fMin = Math.min(fMin, f);
                        fMax2 = Math.max(fMax2, f);
                    } else {
                        fMax = Math.max(fMax, f);
                        fMin2 = Math.min(fMin2, f);
                    }
                    i3++;
                }
                floatBuffer2.rewind();
                rectF.set(fMin, fMax, fMax2, fMin2);
                int iLimit = (floatBuffer.limit() / i2) * 2;
                if (((FloatBuffer) z6Var.g).capacity() < iLimit) {
                    ((FloatBuffer) z6Var.g).getClass();
                    z6Var.g = mu0.j(iLimit);
                }
                ((FloatBuffer) z6Var.g).clear();
                ((FloatBuffer) z6Var.g).limit(iLimit);
                if (iLimit > 0) {
                    int i4 = 0;
                    while (true) {
                        int i5 = i4 + 1;
                        boolean z = i4 % 2 == 0;
                        float f2 = floatBuffer2.get(i4);
                        float f3 = z ? rectF.left : rectF.bottom;
                        ((FloatBuffer) z6Var.g).put((((f2 - f3) / ((z ? rectF.right : rectF.top) - f3)) * 1.0f) + 0.0f);
                        if (i5 >= iLimit) {
                            break;
                        }
                        i4 = i5;
                    }
                }
            }
            ((FloatBuffer) z6Var.g).rewind();
            GLES20.glEnableVertexAttribArray(bu0Var3.b);
            wb0.b("glEnableVertexAttribArray");
            GLES20.glVertexAttribPointer(bu0Var3.b, 2, 5126, false, i2 * 4, (Buffer) z6Var.g);
            wb0.b("glVertexAttribPointer");
        }
        z6Var.getClass();
        wb0.b("glDrawArrays start");
        GLES20.glDrawArrays(5, 0, floatBuffer.limit() / i2);
        wb0.b("glDrawArrays end");
        GLES20.glDisableVertexAttribArray(((bu0) z6Var.i).b);
        bu0 bu0Var4 = (bu0) z6Var.h;
        if (bu0Var4 != null) {
            GLES20.glDisableVertexAttribArray(bu0Var4.b);
        }
        du0 du0Var2 = (du0) z6Var.m;
        if (du0Var2 != null) {
            du0Var2.c();
        }
        wb0.b("onPostDraw end");
        return hr2.a;
    }
}
