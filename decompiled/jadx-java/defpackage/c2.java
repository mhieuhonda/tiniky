package defpackage;

import android.view.accessibility.AccessibilityManager;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c2 implements AccessibilityManager.TouchExplorationStateChangeListener {
    public final /* synthetic */ AccessibilityManager a;
    public final /* synthetic */ b b;

    public c2(b bVar, AccessibilityManager accessibilityManager) {
        this.b = bVar;
        this.a = accessibilityManager;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        b bVar = this.b;
        if (bVar.u) {
            return;
        }
        boolean z2 = false;
        if (!z) {
            bVar.k(false);
            l2 l2Var = bVar.p;
            if (l2Var != null) {
                bVar.h(l2Var.b, 256);
                bVar.p = null;
            }
        }
        gc1 gc1Var = bVar.s;
        if (gc1Var != null) {
            boolean zIsEnabled = this.a.isEnabled();
            nn0 nn0Var = (nn0) gc1Var.x;
            if (nn0Var.E.b.a.getIsSoftwareRenderingEnabled()) {
                nn0Var.setWillNotDraw(false);
                return;
            }
            if (!zIsEnabled && !z) {
                z2 = true;
            }
            nn0Var.setWillNotDraw(z2);
        }
    }
}
