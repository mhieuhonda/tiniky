package defpackage;

import android.view.MotionEvent;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nr1 extends om0 {
    public p2 D;

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        p2 p2Var = this.D;
        if (p2Var != null) {
            b bVar = p2Var.a;
            if (bVar == null ? false : bVar.f(motionEvent, true)) {
                return true;
            }
        }
        return super.onHoverEvent(motionEvent);
    }
}
