package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class g2 {
    public static boolean a(Configuration configuration) {
        int i = configuration.fontWeightAdjustment;
        return i != Integer.MAX_VALUE && i >= 300;
    }
}
