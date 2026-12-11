package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class w23 {
    public static final z10 a = new z10("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        x23.B(context).D();
        Set set = w03.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            ev0.a();
        } else {
            ((w03) it.next()).getClass();
            yz0.l();
        }
    }
}
