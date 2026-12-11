package androidx.media;

import defpackage.wt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(wt2 wt2Var) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = 0;
        audioAttributesImplBase.b = 0;
        audioAttributesImplBase.c = 0;
        audioAttributesImplBase.d = -1;
        audioAttributesImplBase.a = wt2Var.f(0, 1);
        audioAttributesImplBase.b = wt2Var.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = wt2Var.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = wt2Var.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, wt2 wt2Var) {
        wt2Var.getClass();
        wt2Var.j(audioAttributesImplBase.a, 1);
        wt2Var.j(audioAttributesImplBase.b, 2);
        wt2Var.j(audioAttributesImplBase.c, 3);
        wt2Var.j(audioAttributesImplBase.d, 4);
    }
}
