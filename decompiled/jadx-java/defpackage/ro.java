package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ro extends d71 implements lq0 {
    public final /* synthetic */ int x;
    public final /* synthetic */ p6 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro(p6 p6Var, int i) {
        super(0);
        this.x = i;
        this.y = p6Var;
    }

    @Override // defpackage.lq0
    public final Object a() throws IOException {
        int i = this.x;
        p6 p6Var = this.y;
        switch (i) {
            case 0:
                MediaFormat mediaFormat = (MediaFormat) ((to) ((l92) p6Var.c).z).e(po2.w);
                String string = mediaFormat.getString("mime");
                string.getClass();
                MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(string);
                mediaCodecCreateEncoderByType.getClass();
                mediaCodecCreateEncoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                return new vp1(mediaCodecCreateEncoderByType, null);
            default:
                MediaFormat mediaFormat2 = (MediaFormat) ((to) ((l92) p6Var.c).z).e(po2.x);
                String string2 = mediaFormat2.getString("mime");
                string2.getClass();
                MediaCodec mediaCodecCreateEncoderByType2 = MediaCodec.createEncoderByType(string2);
                mediaCodecCreateEncoderByType2.getClass();
                mediaCodecCreateEncoderByType2.configure(mediaFormat2, (Surface) null, (MediaCrypto) null, 1);
                return new vp1(mediaCodecCreateEncoderByType2, mediaCodecCreateEncoderByType2.createInputSurface());
        }
    }
}
