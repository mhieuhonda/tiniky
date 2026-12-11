package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wz0 implements si1 {
    public static final fp1 b = fp1.a(2500, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout");
    public final ml2 a;

    public wz0(ml2 ml2Var) {
        this.a = ml2Var;
    }

    @Override // defpackage.si1
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.si1
    public final ri1 b(Object obj, int i, int i2, hp1 hp1Var) {
        uu0 uu0Var = (uu0) obj;
        ml2 ml2Var = this.a;
        if (ml2Var != null) {
            pi1 pi1Var = (pi1) ml2Var.x;
            qi1 qi1VarA = qi1.a(uu0Var);
            Object objA = pi1Var.a(qi1VarA);
            ArrayDeque arrayDeque = qi1.b;
            synchronized (arrayDeque) {
                arrayDeque.offer(qi1VarA);
            }
            uu0 uu0Var2 = (uu0) objA;
            if (uu0Var2 == null) {
                pi1Var.d(qi1.a(uu0Var), uu0Var);
            } else {
                uu0Var = uu0Var2;
            }
        }
        return new ri1(uu0Var, new a01(uu0Var, ((Integer) hp1Var.c(b)).intValue()));
    }
}
