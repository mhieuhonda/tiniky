package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ny2 extends vy2 {
    public static boolean m = false;
    public static Method n;
    public static Class o;
    public static Field p;
    public static Field q;
    public final WindowInsets c;
    public z31[] d;
    public z31 e;
    public yy2 f;
    public z31 g;
    public int h;
    public int i;
    public int j;
    public Rect[][] k;
    public Rect[][] l;

    public ny2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var);
        this.e = null;
        this.k = new Rect[10][];
        this.l = new Rect[10][];
        this.c = windowInsets;
    }

    private static List<Rect> A(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[bf.A(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] B(z31 z31Var) {
        ArrayList arrayList = new ArrayList();
        int i = z31Var.a;
        int i2 = z31Var.d;
        int i3 = z31Var.c;
        int i4 = z31Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, z31Var.a, this.i));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.j, i4));
        }
        if (i3 != 0) {
            int i5 = this.j;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.i));
        }
        if (i2 != 0) {
            int i6 = this.i;
            arrayList.add(new Rect(0, i6 - i2, this.j, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private z31 C(int i, boolean z) {
        z31 z31VarA = z31.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                z31 z31VarD = D(i2, z);
                z31VarA = z31.a(Math.max(z31VarA.a, z31VarD.a), Math.max(z31VarA.b, z31VarD.b), Math.max(z31VarA.c, z31VarD.c), Math.max(z31VarA.d, z31VarD.d));
            }
        }
        return z31VarA;
    }

    private z31 F() {
        yy2 yy2Var = this.f;
        return yy2Var != null ? yy2Var.a.j() : z31.e;
    }

    private z31 G(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!m) {
            I();
        }
        Method method = n;
        if (method != null && o != null && p != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) p.get(q.get(objInvoke));
                if (rect != null) {
                    return z31.a(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void I() {
        try {
            n = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            o = cls;
            p = cls.getDeclaredField("mVisibleInsets");
            q = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            p.setAccessible(true);
            q.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        m = true;
    }

    public static boolean K(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    private x80 z(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.q()) {
            return x80.a(point.x, point.y, 0, 0, 0, 0, true);
        }
        s32 s32VarJ = of1.j(display, 0);
        s32 s32VarJ2 = of1.j(display, 1);
        s32 s32VarJ3 = of1.j(display, 2);
        s32 s32VarJ4 = of1.j(display, 3);
        return x80.a(point.x, point.y, s32VarJ != null ? s32VarJ.b : 0, s32VarJ2 != null ? s32VarJ2.b : 0, s32VarJ3 != null ? s32VarJ3.b : 0, s32VarJ4 != null ? s32VarJ4.b : 0, false);
    }

    public z31 D(int i, boolean z) {
        z31 z31VarJ;
        int i2;
        z31 z31Var = z31.e;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    z31[] z31VarArr = this.d;
                    z31VarJ = z31VarArr != null ? z31VarArr[bf.A(8)] : null;
                    if (z31VarJ != null) {
                        return z31VarJ;
                    }
                    z31 z31VarL = l();
                    z31 z31VarF = F();
                    int i3 = z31VarL.d;
                    if (i3 > z31VarF.d) {
                        return z31.a(0, 0, 0, i3);
                    }
                    z31 z31Var2 = this.g;
                    if (z31Var2 != null && !z31Var2.equals(z31Var) && (i2 = this.g.d) > z31VarF.d) {
                        return z31.a(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return k();
                    }
                    if (i == 32) {
                        return i();
                    }
                    if (i == 64) {
                        return m();
                    }
                    if (i == 128) {
                        yy2 yy2Var = this.f;
                        v80 v80VarG = yy2Var != null ? yy2Var.a.g() : g();
                        if (v80VarG != null) {
                            int i4 = Build.VERSION.SDK_INT;
                            return z31.a(i4 >= 28 ? ot.i(v80VarG.a) : 0, i4 >= 28 ? ot.k(v80VarG.a) : 0, i4 >= 28 ? ot.j(v80VarG.a) : 0, i4 >= 28 ? ot.h(v80VarG.a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    z31 z31VarF2 = F();
                    z31 z31VarJ2 = j();
                    return z31.a(Math.max(z31VarF2.a, z31VarJ2.a), 0, Math.max(z31VarF2.c, z31VarJ2.c), Math.max(z31VarF2.d, z31VarJ2.d));
                }
                if ((this.h & 2) == 0) {
                    z31 z31VarL2 = l();
                    yy2 yy2Var2 = this.f;
                    z31VarJ = yy2Var2 != null ? yy2Var2.a.j() : null;
                    int iMin = z31VarL2.d;
                    if (z31VarJ != null) {
                        iMin = Math.min(iMin, z31VarJ.d);
                    }
                    return z31.a(z31VarL2.a, 0, z31VarL2.c, iMin);
                }
            }
        } else {
            if (z) {
                return z31.a(0, Math.max(F().b, l().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return z31.a(0, l().b, 0, 0);
            }
        }
        return z31Var;
    }

    public z31 E(int i) {
        return C(i, true);
    }

    public boolean H(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !D(i, false).equals(z31.e);
    }

    public void J(z31 z31Var) {
        this.g = z31Var;
    }

    @Override // defpackage.vy2
    public void d(View view) {
        this.j = view.getWidth();
        this.i = view.getHeight();
        z31 z31VarG = G(view);
        if (z31VarG == null) {
            z31VarG = z31.e;
        }
        J(z31VarG);
    }

    @Override // defpackage.vy2
    public List<Rect> e(int i) {
        return A(this.k, i);
    }

    @Override // defpackage.vy2
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        ny2 ny2Var = (ny2) obj;
        return Objects.equals(this.g, ny2Var.g) && K(this.h, ny2Var.h);
    }

    @Override // defpackage.vy2
    public List<Rect> f(int i) {
        return A(this.l, i);
    }

    @Override // defpackage.vy2
    public z31 h(int i) {
        return C(i, false);
    }

    @Override // defpackage.vy2
    public final z31 l() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = z31.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.vy2
    public void n(View view) {
        z(view);
    }

    @Override // defpackage.vy2
    public void o() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iA = bf.A(i);
            this.k[iA] = B(h(i));
            if (i != 8) {
                this.l[iA] = B(E(i));
            }
        }
    }

    @Override // defpackage.vy2
    public boolean q() {
        return this.c.isRound();
    }

    @Override // defpackage.vy2
    public boolean r(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !H(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.vy2
    public void t(z31[] z31VarArr) {
        this.d = z31VarArr;
    }

    @Override // defpackage.vy2
    public void u(yy2 yy2Var) {
        this.f = yy2Var;
    }

    @Override // defpackage.vy2
    public void w(int i) {
        this.h = i;
    }

    @Override // defpackage.vy2
    public void x(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.k = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.vy2
    public void y(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.vy2
    public void s(x80 x80Var) {
    }
}
