package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p70 implements b92 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public p70(CharSequence charSequence, br0 br0Var) {
        this.a = 0;
        charSequence.getClass();
        this.b = charSequence;
        this.c = br0Var;
    }

    @Override // defpackage.b92
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new o70(this);
            case 1:
                return new kj0(this);
            case 2:
                return new kj0(this, (byte) 0);
            case 3:
                return new ds0(this);
            default:
                return new mp2(this);
        }
    }

    public p70(File file) {
        this.a = 1;
        this.b = file;
        this.c = mj0.w;
    }

    public /* synthetic */ p70(Object obj, nq0 nq0Var, int i) {
        this.a = i;
        this.b = obj;
        this.c = nq0Var;
    }
}
