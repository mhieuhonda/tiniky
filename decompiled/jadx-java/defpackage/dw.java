package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dw {
    public byte[] a;
    public byte[] b;
    public int c;
    public int[] d;
    public int[] e;
    public int f;
    public int g;
    public int h;
    public final MediaCodec.CryptoInfo i;
    public final rk j;

    public dw() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.i = cryptoInfo;
        rk rkVar = new rk();
        rkVar.w = cryptoInfo;
        rkVar.x = new MediaCodec.CryptoInfo.Pattern(0, 0);
        this.j = rkVar;
    }
}
