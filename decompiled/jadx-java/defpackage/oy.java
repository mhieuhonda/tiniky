package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface oy extends gy {
    default Map B() {
        return Collections.EMPTY_MAP;
    }

    Uri J();

    void N(v10 v10Var);

    void close();

    long n(wy wyVar);
}
