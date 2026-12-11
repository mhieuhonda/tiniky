package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ww {
    public Context a;

    public xw a() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        xw xwVar = new xw();
        xwVar.w = b90.a(la.z);
        q32 q32Var = new q32(21, context);
        xwVar.x = q32Var;
        xwVar.y = b90.a(new me0(22, q32Var, new vu0(6, q32Var)));
        q32 q32Var2 = xwVar.x;
        xwVar.z = new oe0(q32Var2, 1);
        tx1 tx1VarA = b90.a(new jk1(15, xwVar.z, b90.a(new oe0(q32Var2, 0))));
        xwVar.A = tx1VarA;
        a02 a02Var = new a02(5);
        q32 q32Var3 = xwVar.x;
        b21 b21Var = new b21(q32Var3, tx1VarA, a02Var, 16);
        tx1 tx1Var = xwVar.w;
        tx1 tx1Var2 = xwVar.y;
        j8 j8Var = new j8(tx1Var, tx1Var2, b21Var, tx1VarA, tx1VarA);
        mn2 mn2Var = new mn2();
        mn2Var.w = q32Var3;
        mn2Var.x = tx1Var2;
        mn2Var.y = tx1VarA;
        mn2Var.z = b21Var;
        mn2Var.A = tx1Var;
        mn2Var.B = tx1VarA;
        mn2Var.C = tx1VarA;
        xwVar.B = b90.a(new b21(j8Var, mn2Var, new yz2(tx1Var, tx1VarA, b21Var, tx1VarA), 24));
        return xwVar;
    }
}
