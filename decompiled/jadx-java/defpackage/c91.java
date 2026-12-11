package defpackage;

import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c91 extends SpannableStringBuilder {
    public String B;
    public String C;
    public int D;
    public int E;
    public int F;
    public int G;
    public final a91 H;
    public int w = 0;
    public int x = 0;
    public final ArrayList y = new ArrayList();
    public final ArrayList z = new ArrayList();
    public final ArrayList A = new ArrayList();

    public c91(sk2 sk2Var, View view) {
        this.H = new a91(view, this);
        if (sk2Var != null) {
            f(sk2Var);
        }
    }

    public final void a(b91 b91Var) {
        if (this.x > 0) {
            Log.e("ListenableEditingState", "adding a listener " + b91Var.toString() + " in a listener callback");
        }
        if (this.w <= 0) {
            this.y.add(b91Var);
        } else {
            Log.w("ListenableEditingState", "a listener was added to EditingState while a batch edit was in progress");
            this.z.add(b91Var);
        }
    }

    public final void b() {
        this.w++;
        if (this.x > 0) {
            Log.e("ListenableEditingState", "editing state should not be changed in a listener callback");
        }
        if (this.w != 1 || this.y.isEmpty()) {
            return;
        }
        this.C = toString();
        this.D = Selection.getSelectionStart(this);
        this.E = Selection.getSelectionEnd(this);
        this.F = BaseInputConnection.getComposingSpanStart(this);
        this.G = BaseInputConnection.getComposingSpanEnd(this);
    }

    public final void c() {
        int i = this.w;
        if (i == 0) {
            Log.e("ListenableEditingState", "endBatchEdit called without a matching beginBatchEdit");
            return;
        }
        ArrayList arrayList = this.y;
        ArrayList arrayList2 = this.z;
        if (i == 1) {
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                this.x++;
                ((b91) obj).a(true);
                this.x--;
            }
            if (!arrayList.isEmpty()) {
                arrayList.size();
                d(!toString().equals(this.C), (this.D == Selection.getSelectionStart(this) && this.E == Selection.getSelectionEnd(this)) ? false : true, (this.F == BaseInputConnection.getComposingSpanStart(this) && this.G == BaseInputConnection.getComposingSpanEnd(this)) ? false : true);
            }
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.w--;
    }

    public final void d(boolean z, boolean z2, boolean z3) {
        if (z || z2 || z3) {
            ArrayList arrayList = this.y;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.x++;
                ((b91) obj).a(z);
                this.x--;
            }
        }
    }

    public final void e(b91 b91Var) {
        if (this.x > 0) {
            Log.e("ListenableEditingState", "removing a listener " + b91Var.toString() + " in a listener callback");
        }
        this.y.remove(b91Var);
        if (this.w > 0) {
            this.z.remove(b91Var);
        }
    }

    public final void f(sk2 sk2Var) {
        b();
        replace(0, length(), (CharSequence) sk2Var.a);
        int i = sk2Var.b;
        if (i >= 0) {
            Selection.setSelection(this, i, sk2Var.c);
        } else {
            Selection.removeSelection(this);
        }
        int i2 = sk2Var.d;
        int i3 = sk2Var.e;
        if (i2 < 0 || i2 >= i3) {
            BaseInputConnection.removeComposingSpans(this);
        } else {
            this.H.setComposingRegion(i2, i3);
        }
        this.A.clear();
        c();
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        if (this.x > 0) {
            Log.e("ListenableEditingState", "editing state should not be changed in a listener callback");
        }
        String string = toString();
        int i5 = i2 - i;
        boolean z = i5 != i4 - i3;
        for (int i6 = 0; i6 < i5 && !z; i6++) {
            z |= charAt(i + i6) != charSequence.charAt(i3 + i6);
        }
        if (z) {
            this.B = null;
        }
        int selectionStart = Selection.getSelectionStart(this);
        int selectionEnd = Selection.getSelectionEnd(this);
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(this);
        SpannableStringBuilder spannableStringBuilderReplace = super.replace(i, i2, charSequence, i3, i4);
        int selectionStart2 = Selection.getSelectionStart(this);
        int selectionEnd2 = Selection.getSelectionEnd(this);
        int composingSpanStart2 = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd2 = BaseInputConnection.getComposingSpanEnd(this);
        kk2 kk2Var = new kk2();
        kk2Var.e = selectionStart2;
        kk2Var.f = selectionEnd2;
        kk2Var.g = composingSpanStart2;
        kk2Var.h = composingSpanEnd2;
        String string2 = charSequence.toString();
        kk2Var.a = string;
        kk2Var.b = string2;
        kk2Var.c = i;
        kk2Var.d = i2;
        this.A.add(kk2Var);
        if (this.w > 0) {
            return spannableStringBuilderReplace;
        }
        d(z, (Selection.getSelectionStart(this) == selectionStart && Selection.getSelectionEnd(this) == selectionEnd) ? false : true, (BaseInputConnection.getComposingSpanStart(this) == composingSpanStart && BaseInputConnection.getComposingSpanEnd(this) == composingSpanEnd) ? false : true);
        return spannableStringBuilderReplace;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        super.setSpan(obj, i, i2, i3);
        String string = toString();
        int selectionStart = Selection.getSelectionStart(this);
        int selectionEnd = Selection.getSelectionEnd(this);
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(this);
        kk2 kk2Var = new kk2();
        kk2Var.e = selectionStart;
        kk2Var.f = selectionEnd;
        kk2Var.g = composingSpanStart;
        kk2Var.h = composingSpanEnd;
        kk2Var.a = string;
        kk2Var.b = "";
        kk2Var.c = -1;
        kk2Var.d = -1;
        this.A.add(kk2Var);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final String toString() {
        String str = this.B;
        if (str != null) {
            return str;
        }
        String string = super.toString();
        this.B = string;
        return string;
    }
}
