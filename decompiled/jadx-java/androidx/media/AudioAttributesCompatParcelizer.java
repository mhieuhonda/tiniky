package androidx.media;

import defpackage.wt2;
import defpackage.yt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(wt2 wt2Var) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        yt2 yt2VarH = audioAttributesCompat.a;
        if (wt2Var.e(1)) {
            yt2VarH = wt2Var.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) yt2VarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, wt2 wt2Var) {
        wt2Var.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        wt2Var.i(1);
        wt2Var.l(audioAttributesImpl);
    }
}
