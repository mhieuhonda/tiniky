package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.Arrays;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class c7 extends TextView {
    public boolean A;
    public q32 B;
    public Future C;
    public final o6 w;
    public final z6 x;
    public final rk y;
    public r6 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c7(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Object obj = en2.a;
        if (!(context.getResources() instanceof fn2)) {
            context.getResources();
            int i2 = rt2.a;
        }
        this.A = false;
        this.B = null;
        gl2.a(this, getContext());
        o6 o6Var = new o6(this);
        this.w = o6Var;
        o6Var.d(attributeSet, i);
        z6 z6Var = new z6(this);
        this.x = z6Var;
        z6Var.d(attributeSet, i);
        z6Var.b();
        rk rkVar = new rk();
        rkVar.w = this;
        this.y = rkVar;
        r6 emojiTextViewHelper = getEmojiTextViewHelper();
        TypedArray typedArrayObtainStyledAttributes = emojiTextViewHelper.a.getContext().obtainStyledAttributes(attributeSet, uy1.b, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            ((di) emojiTextViewHelper.b.x).K(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private r6 getEmojiTextViewHelper() {
        if (this.z == null) {
            this.z = new r6(this);
        }
        return this.z;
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
    public int getAutoSizeMaxTextSize() {
        if (tw2.a) {
            return super.getAutoSizeMaxTextSize();
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            return Math.round(((j7) z6Var.l).e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (tw2.a) {
            return super.getAutoSizeMinTextSize();
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            return Math.round(((j7) z6Var.l).d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (tw2.a) {
            return super.getAutoSizeStepGranularity();
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            return Math.round(((j7) z6Var.l).c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (tw2.a) {
            return super.getAutoSizeTextAvailableSizes();
        }
        z6 z6Var = this.x;
        return z6Var != null ? ((j7) z6Var.l).f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (tw2.a) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            return ((j7) z6Var.l).a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return (!(customSelectionActionModeCallback instanceof wk2) || Build.VERSION.SDK_INT < 26) ? customSelectionActionModeCallback : ((wk2) customSelectionActionModeCallback).a;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public a7 getSuperCaller() {
        if (this.B == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                this.B = new b7(this);
            } else if (i >= 26) {
                this.B = new q32(4, this);
            }
        }
        return this.B;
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

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.C;
        if (future != null) {
            try {
                this.C = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                mu0.m(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        rk rkVar;
        if (Build.VERSION.SDK_INT >= 28 || (rkVar = this.y) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) rkVar.x;
        return textClassifier == null ? s6.a((c7) rkVar.w) : textClassifier;
    }

    public lu1 getTextMetricsParamsCompat() {
        return mu0.m(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.x.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 30 && inputConnectionOnCreateInputConnection != null) {
            CharSequence text = getText();
            if (i2 >= 30) {
                w2.f(editorInfo, text);
            } else {
                text.getClass();
                if (i2 >= 30) {
                    w2.f(editorInfo, text);
                } else {
                    int i3 = editorInfo.initialSelStart;
                    int i4 = editorInfo.initialSelEnd;
                    int i5 = i3 > i4 ? i4 : i3;
                    if (i3 <= i4) {
                        i3 = i4;
                    }
                    int length = text.length();
                    if (i5 < 0 || i3 > length || (i = editorInfo.inputType & 4095) == 129 || i == 225 || i == 18) {
                        la.J(editorInfo, null, 0, 0);
                    } else if (length <= 2048) {
                        la.J(editorInfo, text, i5, i3);
                    } else {
                        int i6 = i3 - i5;
                        int i7 = i6 > 1024 ? 0 : i6;
                        int i8 = 2048 - i7;
                        int iMin = Math.min(text.length() - i3, i8 - Math.min(i5, (int) (((double) i8) * 0.8d)));
                        int iMin2 = Math.min(i5, i8 - iMin);
                        int i9 = i5 - iMin2;
                        if (Character.isLowSurrogate(text.charAt(i9))) {
                            i9++;
                            iMin2--;
                        }
                        if (Character.isHighSurrogate(text.charAt((i3 + iMin) - 1))) {
                            iMin--;
                        }
                        int i10 = iMin2 + i7;
                        la.J(editorInfo, i7 != i6 ? TextUtils.concat(text.subSequence(i9, i9 + iMin2), text.subSequence(i3, iMin + i3)) : text.subSequence(i9, i10 + iMin + i9), iMin2, i10);
                    }
                }
            }
        }
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        z6 z6Var = this.x;
        if (z6Var == null || tw2.a) {
            return;
        }
        ((j7) z6Var.l).a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.C;
        if (future != null) {
            try {
                this.C = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                mu0.m(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        z6 z6Var = this.x;
        if (z6Var == null || tw2.a) {
            return;
        }
        j7 j7Var = (j7) z6Var.l;
        if (j7Var.a != 0) {
            j7Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        ((di) getEmojiTextViewHelper().b.x).H(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (tw2.a) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            j7 j7Var = (j7) z6Var.l;
            DisplayMetrics displayMetrics = j7Var.j.getResources().getDisplayMetrics();
            j7Var.i(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (j7Var.g()) {
                j7Var.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (tw2.a) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            j7 j7Var = (j7) z6Var.l;
            j7Var.getClass();
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = j7Var.j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                j7Var.f = j7.b(iArrCopyOf);
                if (!j7Var.h()) {
                    yz0.r(Arrays.toString(iArr), "None of the preset sizes is valid: ");
                    return;
                }
            } else {
                j7Var.g = false;
            }
            if (j7Var.g()) {
                j7Var.a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (tw2.a) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            j7 j7Var = (j7) z6Var.l;
            if (i == 0) {
                j7Var.a = 0;
                j7Var.d = -1.0f;
                j7Var.e = -1.0f;
                j7Var.c = -1.0f;
                j7Var.f = new int[0];
                j7Var.b = false;
                return;
            }
            if (i != 1) {
                j7Var.getClass();
                gj.h(gv1.g(i, "Unknown auto-size text type: "));
                return;
            }
            DisplayMetrics displayMetrics = j7Var.j.getResources().getDisplayMetrics();
            j7Var.i(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (j7Var.g()) {
                j7Var.a();
            }
        }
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
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? nu0.n(context, i) : null, i2 != 0 ? nu0.n(context, i2) : null, i3 != 0 ? nu0.n(context, i3) : null, i4 != 0 ? nu0.n(context, i4) : null);
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? nu0.n(context, i) : null, i2 != 0 ? nu0.n(context, i2) : null, i3 != 0 ? nu0.n(context, i3) : null, i4 != 0 ? nu0.n(context, i4) : null);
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

    public void setEmojiCompatEnabled(boolean z) {
        ((di) getEmojiTextViewHelper().b.x).K(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((di) getEmojiTextViewHelper().b.x).x(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().k(i);
        } else {
            mu0.z(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().c(i);
        } else {
            mu0.B(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        if (i < 0) {
            g62.b();
            return;
        }
        int fontMetricsInt = getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public void setPrecomputedText(mu1 mu1Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        mu0.m(this);
        throw null;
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        rk rkVar;
        if (Build.VERSION.SDK_INT >= 28 || (rkVar = this.y) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            rkVar.x = textClassifier;
        }
    }

    public void setTextFuture(Future<mu1> future) {
        this.C = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(lu1 lu1Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = lu1Var.b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(lu1Var.a);
        setBreakStrategy(lu1Var.c);
        setHyphenationFrequency(lu1Var.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = tw2.a;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        z6 z6Var = this.x;
        if (z6Var != null) {
            j7 j7Var = (j7) z6Var.l;
            if (z || j7Var.a != 0) {
                return;
            }
            j7Var.f(f, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.A) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            xx xxVar = mq2.a;
            if (context == null) {
                gj.h("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.A = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.A = false;
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        z6 z6Var = this.x;
        if (z6Var != null) {
            z6Var.b();
        }
    }

    public c7(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
