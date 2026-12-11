package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorsStack;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wm0 extends FrameLayout {
    public final v5 A;
    public final Paint B;
    public vm0 C;
    public FlutterMutatorsStack w;
    public final float x;
    public int y;
    public int z;

    public wm0(xo0 xo0Var, float f, v5 v5Var) {
        super(xo0Var, null);
        this.x = f;
        this.A = v5Var;
        this.B = new Paint();
    }

    private Matrix getPlatformViewMatrix() {
        Matrix matrix = new Matrix(this.w.getFinalMatrix());
        float f = this.x;
        matrix.preScale(1.0f / f, 1.0f / f);
        matrix.postTranslate(-this.y, -this.z);
        return matrix;
    }

    public final void a() {
        vm0 vm0Var;
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (!viewTreeObserver.isAlive() || (vm0Var = this.C) == null) {
            return;
        }
        this.C = null;
        viewTreeObserver.removeOnGlobalFocusChangeListener(vm0Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.concat(getPlatformViewMatrix());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        Iterator<Path> it = this.w.getFinalClippingPaths().iterator();
        while (it.hasNext()) {
            Path path = new Path(it.next());
            path.offset(-this.y, -this.z);
            canvas.clipPath(path);
        }
        int finalOpacity = (int) (this.w.getFinalOpacity() * 255.0f);
        Paint paint = this.B;
        if (paint.getAlpha() != finalOpacity) {
            paint.setAlpha((int) (this.w.getFinalOpacity() * 255.0f));
            setLayerType(2, paint);
        }
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v5 v5Var = this.A;
        if (v5Var == null) {
            return super.onTouchEvent(motionEvent);
        }
        Matrix matrix = new Matrix();
        matrix.postTranslate(getLeft(), getTop());
        v5Var.d(motionEvent, matrix);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getImportantForAccessibility() != 4) {
            return super.requestSendAccessibilityEvent(view, accessibilityEvent);
        }
        return false;
    }

    public void setOnDescendantFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        a();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive() && this.C == null) {
            vm0 vm0Var = new vm0(onFocusChangeListener, this);
            this.C = vm0Var;
            viewTreeObserver.addOnGlobalFocusChangeListener(vm0Var);
        }
    }
}
