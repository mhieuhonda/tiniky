package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import defpackage.a02;
import defpackage.c02;
import defpackage.di;
import defpackage.gj;
import defpackage.mu0;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends mu0 {
    public final int m;
    public final a02[] n;
    public final di o;
    public final di p;
    public final int q;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.m = -1;
        new Rect();
        c02 c02VarL = mu0.l(context, attributeSet, i, i2);
        int i3 = c02VarL.a;
        if (i3 != 0 && i3 != 1) {
            gj.h("invalid orientation.");
            throw null;
        }
        if (i3 != this.q) {
            this.q = i3;
            di diVar = this.o;
            this.o = this.p;
            this.p = diVar;
        }
        int i4 = c02VarL.b;
        if (i4 != this.m) {
            this.m = i4;
            new BitSet(this.m);
            this.n = new a02[this.m];
            for (int i5 = 0; i5 < this.m; i5++) {
                a02[] a02VarArr = this.n;
                a02 a02Var = new a02(9);
                new ArrayList();
                a02VarArr[i5] = a02Var;
            }
        }
        this.o = di.j(this, this.q);
        this.p = di.j(this, 1 - this.q);
    }
}
