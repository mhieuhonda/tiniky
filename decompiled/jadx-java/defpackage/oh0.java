package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class oh0 {
    public static ow0 a(fz2 fz2Var, FoldingFeature foldingFeature) {
        x23 x23Var;
        sn0 sn0Var;
        int i;
        int type = foldingFeature.getType();
        if (type != 1) {
            if (type == 2) {
                x23Var = x23.A;
            }
            return null;
        }
        x23Var = x23.z;
        int state = foldingFeature.getState();
        if (state != 1) {
            if (state == 2) {
                sn0Var = sn0.d;
            }
            return null;
        }
        sn0Var = sn0.c;
        Rect bounds = foldingFeature.getBounds();
        bounds.getClass();
        int i2 = bounds.left;
        int i3 = bounds.top;
        int i4 = bounds.right;
        int i5 = bounds.bottom;
        if (i2 > i4) {
            gj.g(gv1.f(i2, i4, "Left must be less than or equal to right, left: ", ", right: "));
            return null;
        }
        if (i3 > i5) {
            gj.g(gv1.f(i3, i5, "top must be less than or equal to bottom, top: ", ", bottom: "));
            return null;
        }
        Rect rectA = fz2Var.a.a();
        int i6 = i5 - i3;
        if ((i6 != 0 || i4 - i2 != 0) && (((i = i4 - i2) == rectA.width() || i6 == rectA.height()) && ((i >= rectA.width() || i6 >= rectA.height()) && (i != rectA.width() || i6 != rectA.height())))) {
            Rect bounds2 = foldingFeature.getBounds();
            bounds2.getClass();
            return new ow0(new fi(bounds2), x23Var, sn0Var);
        }
        return null;
    }

    public static dz2 b(fz2 fz2Var, WindowLayoutInfo windowLayoutInfo) {
        ow0 ow0VarA;
        windowLayoutInfo.getClass();
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        displayFeatures.getClass();
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            if (foldingFeature instanceof FoldingFeature) {
                foldingFeature.getClass();
                ow0VarA = a(fz2Var, foldingFeature);
            } else {
                ow0VarA = null;
            }
            if (ow0VarA != null) {
                arrayList.add(ow0VarA);
            }
        }
        return new dz2(arrayList);
    }

    public static dz2 c(Context context, WindowLayoutInfo windowLayoutInfo) throws Exception {
        boolean z;
        my2 gy2Var;
        fz2 fz2Var;
        windowLayoutInfo.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            if (i < 29 || !(context instanceof Activity)) {
                throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            }
            int i2 = hz2.b;
            return b(hz2.a((Activity) context), windowLayoutInfo);
        }
        int i3 = hz2.b;
        if (i >= 30) {
            WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
            yy2 yy2VarB = yy2.b(null, windowManager.getCurrentWindowMetrics().getWindowInsets());
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            bounds.getClass();
            fz2Var = new fz2(new fi(bounds), yy2VarB);
        } else {
            Context baseContext = context;
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    af0.i(context, " is not a UiContext", "Context ");
                    return null;
                }
                z = baseContext instanceof Activity;
                if (z || (baseContext instanceof InputMethodService)) {
                    break;
                }
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                baseContext.getClass();
            }
            if (z) {
                fz2Var = hz2.a((Activity) context);
            } else {
                if (!(baseContext instanceof InputMethodService)) {
                    yz0.g(context, " is not a UiContext");
                    return null;
                }
                Object systemService = context.getSystemService("window");
                systemService.getClass();
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                defaultDisplay.getClass();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Rect rect = new Rect(0, 0, point.x, point.y);
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 36) {
                    gy2Var = new ly2();
                } else if (i4 >= 35) {
                    gy2Var = new ky2();
                } else if (i4 >= 34) {
                    gy2Var = new jy2();
                } else if (i4 >= 31) {
                    gy2Var = new iy2();
                } else if (i4 >= 30) {
                    gy2Var = new hy2();
                } else {
                    gy2Var = i4 >= 29 ? new gy2() : new fy2();
                }
                yy2 yy2VarB2 = gy2Var.b();
                yy2VarB2.getClass();
                fz2Var = new fz2(new fi(rect), yy2VarB2);
            }
        }
        return b(fz2Var, windowLayoutInfo);
    }
}
