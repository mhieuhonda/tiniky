package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.tiniky.social.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zo0 extends FrameLayout {
    public final ArrayList w;
    public final ArrayList x;
    public View.OnApplyWindowInsetsListener y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo0(Context context, AttributeSet attributeSet, kp0 kp0Var) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.w = new ArrayList();
        this.x = new ArrayList();
        this.z = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ry1.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        uo0 uo0VarC = kp0Var.C(id);
        if (classAttribute != null && uo0VarC == null) {
            if (id == -1) {
                gj.i(gv1.x("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            ep0 ep0VarH = kp0Var.H();
            context.getClassLoader();
            uo0 uo0VarA = ep0VarH.a(classAttribute);
            uo0VarA.getClass();
            uo0VarA.S = id;
            uo0VarA.T = id;
            uo0VarA.U = string;
            uo0VarA.O = kp0Var;
            wo0 wo0Var = kp0Var.v;
            uo0VarA.P = wo0Var;
            uo0VarA.Z = true;
            if ((wo0Var == null ? null : wo0Var.O) != null) {
                uo0VarA.Z = true;
            }
            ve veVar = new ve(kp0Var);
            veVar.o = true;
            uo0VarA.a0 = this;
            veVar.e(getId(), uo0VarA, string);
            if (veVar.g) {
                gj.i("This transaction is already being added to the back stack");
                throw null;
            }
            kp0 kp0Var2 = veVar.p;
            if (kp0Var2.v != null && !kp0Var2.I) {
                kp0Var2.z(true);
                veVar.a(kp0Var2.K, kp0Var2.L);
                kp0Var2.b = true;
                try {
                    kp0Var2.U(kp0Var2.K, kp0Var2.L);
                    kp0Var2.d();
                    kp0Var2.f0();
                    kp0Var2.v();
                    ((HashMap) kp0Var2.c.y).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    kp0Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListG = kp0Var.c.G();
        int size = arrayListG.size();
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            sp0 sp0Var = (sp0) obj;
            uo0 uo0Var = sp0Var.c;
            if (uo0Var.T == getId() && (view = uo0Var.b0) != null && view.getParent() == null) {
                uo0Var.a0 = this;
                sp0Var.b();
            }
        }
    }

    public final void a(View view) {
        if (this.x.contains(view)) {
            this.w.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof uo0 ? (uo0) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            yz0.h(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        yy2 yy2VarB;
        windowInsets.getClass();
        yy2 yy2VarB2 = yy2.b(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.y;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            yy2VarB = yy2.b(null, windowInsetsOnApplyWindowInsets);
        } else {
            Field field = lw2.a;
            WindowInsets windowInsetsA = yy2VarB2.a();
            if (windowInsetsA != null && !windowInsetsA.equals(windowInsetsA)) {
                yy2VarB2 = yy2.b(this, windowInsetsA);
            }
            yy2VarB = yy2VarB2;
        }
        if (!yy2VarB.a.p()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                Field field2 = lw2.a;
                WindowInsets windowInsetsA2 = yy2VarB.a();
                if (windowInsetsA2 != null) {
                    WindowInsets windowInsetsA3 = Build.VERSION.SDK_INT >= 30 ? jw2.a(childAt, windowInsetsA2) : fw2.a(childAt, windowInsetsA2);
                    if (!windowInsetsA3.equals(windowInsetsA2)) {
                        yy2.b(childAt, windowInsetsA3);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.z) {
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.z) {
            ArrayList arrayList = this.w;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.x.remove(view);
        if (this.w.remove(view)) {
            this.z = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends uo0> F getFragment() {
        uo0 uo0Var;
        xo0 xo0Var;
        kp0 kp0VarN;
        View view = this;
        while (true) {
            if (view == null) {
                uo0Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            uo0Var = tag instanceof uo0 ? (uo0) tag : null;
            if (uo0Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (uo0Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    xo0Var = null;
                    break;
                }
                if (context instanceof xo0) {
                    xo0Var = (xo0) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (xo0Var == null) {
                af0.e(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            kp0VarN = xo0Var.n();
        } else {
            if (uo0Var.P == null || !uo0Var.G) {
                throw new IllegalStateException("The Fragment " + uo0Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            kp0VarN = uo0Var.l();
        }
        return (F) kp0VarN.C(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.z = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.y = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.x.add(view);
        }
        super.startViewTransition(view);
    }
}
