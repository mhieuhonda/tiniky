package androidx.recyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.c02;
import defpackage.di;
import defpackage.gj;
import defpackage.gv1;
import defpackage.mu0;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends mu0 {
    public final int m;
    public final di n;
    public final boolean o;
    public boolean p = false;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.m = 1;
        this.o = false;
        c02 c02VarL = mu0.l(context, attributeSet, i, i2);
        int i3 = c02VarL.a;
        if (i3 != 0 && i3 != 1) {
            gj.h(gv1.g(i3, "invalid orientation:"));
            throw null;
        }
        if (i3 != this.m || this.n == null) {
            this.n = di.j(this, i3);
            this.m = i3;
        }
        boolean z = c02VarL.c;
        if (z != this.o) {
            this.o = z;
        }
        P(c02VarL.d);
    }

    public void P(boolean z) {
        if (this.p == z) {
            return;
        }
        this.p = z;
    }
}
