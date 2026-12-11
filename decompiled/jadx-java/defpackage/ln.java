package defpackage;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ln extends tw0 {
    public final String R;

    public ln(String str) {
        super(27);
        this.R = str;
    }

    @Override // defpackage.tw0
    public final void v(AccessibilityNodeInfo accessibilityNodeInfo, l2 l2Var) {
        accessibilityNodeInfo.setClassName(this.R);
    }
}
