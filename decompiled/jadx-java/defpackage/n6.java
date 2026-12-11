package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class n6 extends AutoCompleteTextView {
    public static final int[] z = {R.attr.popupBackground};
    public final o6 w;
    public final z6 x;
    public final x23 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        Object obj = en2.a;
        if (!(context.getResources() instanceof fn2)) {
            context.getResources();
            int i2 = rt2.a;
        }
        gl2.a(this, getContext());
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, z, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setDropDownBackgroundDrawable((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : nu0.n(context2, resourceId));
        }
        typedArrayObtainStyledAttributes.recycle();
        o6 o6Var = new o6(this);
        this.w = o6Var;
        o6Var.d(attributeSet, i);
        z6 z6Var = new z6(this);
        this.x = z6Var;
        z6Var.d(attributeSet, i);
        z6Var.b();
        x23 x23Var = new x23(this, 3);
        this.y = x23Var;
        TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, uy1.b, i, 0);
        try {
            boolean z2 = typedArrayObtainStyledAttributes2.hasValue(14) ? typedArrayObtainStyledAttributes2.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes2.recycle();
            x23Var.r(z2);
            KeyListener keyListener = getKeyListener();
            if (keyListener instanceof NumberKeyListener) {
                return;
            }
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerN = x23Var.n(keyListener);
            if (keyListenerN == keyListener) {
                return;
            }
            super.setKeyListener(keyListenerN);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
            super.setClickable(zIsClickable);
            super.setLongClickable(zIsLongClickable);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        o6 o6Var = this.w;
        if (o6Var != null) {
            o6Var.b();
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return (!(customSelectionActionModeCallback instanceof wk2) || Build.VERSION.SDK_INT < 26) ? customSelectionActionModeCallback : ((wk2) customSelectionActionModeCallback).a;
    }

    public ColorStateList getSupportBackgroundTintList() {
        ls lsVar;
        o6 o6Var = this.w;
        if (o6Var == null || (lsVar = (ls) o6Var.e) == null) {
            return null;
        }
        return (ColorStateList) lsVar.c;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ls lsVar;
        o6 o6Var = this.w;
        if (o6Var == null || (lsVar = (ls) o6Var.e) == null) {
            return null;
        }
        return (PorterDuff.Mode) lsVar.d;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        ls lsVar = (ls) this.x.k;
        if (lsVar != null) {
            return (ColorStateList) lsVar.c;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        ls lsVar = (ls) this.x.k;
        if (lsVar != null) {
            return (PorterDuff.Mode) lsVar.d;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        x23 x23Var = (x23) this.y.x;
        if (inputConnectionOnCreateInputConnection == null) {
            x23Var.getClass();
            return null;
        }
        rk rkVar = (rk) x23Var.x;
        rkVar.getClass();
        return inputConnectionOnCreateInputConnection instanceof hc0 ? inputConnectionOnCreateInputConnection : new hc0((n6) rkVar.w, inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        o6 o6Var = this.w;
        if (o6Var != null) {
            o6Var.a = -1;
            o6Var.f(null);
            o6Var.b();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        ColorStateList colorStateListG;
        super.setBackgroundResource(i);
        o6 o6Var = this.w;
        if (o6Var != null) {
            o6Var.a = i;
            q6 q6Var = (q6) o6Var.c;
            if (q6Var != null) {
                Context context = ((TextView) o6Var.b).getContext();
                synchronized (q6Var) {
                    colorStateListG = q6Var.a.g(context, i);
                }
            } else {
                colorStateListG = null;
            }
            o6Var.f(colorStateListG);
            o6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && i <= 27 && !(callback instanceof wk2) && callback != null) {
            callback = new wk2(callback, this);
        }
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(nu0.n(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z2) {
        this.y.r(z2);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.y.n(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        o6 o6Var = this.w;
        if (o6Var != null) {
            if (((ls) o6Var.e) == null) {
                o6Var.e = new ls();
            }
            ls lsVar = (ls) o6Var.e;
            lsVar.c = colorStateList;
            lsVar.b = true;
            o6Var.b();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        o6 o6Var = this.w;
        if (o6Var != null) {
            if (((ls) o6Var.e) == null) {
                o6Var.e = new ls();
            }
            ls lsVar = (ls) o6Var.e;
            lsVar.d = mode;
            lsVar.a = true;
            o6Var.b();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        z6 z6Var = this.x;
        if (((ls) z6Var.k) == null) {
            z6Var.k = new ls();
        }
        ls lsVar = (ls) z6Var.k;
        lsVar.c = colorStateList;
        lsVar.b = colorStateList != null;
        z6Var.e = lsVar;
        z6Var.f = lsVar;
        z6Var.g = lsVar;
        z6Var.h = lsVar;
        z6Var.i = lsVar;
        z6Var.j = lsVar;
        z6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        z6 z6Var = this.x;
        if (((ls) z6Var.k) == null) {
            z6Var.k = new ls();
        }
        ls lsVar = (ls) z6Var.k;
        lsVar.d = mode;
        lsVar.a = mode != null;
        z6Var.e = lsVar;
        z6Var.f = lsVar;
        z6Var.g = lsVar;
        z6Var.h = lsVar;
        z6Var.i = lsVar;
        z6Var.j = lsVar;
        z6Var.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.e(context, i);
        }
    }
}
