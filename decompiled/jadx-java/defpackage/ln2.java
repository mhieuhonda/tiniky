package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.ImageView;
import android.widget.TextView;
import com.tiniky.social.R;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ln2 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {
    public static ln2 G;
    public static ln2 H;
    public final kn2 A;
    public int B;
    public int C;
    public mn2 D;
    public boolean E;
    public boolean F;
    public final View w;
    public final CharSequence x;
    public final int y;
    public final kn2 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [kn2] */
    /* JADX WARN: Type inference failed for: r0v1, types: [kn2] */
    public ln2(ImageView imageView, String str) {
        final int i = 0;
        this.z = new Runnable(this) { // from class: kn2
            public final /* synthetic */ ln2 x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                ln2 ln2Var = this.x;
                switch (i2) {
                    case 0:
                        ln2Var.c(false);
                        break;
                    default:
                        ln2Var.a();
                        break;
                }
            }
        };
        final int i2 = 1;
        this.A = new Runnable(this) { // from class: kn2
            public final /* synthetic */ ln2 x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                ln2 ln2Var = this.x;
                switch (i3) {
                    case 0:
                        ln2Var.c(false);
                        break;
                    default:
                        ln2Var.a();
                        break;
                }
            }
        };
        this.w = imageView;
        this.x = str;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(imageView.getContext());
        int i3 = mw2.a;
        this.y = Build.VERSION.SDK_INT >= 28 ? ot.l(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.F = true;
        imageView.setOnLongClickListener(this);
        imageView.setOnHoverListener(this);
    }

    public static void b(ln2 ln2Var) {
        ln2 ln2Var2 = G;
        if (ln2Var2 != null) {
            ln2Var2.w.removeCallbacks(ln2Var2.z);
        }
        G = ln2Var;
        if (ln2Var != null) {
            ln2Var.w.postDelayed(ln2Var.z, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        ln2 ln2Var = H;
        View view = this.w;
        if (ln2Var == this) {
            H = null;
            mn2 mn2Var = this.D;
            if (mn2Var != null) {
                View view2 = (View) mn2Var.x;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) mn2Var.w).getSystemService("window")).removeView(view2);
                }
                this.D = null;
                this.F = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (G == this) {
            b(null);
        }
        view.removeCallbacks(this.A);
    }

    public final void c(boolean z) {
        int height;
        int i;
        int i2;
        int i3;
        long longPressTimeout;
        long j;
        long j2;
        Field field = lw2.a;
        View view = this.w;
        if (view.isAttachedToWindow()) {
            b(null);
            ln2 ln2Var = H;
            if (ln2Var != null) {
                ln2Var.a();
            }
            H = this;
            this.E = z;
            Context context = view.getContext();
            mn2 mn2Var = new mn2();
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            mn2Var.z = layoutParams;
            mn2Var.A = new Rect();
            mn2Var.B = new int[2];
            mn2Var.C = new int[2];
            mn2Var.w = context;
            View viewInflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
            mn2Var.x = viewInflate;
            mn2Var.y = (TextView) viewInflate.findViewById(R.id.message);
            layoutParams.setTitle(mn2.class.getSimpleName());
            layoutParams.packageName = context.getPackageName();
            layoutParams.type = 1002;
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.format = -3;
            layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
            layoutParams.flags = 24;
            View view2 = (View) mn2Var.x;
            Context context2 = (Context) mn2Var.w;
            this.D = mn2Var;
            int width = this.B;
            int i4 = this.C;
            boolean z2 = this.E;
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) mn2Var.z;
            if (view2.getParent() != null && view2.getParent() != null) {
                ((WindowManager) context2.getSystemService("window")).removeView(view2);
            }
            ((TextView) mn2Var.y).setText(this.x);
            int[] iArr = (int[]) mn2Var.C;
            int[] iArr2 = (int[]) mn2Var.B;
            Rect rect = (Rect) mn2Var.A;
            layoutParams2.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context2.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i4 + dimensionPixelOffset2;
                i = i4 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams2.gravity = 49;
            int dimensionPixelOffset3 = context2.getResources().getDimensionPixelOffset(z2 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams3 = rootView.getLayoutParams();
            int i5 = width;
            if (!(layoutParams3 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams3).type != 2) {
                for (Context context3 = view.getContext(); context3 instanceof ContextWrapper; context3 = ((ContextWrapper) context3).getBaseContext()) {
                    if (context3 instanceof Activity) {
                        rootView = ((Activity) context3).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
                i3 = 1;
            } else {
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = 0;
                    i3 = 1;
                } else {
                    Resources resources = context2.getResources();
                    i3 = 1;
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i2 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(iArr);
                view.getLocationOnScreen(iArr2);
                int i6 = iArr2[i2] - iArr[i2];
                iArr2[i2] = i6;
                iArr2[i3] = iArr2[i3] - iArr[i3];
                layoutParams2.x = (i6 + i5) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, i2);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i7 = iArr2[i3];
                int i8 = ((i7 + i) - dimensionPixelOffset3) - measuredHeight;
                int i9 = i7 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i8 >= 0) {
                        layoutParams2.y = i8;
                    } else {
                        layoutParams2.y = i9;
                    }
                } else if (measuredHeight + i9 <= rect.height()) {
                    layoutParams2.y = i9;
                } else {
                    layoutParams2.y = i8;
                }
            }
            ((WindowManager) context2.getSystemService("window")).addView(view2, layoutParams2);
            view.addOnAttachStateChangeListener(this);
            if (this.E) {
                j2 = 2500;
            } else {
                if ((view.getWindowSystemUiVisibility() & 1) == i3) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            kn2 kn2Var = this.A;
            view.removeCallbacks(kn2Var);
            view.postDelayed(kn2Var, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.D == null || !this.E) {
            View view2 = this.w;
            AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action != 7) {
                    if (action == 10) {
                        this.F = true;
                        a();
                        return false;
                    }
                } else if (view2.isEnabled() && this.D == null) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    if (this.F) {
                        this.B = x;
                        this.C = y;
                        this.F = false;
                        b(this);
                    } else {
                        int iAbs = Math.abs(x - this.B);
                        int i = this.y;
                        if (iAbs > i || Math.abs(y - this.C) > i) {
                            this.B = x;
                            this.C = y;
                            this.F = false;
                            b(this);
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.B = view.getWidth() / 2;
        this.C = view.getHeight() / 2;
        c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
