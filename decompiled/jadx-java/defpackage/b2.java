package defpackage;

import android.view.accessibility.AccessibilityManager;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b2 implements AccessibilityManager.AccessibilityStateChangeListener {
    public final /* synthetic */ b a;

    public b2(b bVar) {
        this.a = bVar;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        b bVar = this.a;
        m7 m7Var = bVar.b;
        if (bVar.u) {
            return;
        }
        if (z) {
            ((FlutterJNI) m7Var.y).setSemanticsEnabled(true);
        } else {
            bVar.k(false);
            ((FlutterJNI) m7Var.y).setSemanticsEnabled(false);
        }
        gc1 gc1Var = bVar.s;
        if (gc1Var != null) {
            boolean zIsTouchExplorationEnabled = bVar.c.isTouchExplorationEnabled();
            nn0 nn0Var = (nn0) gc1Var.x;
            if (nn0Var.E.b.a.getIsSoftwareRenderingEnabled()) {
                nn0Var.setWillNotDraw(false);
            } else {
                nn0Var.setWillNotDraw((z || zIsTouchExplorationEnabled) ? false : true);
            }
        }
    }
}
