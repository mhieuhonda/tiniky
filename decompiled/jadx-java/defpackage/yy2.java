package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yy2 {
    public static final yy2 b;
    public final vy2 a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = ty2.w;
        } else if (i >= 30) {
            b = ry2.v;
        } else {
            b = vy2.b;
        }
    }

    public yy2(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.a = new uy2(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.a = new ty2(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.a = new sy2(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new ry2(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new qy2(this, windowInsets);
        } else if (i >= 28) {
            this.a = new py2(this, windowInsets);
        } else {
            this.a = new oy2(this, windowInsets);
        }
    }

    public static yy2 b(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        yy2 yy2Var = new yy2(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            Field field = lw2.a;
            yy2 yy2VarA = gw2.a(view);
            vy2 vy2Var = yy2Var.a;
            vy2Var.u(yy2VarA);
            View rootView = view.getRootView();
            vy2Var.d(rootView);
            vy2Var.n(rootView);
            vy2Var.o();
            vy2Var.w(view.getWindowSystemUiVisibility());
        }
        return yy2Var;
    }

    public final WindowInsets a() {
        vy2 vy2Var = this.a;
        if (vy2Var instanceof ny2) {
            return ((ny2) vy2Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yy2) {
            return Objects.equals(this.a, ((yy2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        vy2 vy2Var = this.a;
        if (vy2Var == null) {
            return 0;
        }
        return vy2Var.hashCode();
    }

    public yy2() {
        this.a = new vy2(this);
    }
}
