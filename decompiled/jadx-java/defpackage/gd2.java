package defpackage;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import io.flutter.view.b;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gd2 extends FrameLayout {
    public final p2 w;
    public final View x;

    public gd2(Context context, p2 p2Var, os1 os1Var) {
        super(context);
        this.w = p2Var;
        this.x = os1Var;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        b bVar = this.w.a;
        if (bVar == null) {
            return false;
        }
        return bVar.a(this.x, view, accessibilityEvent);
    }
}
