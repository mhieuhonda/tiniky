package defpackage;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pc0 extends ac0 {
    public final WeakReference a;

    public pc0(n6 n6Var) {
        this.a = new WeakReference(n6Var);
    }

    @Override // defpackage.ac0
    public final void a() {
        qc0.a((EditText) this.a.get(), 1);
    }
}
