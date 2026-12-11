package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class iq0 implements sk1 {
    public static final String w;

    static {
        StringBuilder sb = new StringBuilder("android.media:");
        int i = Build.VERSION.SDK_INT;
        sb.append(i);
        w = sb.toString();
        n21 n21Var = new n21(4);
        n21Var.c("video/avc", "video/3gpp", "video/mp4v-es");
        n21Var.b("video/hevc");
        if (i >= 33) {
            n21Var.b("video/dolby-vision");
        }
        if (i >= 34) {
            n21Var.b("video/av01");
        }
        if (i >= 36) {
            n21Var.b("video/apv");
        }
        n21Var.g();
        Object[] objArr = {"audio/mp4a-latm", "audio/3gpp", "audio/amr-wb"};
        jq2.e(3, objArr);
        p21.r(3, objArr);
    }
}
