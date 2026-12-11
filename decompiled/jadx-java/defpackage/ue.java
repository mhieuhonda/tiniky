package defpackage;

import android.os.Build;
import android.window.BackEvent;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ue {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    public ue(nl1 nl1Var) {
        nl1Var.getClass();
        float f = nl1Var.c;
        float f2 = nl1Var.d;
        float f3 = nl1Var.b;
        int i = nl1Var.a;
        long j = nl1Var.e;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = j;
    }

    public final BackEvent a() {
        if (Build.VERSION.SDK_INT < 36) {
            x1.s();
            return x1.p(this.d, this.a, this.b, this.c);
        }
        x1.s();
        return te.d(this.a, this.b, this.c, this.d, this.e);
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }
}
