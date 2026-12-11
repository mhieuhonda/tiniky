package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k40 implements nu1 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ k40(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    @Override // defpackage.nu1
    public final boolean apply(Object obj) {
        boolean zIsSoftwareOnly;
        int i = this.w;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                return ((m40) obj).equals((m40) obj2);
            case 1:
                return ((m40) obj).equals((m40) obj2);
            case 2:
                return ((m40) obj).equals((m40) obj2);
            case 3:
                return ((m40) obj).equals((m40) obj2);
            default:
                String str = (String) obj2;
                MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) obj;
                s7 s7Var = md0.a;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29) {
                    return mediaCodecInfo.isHardwareAccelerated();
                }
                if (i2 >= 29) {
                    zIsSoftwareOnly = mediaCodecInfo.isSoftwareOnly();
                } else if (mi1.i(str)) {
                    zIsSoftwareOnly = true;
                } else {
                    String strD = jq2.D(mediaCodecInfo.getName());
                    if (!strD.startsWith("arc.") && (strD.startsWith("omx.google.") || strD.startsWith("omx.ffmpeg.") || ((strD.startsWith("omx.sec.") && strD.contains(".sw.")) || strD.equals("omx.qcom.video.decoder.hevcswvdec") || strD.startsWith("c2.android.") || strD.startsWith("c2.google.") || !(strD.startsWith("omx.") || strD.startsWith("c2."))))) {
                        zIsSoftwareOnly = true;
                    } else {
                        zIsSoftwareOnly = false;
                    }
                }
                return !zIsSoftwareOnly;
        }
    }
}
