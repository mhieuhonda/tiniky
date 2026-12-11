package androidx.media;

import android.media.AudioAttributes;
import defpackage.wt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(wt2 wt2Var) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) wt2Var.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = wt2Var.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, wt2 wt2Var) {
        wt2Var.getClass();
        wt2Var.k(audioAttributesImplApi21.a, 1);
        wt2Var.j(audioAttributesImplApi21.b, 2);
    }
}
