package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ou0 extends ContextWrapper {
    public static final es0 j;
    public final q10 a;
    public final mt b;
    public final yh0 c;
    public final List d;
    public final y7 e;
    public final pd0 f;
    public final x23 g;
    public final int h;
    public c22 i;

    static {
        es0 es0Var = new es0();
        es0Var.w = km1.a;
        j = es0Var;
    }

    public ou0(Context context, q10 q10Var, md2 md2Var, yh0 yh0Var, y7 y7Var, List list, pd0 pd0Var, x23 x23Var) {
        super(context.getApplicationContext());
        this.a = q10Var;
        this.c = yh0Var;
        this.d = list;
        this.e = y7Var;
        this.f = pd0Var;
        this.g = x23Var;
        this.h = 4;
        this.b = new mt(md2Var);
    }

    public final n02 a() {
        return (n02) this.b.get();
    }
}
