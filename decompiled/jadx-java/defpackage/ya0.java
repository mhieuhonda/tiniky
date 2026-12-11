package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ya0 extends xa0 {
    @Override // defpackage.wa0, defpackage.ta0, defpackage.za0
    public void b(qj2 qj2Var, qj2 qj2Var2, Window window, View view, boolean z, boolean z2) {
        di az2Var;
        qj2Var.getClass();
        qj2Var2.getClass();
        window.getClass();
        view.getClass();
        la.I(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            int i = 0;
            while (true) {
                if (!(i < viewGroup.getChildCount())) {
                    break;
                }
                int i2 = i + 1;
                View childAt = viewGroup.getChildAt(i);
                if (childAt == null) {
                    throw new IndexOutOfBoundsException();
                }
                Object tag = childAt.getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof op)) {
                        Iterator it = ((Iterable) tag).iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                        break;
                    }
                }
                i = i2;
            }
        }
        window.setNavigationBarContrastEnforced(true);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 35) {
            az2Var = new cz2(window);
        } else if (i3 >= 30) {
            az2Var = new bz2(window);
        } else {
            az2Var = i3 >= 26 ? new az2(window) : new zy2(window);
        }
        az2Var.J(!z);
        az2Var.I(true ^ z2);
    }
}
