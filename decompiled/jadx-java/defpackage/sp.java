package defpackage;

import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sp extends tw0 {
    public final /* synthetic */ int R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sp(int i) {
        super(27);
        this.R = i;
    }

    @Override // defpackage.tw0
    public final void v(AccessibilityNodeInfo accessibilityNodeInfo, l2 l2Var) {
        float f;
        float f2;
        switch (this.R) {
            case 0:
                accessibilityNodeInfo.setClassName("android.widget.Spinner");
                accessibilityNodeInfo.setCanOpenPopup(true);
                break;
            case 1:
                accessibilityNodeInfo.setClassName("android.widget.Spinner");
                accessibilityNodeInfo.setCanOpenPopup(true);
                break;
            default:
                accessibilityNodeInfo.setClassName("android.widget.ProgressBar");
                if (l2Var.r != null) {
                    String str = l2Var.C;
                    if (str != null) {
                        try {
                            f = Float.parseFloat(str);
                        } catch (NumberFormatException unused) {
                            f = Float.NEGATIVE_INFINITY;
                        }
                    } else {
                        f = Float.NEGATIVE_INFINITY;
                    }
                    String str2 = l2Var.D;
                    if (str2 != null) {
                        try {
                            f2 = Float.parseFloat(str2);
                        } catch (NumberFormatException unused2) {
                            f2 = Float.POSITIVE_INFINITY;
                        }
                    } else {
                        f2 = Float.POSITIVE_INFINITY;
                    }
                    try {
                        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, f, f2, Float.parseFloat(l2Var.r)));
                        break;
                    } catch (NumberFormatException unused3) {
                        if (Build.VERSION.SDK_INT >= 36) {
                            accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(3, 0.0f, 0.0f, 0.0f));
                            return;
                        }
                        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, 0.0f, 0.0f, 0.0f));
                    }
                }
                break;
        }
    }
}
