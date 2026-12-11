package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q6 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static q6 c;
    public q22 a;

    public static synchronized void b() {
        if (c == null) {
            q6 q6Var = new q6();
            c = q6Var;
            q6Var.a = q22.c();
            q22 q22Var = c.a;
            p6 p6Var = new p6(0);
            synchronized (q22Var) {
                q22Var.e = p6Var;
            }
        }
    }

    public static void c(Drawable drawable, ls lsVar, int[] iArr) {
        PorterDuff.Mode mode = q22.f;
        int[] state = drawable.getState();
        int[] iArr2 = n90.a;
        if (drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
            drawable.setState(new int[0]);
            drawable.setState(state);
        }
        boolean z = lsVar.b;
        if (!z && !lsVar.a) {
            drawable.clearColorFilter();
            return;
        }
        PorterDuffColorFilter porterDuffColorFilterF = null;
        ColorStateList colorStateList = z ? (ColorStateList) lsVar.c : null;
        PorterDuff.Mode mode2 = lsVar.a ? (PorterDuff.Mode) lsVar.d : q22.f;
        if (colorStateList != null && mode2 != null) {
            porterDuffColorFilterF = q22.f(colorStateList.getColorForState(iArr, 0), mode2);
        }
        drawable.setColorFilter(porterDuffColorFilterF);
    }

    public final synchronized Drawable a(Context context, int i) {
        return this.a.d(context, i);
    }
}
