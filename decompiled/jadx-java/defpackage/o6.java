package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o6 {
    public int a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    public o6(TextView textView) {
        q6 q6Var;
        this.a = -1;
        this.b = textView;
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
        this.c = q6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r10 < r3.x) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(long j, xp1 xp1Var) {
        int i;
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        if (j != -9223372036854775807L && (i = this.a) != 0) {
            if (i != -1 && priorityQueue.size() >= this.a) {
                i12 i12Var = (i12) priorityQueue.peek();
                String str = it2.a;
            }
            ArrayDeque arrayDeque2 = (ArrayDeque) this.c;
            xp1 xp1Var2 = arrayDeque2.isEmpty() ? new xp1() : (xp1) arrayDeque2.pop();
            xp1Var2.J(xp1Var.a());
            System.arraycopy(xp1Var.a, xp1Var.b, xp1Var2.a, 0, xp1Var2.a());
            i12 i12Var2 = (i12) this.f;
            if (i12Var2 != null && j == i12Var2.x) {
                i12Var2.w.add(xp1Var2);
                return;
            }
            i12 i12Var3 = arrayDeque.isEmpty() ? new i12() : (i12) arrayDeque.pop();
            ArrayList arrayList = i12Var3.w;
            a41.g(j != -9223372036854775807L);
            a41.s(arrayList.isEmpty());
            i12Var3.x = j;
            arrayList.add(xp1Var2);
            priorityQueue.add(i12Var3);
            this.f = i12Var3;
            int i2 = this.a;
            if (i2 != -1) {
                c(i2);
                return;
            }
            return;
        }
        ((j12) this.b).f(j, xp1Var);
    }

    public void b() {
        TextView textView = (TextView) this.b;
        Drawable background = textView.getBackground();
        if (background != null) {
            if (((ls) this.d) != null) {
                if (((ls) this.f) == null) {
                    this.f = new ls();
                }
                ls lsVar = (ls) this.f;
                lsVar.c = null;
                lsVar.b = false;
                lsVar.d = null;
                lsVar.a = false;
                Field field = lw2.a;
                ColorStateList backgroundTintList = textView.getBackgroundTintList();
                if (backgroundTintList != null) {
                    lsVar.b = true;
                    lsVar.c = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = textView.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    lsVar.a = true;
                    lsVar.d = backgroundTintMode;
                }
                if (lsVar.b || lsVar.a) {
                    q6.c(background, lsVar, textView.getDrawableState());
                    return;
                }
            }
            ls lsVar2 = (ls) this.e;
            if (lsVar2 != null) {
                q6.c(background, lsVar2, textView.getDrawableState());
                return;
            }
            ls lsVar3 = (ls) this.d;
            if (lsVar3 != null) {
                q6.c(background, lsVar3, textView.getDrawableState());
            }
        }
    }

    public void c(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        while (priorityQueue.size() > i) {
            i12 i12Var = (i12) priorityQueue.poll();
            String str = it2.a;
            int i2 = 0;
            while (true) {
                arrayList = i12Var.w;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((j12) this.b).f(i12Var.x, (xp1) arrayList.get(i2));
                ((ArrayDeque) this.c).push((xp1) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            i12 i12Var2 = (i12) this.f;
            if (i12Var2 != null && i12Var2.x == i12Var.x) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(i12Var);
        }
    }

    public void d(AttributeSet attributeSet, int i) {
        ColorStateList colorStateList;
        int resourceId;
        ColorStateList colorStateListG;
        TextView textView = (TextView) this.b;
        Context context = textView.getContext();
        int[] iArr = uy1.i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        TextView textView2 = (TextView) this.b;
        lw2.a(textView2, textView2.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                this.a = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                q6 q6Var = (q6) this.c;
                Context context2 = textView.getContext();
                int i2 = this.a;
                synchronized (q6Var) {
                    colorStateListG = q6Var.a.g(context2, i2);
                }
                if (colorStateListG != null) {
                    f(colorStateListG);
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(1)) {
                if (!typedArrayObtainStyledAttributes.hasValue(1) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(1, 0)) == 0 || (colorStateList = nu0.k(context, resourceId)) == null) {
                    colorStateList = typedArrayObtainStyledAttributes.getColorStateList(1);
                }
                textView.setBackgroundTintList(colorStateList);
            }
            if (typedArrayObtainStyledAttributes.hasValue(2)) {
                textView.setBackgroundTintMode(n90.a(typedArrayObtainStyledAttributes.getInt(2, -1)));
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public void e(Runnable runnable) {
        tj2 tj2Var = (tj2) this.b;
        if (tj2Var.a.getLooper().getThread().isAlive()) {
            tj2Var.c(runnable);
        }
    }

    public void f(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((ls) this.d) == null) {
                this.d = new ls();
            }
            ls lsVar = (ls) this.d;
            lsVar.c = colorStateList;
            lsVar.b = true;
        } else {
            this.d = null;
        }
        b();
    }

    public void g(int i) {
        a41.s(i >= 0);
        this.a = i;
        c(i);
    }

    public void h(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        ig0 ig0Var = ((bg0) this.d).w;
        ((Integer) obj2).getClass();
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        ig0Var.P();
        ig0Var.A(1, 10, num);
        ig0Var.A(2, 10, num);
        ig0Var.n.e(21, new e10(iIntValue, 2));
    }

    public o6(j12 j12Var) {
        this.b = j12Var;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public o6(Object obj, Looper looper, Looper looper2, rj2 rj2Var, bg0 bg0Var) {
        this.b = rj2Var.a(looper, null);
        this.c = rj2Var.a(looper2, null);
        this.e = obj;
        this.f = obj;
        this.d = bg0Var;
    }
}
