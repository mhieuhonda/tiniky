package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fe0 implements ee0 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final /* synthetic */ m7 b;

    public fe0(m7 m7Var) {
        this.b = m7Var;
    }

    @Override // defpackage.ee0
    public final void endOfStream() {
        if (this.a.getAndSet(true)) {
            return;
        }
        m7 m7Var = this.b;
        if (((AtomicReference) m7Var.y).get() != this) {
            return;
        }
        he0 he0Var = (he0) m7Var.z;
        he0Var.a.e(he0Var.b, null);
    }

    @Override // defpackage.ee0
    public final void error(String str, String str2, Object obj) {
        if (this.a.get()) {
            return;
        }
        m7 m7Var = this.b;
        if (((AtomicReference) m7Var.y).get() != this) {
            return;
        }
        he0 he0Var = (he0) m7Var.z;
        he0Var.a.e(he0Var.b, he0Var.c.o(str, str2, obj));
    }

    @Override // defpackage.ee0
    public final void success(Object obj) {
        if (this.a.get()) {
            return;
        }
        m7 m7Var = this.b;
        if (((AtomicReference) m7Var.y).get() != this) {
            return;
        }
        he0 he0Var = (he0) m7Var.z;
        he0Var.a.e(he0Var.b, he0Var.c.j(obj));
    }
}
