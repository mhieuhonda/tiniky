package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z6 {
    public int a;
    public boolean b;
    public int c;
    public final Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;

    public z6() {
        du0[] du0VarArr = {new du0(35633, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"), new du0(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n")};
        int iGlCreateProgram = GLES20.glCreateProgram();
        wb0.b("glCreateProgram");
        if (iGlCreateProgram == 0) {
            af0.g("Could not create program");
            throw null;
        }
        for (int i = 0; i < 2; i++) {
            GLES20.glAttachShader(iGlCreateProgram, du0VarArr[i].w);
            wb0.b("glAttachShader");
        }
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 1) {
            String strN = y41.N(GLES20.glGetProgramInfoLog(iGlCreateProgram), "Could not link program: ");
            GLES20.glDeleteProgram(iGlCreateProgram);
            af0.g(strN);
            throw null;
        }
        this.a = iGlCreateProgram;
        this.d = new du0[0];
        this.e = d11.J(wb0.a);
        this.f = new bu0("uTexMatrix", iGlCreateProgram, 2);
        this.g = mu0.j(8);
        this.h = new bu0("aTextureCoord", iGlCreateProgram, 1);
        this.i = new bu0("aPosition", iGlCreateProgram, 1);
        this.j = new bu0("uMVPMatrix", iGlCreateProgram, 2);
        this.k = new RectF();
        this.c = -1;
    }

    public static ls c(Context context, q6 q6Var, int i) {
        ColorStateList colorStateListG;
        synchronized (q6Var) {
            colorStateListG = q6Var.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        ls lsVar = new ls();
        lsVar.b = true;
        lsVar.c = colorStateListG;
        return lsVar;
    }

    public void a(Drawable drawable, ls lsVar) {
        if (drawable == null || lsVar == null) {
            return;
        }
        q6.c(drawable, lsVar, ((TextView) this.d).getDrawableState());
    }

    public void b() {
        TextView textView = (TextView) this.d;
        if (((ls) this.e) != null || ((ls) this.f) != null || ((ls) this.g) != null || ((ls) this.h) != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], (ls) this.e);
            a(compoundDrawables[1], (ls) this.f);
            a(compoundDrawables[2], (ls) this.g);
            a(compoundDrawables[3], (ls) this.h);
        }
        if (((ls) this.i) == null && ((ls) this.j) == null) {
            return;
        }
        Drawable[] drawableArrA = v6.a(textView);
        a(drawableArrA[0], (ls) this.i);
        a(drawableArrA[2], (ls) this.j);
    }

    public void d(AttributeSet attributeSet, int i) {
        q6 q6Var;
        boolean z;
        boolean z2;
        String string;
        String string2;
        ColorStateList colorStateList;
        int resourceId;
        int i2;
        int resourceId2;
        int[] iArr = uy1.b;
        int[] iArr2 = uy1.h;
        j7 j7Var = (j7) this.l;
        TextView textView = (TextView) this.d;
        Context context = textView.getContext();
        PorterDuff.Mode mode = q6.b;
        synchronized (q6.class) {
            try {
                if (q6.c == null) {
                    q6.b();
                }
                q6Var = q6.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        int[] iArr3 = uy1.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = (TextView) this.d;
        lw2.a(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes, i);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.e = c(context, q6Var, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f = c(context, q6Var, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            this.g = c(context, q6Var, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            this.h = c(context, q6Var, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            this.i = c(context, q6Var, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.j = c(context, q6Var, typedArrayObtainStyledAttributes.getResourceId(6, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId3, iArr2);
            b21 b21Var = new b21(context, typedArrayObtainStyledAttributes2);
            if (z3 || !typedArrayObtainStyledAttributes2.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
                z = true;
            }
            f(context, b21Var);
            string2 = typedArrayObtainStyledAttributes2.hasValue(15) ? typedArrayObtainStyledAttributes2.getString(15) : null;
            string = (Build.VERSION.SDK_INT < 26 || !typedArrayObtainStyledAttributes2.hasValue(13)) ? null : typedArrayObtainStyledAttributes2.getString(13);
            b21Var.R();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        b21 b21Var2 = new b21(context, typedArrayObtainStyledAttributes3);
        if (!z3 && typedArrayObtainStyledAttributes3.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes3.getBoolean(14, false);
            z = true;
        }
        boolean z4 = z2;
        if (typedArrayObtainStyledAttributes3.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes3.getString(15);
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26 && typedArrayObtainStyledAttributes3.hasValue(13)) {
            string = typedArrayObtainStyledAttributes3.getString(13);
        }
        if (i3 >= 28 && typedArrayObtainStyledAttributes3.hasValue(0) && typedArrayObtainStyledAttributes3.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        f(context, b21Var2);
        b21Var2.R();
        if (!z3 && z) {
            ((TextView) this.d).setAllCaps(z4);
        }
        Typeface typeface = (Typeface) this.m;
        if (typeface != null) {
            if (this.c == -1) {
                textView.setTypeface(typeface, this.a);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            x6.d(textView, string);
        }
        if (string2 != null) {
            w6.b(textView, w6.a(string2));
        }
        Context context2 = j7Var.j;
        TypedArray typedArrayObtainStyledAttributes4 = context2.obtainStyledAttributes(attributeSet, iArr, i, 0);
        TextView textView3 = j7Var.i;
        lw2.a(textView3, textView3.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes4, i);
        if (typedArrayObtainStyledAttributes4.hasValue(5)) {
            j7Var.a = typedArrayObtainStyledAttributes4.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes4.hasValue(4) ? typedArrayObtainStyledAttributes4.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes4.hasValue(2) ? typedArrayObtainStyledAttributes4.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes4.hasValue(1) ? typedArrayObtainStyledAttributes4.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes4.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes4.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes4.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i4 = 0; i4 < length; i4++) {
                    iArr4[i4] = typedArrayObtainTypedArray.getDimensionPixelSize(i4, -1);
                }
                j7Var.f = j7.b(iArr4);
                j7Var.h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes4.recycle();
        if (j7Var.a == 1) {
            if (!j7Var.g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == r1) {
                    i2 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i2 = 2;
                }
                if (dimension3 == r1) {
                    dimension3 = TypedValue.applyDimension(i2, 112.0f, displayMetrics);
                }
                if (dimension == -1082130432) {
                    dimension = 1.0f;
                }
                j7Var.i(dimension2, dimension3, dimension);
            }
            j7Var.g();
        }
        if (tw2.a && j7Var.a != 0) {
            int[] iArr5 = j7Var.f;
            if (iArr5.length > 0) {
                if (x6.a(textView) != r1) {
                    x6.b(textView, Math.round(j7Var.d), Math.round(j7Var.e), Math.round(j7Var.c), 0);
                } else {
                    x6.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes5 = context.obtainStyledAttributes(attributeSet, iArr);
        int resourceId4 = typedArrayObtainStyledAttributes5.getResourceId(8, -1);
        Drawable drawableA = resourceId4 != -1 ? q6Var.a(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes5.getResourceId(13, -1);
        Drawable drawableA2 = resourceId5 != -1 ? q6Var.a(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes5.getResourceId(9, -1);
        Drawable drawableA3 = resourceId6 != -1 ? q6Var.a(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes5.getResourceId(6, -1);
        Drawable drawableA4 = resourceId7 != -1 ? q6Var.a(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes5.getResourceId(10, -1);
        Drawable drawableA5 = resourceId8 != -1 ? q6Var.a(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes5.getResourceId(7, -1);
        Drawable drawableA6 = resourceId9 != -1 ? q6Var.a(context, resourceId9) : null;
        if (drawableA5 != null || drawableA6 != null) {
            Drawable[] drawableArrA = v6.a(textView);
            if (drawableA5 == null) {
                drawableA5 = drawableArrA[0];
            }
            if (drawableA2 == null) {
                drawableA2 = drawableArrA[1];
            }
            if (drawableA6 == null) {
                drawableA6 = drawableArrA[2];
            }
            if (drawableA4 == null) {
                drawableA4 = drawableArrA[3];
            }
            v6.b(textView, drawableA5, drawableA2, drawableA6, drawableA4);
        } else if (drawableA != null || drawableA2 != null || drawableA3 != null || drawableA4 != null) {
            Drawable[] drawableArrA2 = v6.a(textView);
            Drawable drawable = drawableArrA2[0];
            if (drawable == null && drawableArrA2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableA == null) {
                    drawableA = compoundDrawables[0];
                }
                if (drawableA2 == null) {
                    drawableA2 = compoundDrawables[1];
                }
                if (drawableA3 == null) {
                    drawableA3 = compoundDrawables[2];
                }
                if (drawableA4 == null) {
                    drawableA4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableA, drawableA2, drawableA3, drawableA4);
            } else {
                if (drawableA2 == null) {
                    drawableA2 = drawableArrA2[1];
                }
                Drawable drawable2 = drawableArrA2[2];
                if (drawableA4 == null) {
                    drawableA4 = drawableArrA2[3];
                }
                v6.b(textView, drawable, drawableA2, drawable2, drawableA4);
            }
        }
        if (typedArrayObtainStyledAttributes5.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes5.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes5.getResourceId(11, 0)) == 0 || (colorStateList = nu0.k(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes5.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes5.hasValue(12)) {
            textView.setCompoundDrawableTintMode(n90.a(typedArrayObtainStyledAttributes5.getInt(12, -1)));
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes5.getDimensionPixelSize(15, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(18, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes5.getDimensionPixelSize(19, -1);
        typedArrayObtainStyledAttributes5.recycle();
        if (dimensionPixelSize != -1) {
            mu0.z(textView, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            mu0.B(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            if (dimensionPixelSize3 < 0) {
                g62.b();
                return;
            }
            int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
            if (dimensionPixelSize3 != fontMetricsInt) {
                textView.setLineSpacing(dimensionPixelSize3 - fontMetricsInt, 1.0f);
            }
        }
    }

    public void e(Context context, int i) {
        String string;
        TextView textView = (TextView) this.d;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, uy1.h);
        b21 b21Var = new b21(context, typedArrayObtainStyledAttributes);
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        f(context, b21Var);
        if (Build.VERSION.SDK_INT >= 26 && typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            x6.d(textView, string);
        }
        b21Var.R();
        Typeface typeface = (Typeface) this.m;
        if (typeface != null) {
            textView.setTypeface(typeface, this.a);
        }
    }

    public void f(Context context, b21 b21Var) {
        String string;
        int i = this.a;
        TypedArray typedArray = (TypedArray) b21Var.y;
        this.a = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.c = i3;
            if (i3 != -1) {
                this.a &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.b = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.m = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.m = Typeface.SERIF;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.m = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.m = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.c;
        int i7 = this.a;
        if (!context.isRestricted()) {
            WeakReference weakReference = new WeakReference((TextView) this.d);
            t6 t6Var = new t6();
            t6Var.d = this;
            t6Var.a = i6;
            t6Var.b = i7;
            t6Var.c = weakReference;
            try {
                Typeface typefaceK = b21Var.K(i5, this.a, t6Var);
                if (typefaceK != null) {
                    if (i2 < 28 || this.c == -1) {
                        this.m = typefaceK;
                    } else {
                        this.m = y6.a(Typeface.create(typefaceK, 0), this.c, (this.a & 2) != 0);
                    }
                }
                this.b = ((Typeface) this.m) == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (((Typeface) this.m) != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.c == -1) {
            this.m = Typeface.create(string, this.a);
        } else {
            this.m = y6.a(Typeface.create(string, 0), this.c, (this.a & 2) != 0);
        }
    }

    public z6(TextView textView) {
        this.a = 0;
        this.c = -1;
        this.d = textView;
        this.l = new j7(textView);
    }
}
