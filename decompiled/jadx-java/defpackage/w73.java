package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w73 {
    public static final w73 b;
    public static final w73 c;
    public final Throwable a;

    static {
        if (md3.z) {
            c = null;
            b = null;
        } else {
            c = new w73(null);
            b = new w73(null);
        }
    }

    public w73(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
