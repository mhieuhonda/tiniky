package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class td1 extends ou {
    public final int w;

    public td1(IllegalStateException illegalStateException, ud1 ud1Var) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        sb.append(ud1Var == null ? null : ud1Var.a);
        super(sb.toString(), illegalStateException);
        boolean z = illegalStateException instanceof MediaCodec.CodecException;
        if (z) {
            ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.w = z ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0;
    }
}
