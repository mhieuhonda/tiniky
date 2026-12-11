package defpackage;

import android.text.InputFilter;
import android.text.Spanned;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jc0 implements InputFilter {
    public final c7 a;
    public ic0 b;

    public jc0(c7 c7Var) {
        this.a = c7Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r1 != 3) goto L27;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        c7 c7Var = this.a;
        if (!c7Var.isInEditMode()) {
            int iB = dc0.a().b();
            if (iB != 0) {
                if (iB == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != c7Var.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return dc0.a().e(charSequence, 0, charSequence.length());
                    }
                }
            }
            dc0 dc0VarA = dc0.a();
            if (this.b == null) {
                this.b = new ic0(c7Var, this);
            }
            dc0VarA.f(this.b);
            return charSequence;
        }
        return charSequence;
    }
}
