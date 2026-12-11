package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.TypedValue;
import com.tiniky.social.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q22 {
    public static q22 g;
    public WeakHashMap a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public p6 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final p22 h = new p22(6);

    public static synchronized q22 c() {
        try {
            if (g == null) {
                g = new q22();
            }
        } catch (Throwable th) {
            throw th;
        }
        return g;
    }

    public static synchronized PorterDuffColorFilter f(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        p22 p22Var = h;
        p22Var.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) p22Var.b(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public final void a(Context context, int i, ColorStateList colorStateList) {
        if (this.a == null) {
            this.a = new WeakHashMap();
        }
        ue2 ue2Var = (ue2) this.a.get(context);
        if (ue2Var == null) {
            ue2Var = new ue2();
            this.a.put(context, ue2Var);
        }
        int i2 = ue2Var.y;
        if (i2 != 0 && i <= ue2Var.w[i2 - 1]) {
            ue2Var.a(i, colorStateList);
            return;
        }
        if (i2 >= ue2Var.w.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            ue2Var.w = Arrays.copyOf(ue2Var.w, i6);
            ue2Var.x = Arrays.copyOf(ue2Var.x, i6);
        }
        ue2Var.w[i2] = i;
        ue2Var.x[i2] = colorStateList;
        ue2Var.y = i2 + 1;
    }

    public final Drawable b(Context context, int i) {
        LayerDrawable layerDrawableL;
        Object obj;
        Drawable drawableNewDrawable;
        int i2;
        if (this.c == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = this.c;
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            pb1 pb1Var = (pb1) this.b.get(context);
            layerDrawableL = null;
            if (pb1Var != null) {
                int iD = rb2.d(pb1Var.x, pb1Var.z, j);
                if (iD < 0 || (obj = pb1Var.y[iD]) == a41.d) {
                    obj = null;
                }
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference != null) {
                    Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                    if (constantState != null) {
                        drawableNewDrawable = constantState.newDrawable(context.getResources());
                    } else {
                        int iD2 = rb2.d(pb1Var.x, pb1Var.z, j);
                        if (iD2 >= 0) {
                            Object[] objArr = pb1Var.y;
                            Object obj2 = objArr[iD2];
                            Object obj3 = a41.d;
                            if (obj2 != obj3) {
                                objArr[iD2] = obj3;
                                pb1Var.w = true;
                            }
                        }
                    }
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawableL = new LayerDrawable(new Drawable[]{d(context, R.drawable.abc_cab_background_internal_bg), d(context, 2131230740)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawableL = p6.l(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawableL = p6.l(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawableL = p6.l(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawableL == null) {
            return layerDrawableL;
        }
        layerDrawableL.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableL.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableL;
                }
                pb1 pb1Var2 = (pb1) this.b.get(context);
                if (pb1Var2 == null) {
                    pb1Var2 = new pb1();
                    int i3 = 4;
                    while (true) {
                        i2 = 80;
                        if (i3 >= 32) {
                            break;
                        }
                        int i4 = (1 << i3) - 12;
                        if (80 <= i4) {
                            i2 = i4;
                            break;
                        }
                        i3++;
                    }
                    int i5 = i2 / 8;
                    pb1Var2.x = new long[i5];
                    pb1Var2.y = new Object[i5];
                    this.b.put(context, pb1Var2);
                }
                pb1Var2.a(j, new WeakReference(constantState2));
                return layerDrawableL;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized Drawable d(Context context, int i) {
        return e(context, i);
    }

    public final synchronized Drawable e(Context context, int i) {
        Drawable drawableB;
        try {
            if (!this.d) {
                this.d = true;
                Drawable drawableD = d(context, R.drawable.abc_vector_test);
                if (drawableD == null || !"android.graphics.drawable.VectorDrawable".equals(drawableD.getClass().getName())) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableB = b(context, i);
            if (drawableB == null) {
                drawableB = context.getDrawable(i);
            }
            if (drawableB != null) {
                drawableB = h(context, i, drawableB);
            }
            if (drawableB != null) {
                int[] iArr = n90.a;
                String name = drawableB.getClass().getName();
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 29 && i2 < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
                    int[] state = drawableB.getState();
                    if (state == null || state.length == 0) {
                        drawableB.setState(n90.a);
                    } else {
                        drawableB.setState(n90.b);
                    }
                    drawableB.setState(state);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableB;
    }

    public final synchronized ColorStateList g(Context context, int i) {
        ColorStateList colorStateList;
        ue2 ue2Var;
        Object obj;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListM = null;
        if (weakHashMap == null || (ue2Var = (ue2) weakHashMap.get(context)) == null) {
            colorStateList = null;
        } else {
            int iC = rb2.c(ue2Var.y, i, ue2Var.w);
            if (iC < 0 || (obj = ue2Var.x[iC]) == a41.e) {
                obj = null;
            }
            colorStateList = (ColorStateList) obj;
        }
        if (colorStateList == null) {
            p6 p6Var = this.e;
            if (p6Var != null) {
                colorStateListM = p6Var.m(context, i);
            }
            if (colorStateListM != null) {
                a(context, i, colorStateListM);
            }
            colorStateList = colorStateListM;
        }
        return colorStateList;
    }

    public final Drawable h(Context context, int i, Drawable drawable) {
        int iRound;
        PorterDuffColorFilter porterDuffColorFilterF;
        ColorStateList colorStateListG = g(context, i);
        if (colorStateListG != null) {
            int[] iArr = n90.a;
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTintList(colorStateListG);
            PorterDuff.Mode mode = null;
            if (this.e != null && i == R.drawable.abc_switch_thumb_material) {
                mode = PorterDuff.Mode.MULTIPLY;
            }
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
            return drawableMutate;
        }
        p6 p6Var = this.e;
        int i2 = R.attr.colorControlNormal;
        if (p6Var != null) {
            if (i == R.drawable.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                int iC = gl2.c(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode2 = q6.b;
                p6.s(drawableFindDrawableByLayerId, iC, mode2);
                p6.s(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), gl2.c(context, R.attr.colorControlNormal), mode2);
                p6.s(layerDrawable.findDrawableByLayerId(android.R.id.progress), gl2.c(context, R.attr.colorControlActivated), mode2);
                return drawable;
            }
            if (i == R.drawable.abc_ratingbar_material || i == R.drawable.abc_ratingbar_indicator_material || i == R.drawable.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                int iB = gl2.b(context, R.attr.colorControlNormal);
                PorterDuff.Mode mode3 = q6.b;
                p6.s(drawableFindDrawableByLayerId2, iB, mode3);
                p6.s(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), gl2.c(context, R.attr.colorControlActivated), mode3);
                p6.s(layerDrawable2.findDrawableByLayerId(android.R.id.progress), gl2.c(context, R.attr.colorControlActivated), mode3);
                return drawable;
            }
        }
        p6 p6Var2 = this.e;
        if (p6Var2 != null) {
            PorterDuff.Mode mode4 = q6.b;
            boolean z = true;
            if (p6.e((int[]) p6Var2.b, i)) {
                iRound = -1;
            } else {
                if (p6.e((int[]) p6Var2.d, i)) {
                    i2 = R.attr.colorControlActivated;
                } else {
                    boolean zE = p6.e((int[]) p6Var2.e, i);
                    i2 = android.R.attr.colorBackground;
                    if (zE) {
                        mode4 = PorterDuff.Mode.MULTIPLY;
                    } else if (i == 2131230760) {
                        iRound = Math.round(40.8f);
                        i2 = android.R.attr.colorForeground;
                    } else if (i != R.drawable.abc_dialog_material_background) {
                        i2 = 0;
                        z = false;
                    }
                }
                iRound = -1;
            }
            if (z) {
                int[] iArr2 = n90.a;
                Drawable drawableMutate2 = drawable.mutate();
                int iC2 = gl2.c(context, i2);
                synchronized (q6.class) {
                    porterDuffColorFilterF = f(iC2, mode4);
                }
                drawableMutate2.setColorFilter(porterDuffColorFilterF);
                if (iRound != -1) {
                    drawableMutate2.setAlpha(iRound);
                }
            }
        }
        return drawable;
    }
}
