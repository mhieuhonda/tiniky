package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface pd1 {
    void D(int i);

    void H(Surface surface);

    default void N(b30 b30Var) {
        b30Var.run();
    }

    void P(ArrayList arrayList);

    void R(ie1 ie1Var, Handler handler);

    void V(ArrayList arrayList);

    void c(int i, dw dwVar, long j, int i2);

    void d(int i, int i2, long j, int i3);

    void flush();

    void g(int i);

    ByteBuffer getInputBuffer(int i);

    ByteBuffer getOutputBuffer(int i);

    MediaFormat getOutputFormat();

    void o();

    default boolean r(gc1 gc1Var) {
        return false;
    }

    void release();

    void s(int i, long j);

    void setParameters(Bundle bundle);

    int u();

    int x(MediaCodec.BufferInfo bufferInfo);
}
