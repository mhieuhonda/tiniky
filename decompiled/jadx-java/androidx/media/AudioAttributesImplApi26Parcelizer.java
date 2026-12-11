package androidx.media;

import android.media.AudioAttributes;
import defpackage.wt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(wt2 wt2Var) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) wt2Var.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = wt2Var.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, wt2 wt2Var) {
        wt2Var.getClass();
        wt2Var.k(audioAttributesImplApi26.a, 1);
        wt2Var.j(audioAttributesImplApi26.b, 2);
    }
}
