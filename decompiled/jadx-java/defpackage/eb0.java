package defpackage;

import android.media.metrics.EditingSession;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eb0 implements AutoCloseable {
    public EditingSession w;
    public boolean x;

    @Override // java.lang.AutoCloseable
    public final void close() {
        EditingSession editingSession = this.w;
        if (editingSession != null) {
            editingSession.close();
            this.w = null;
        }
    }
}
