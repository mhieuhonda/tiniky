package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d20 {
    public final po2 a;
    public final int b;
    public final long c;
    public final int d;

    public d20(po2 po2Var, MediaCodec.BufferInfo bufferInfo) {
        this.a = po2Var;
        this.b = bufferInfo.size;
        this.c = bufferInfo.presentationTimeUs;
        this.d = bufferInfo.flags;
    }
}
