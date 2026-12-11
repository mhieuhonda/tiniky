package defpackage;

import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cu0 extends y41 {
    public static final float[] h = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
    public final float[] e = d11.J(wb0.a);
    public final int f = 2;
    public final FloatBuffer g;

    public cu0() {
        FloatBuffer floatBufferJ = mu0.j(8);
        floatBufferJ.put(h);
        floatBufferJ.clear();
        this.g = floatBufferJ;
    }
}
