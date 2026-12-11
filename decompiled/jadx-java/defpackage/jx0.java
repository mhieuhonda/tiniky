package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jx0 extends zf {
    public int g;

    @Override // defpackage.tg0
    public final void b(long j, long j2, long j3, List list, md1[] md1VarArr) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (a(this.g, jElapsedRealtime)) {
            for (int i = this.b - 1; i >= 0; i--) {
                if (!a(i, jElapsedRealtime)) {
                    this.g = i;
                    return;
                }
            }
            g62.g();
        }
    }

    @Override // defpackage.tg0
    public final int d() {
        return this.g;
    }

    @Override // defpackage.tg0
    public final int o() {
        return 0;
    }

    @Override // defpackage.tg0
    public final Object r() {
        return null;
    }
}
