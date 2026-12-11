package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vd1 extends Exception {
    public final String w;
    public final boolean x;
    public final ud1 y;
    public final String z;

    public vd1(lo0 lo0Var, be1 be1Var, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + lo0Var, be1Var, lo0Var.n, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i < 0 ? "neg_" : "") + Math.abs(i));
    }

    public vd1(String str, Throwable th, String str2, boolean z, ud1 ud1Var, String str3) {
        super(str, th);
        this.w = str2;
        this.x = z;
        this.y = ud1Var;
        this.z = str3;
    }
}
