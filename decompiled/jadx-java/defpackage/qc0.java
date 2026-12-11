package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qc0 implements TextWatcher {
    public final n6 w;
    public pc0 x;
    public boolean y = true;

    public qc0(n6 n6Var) {
        this.w = n6Var;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            dc0 dc0VarA = dc0.a();
            if (editableText == null) {
                length = 0;
            } else {
                dc0VarA.getClass();
                length = editableText.length();
            }
            dc0VarA.e(editableText, 0, length);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        n6 n6Var = this.w;
        if (n6Var.isInEditMode() || !this.y || dc0.j == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iB = dc0.a().b();
        if (iB != 0) {
            if (iB == 1) {
                dc0.a().e((Spannable) charSequence, i, i3 + i);
                return;
            } else if (iB != 3) {
                return;
            }
        }
        dc0 dc0VarA = dc0.a();
        if (this.x == null) {
            this.x = new pc0(n6Var);
        }
        dc0VarA.f(this.x);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
