package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p40 implements h12 {
    public final Context a;
    public final u30 b;
    public boolean c;

    public p40(Context context) {
        this.a = context;
        this.b = new u30(context);
    }

    @Override // defpackage.h12
    public final void a(vf vfVar) {
        int i = vfVar.x;
    }

    @Override // defpackage.h12
    public final vf[] b(Handler handler, rv2 rv2Var, mb mbVar, uk2 uk2Var, th1 th1Var) {
        ArrayList arrayList = new ArrayList();
        boolean z = this.c;
        Context context = this.a;
        he1 he1Var = new he1(context);
        u30 u30Var = this.b;
        he1Var.c = u30Var;
        he1Var.d = 5000L;
        he1Var.e = z;
        he1Var.f = handler;
        he1Var.g = rv2Var;
        he1Var.h = 50;
        a41.s(!he1Var.b);
        Handler handler2 = he1Var.f;
        a41.s((handler2 == null && he1Var.g == null) || !(handler2 == null || he1Var.g == null));
        he1Var.b = true;
        arrayList.add(new je1(he1Var));
        p10 p10Var = new p10(context);
        a41.s(!p10Var.d);
        p10Var.d = true;
        if (p10Var.c == null) {
            p10Var.c = new m7(new cb[0]);
        }
        hc hcVar = p10Var.f;
        rk rkVar = p10Var.g;
        if (hcVar == null) {
            if (rkVar == null) {
                p10Var.g = new rk(context, 21);
            }
            if (p10Var.e == null) {
                p10Var.e = tw0.C;
            }
            l92 l92Var = new l92(context);
            i9 i9Var = context != null ? null : p10Var.b;
            Context context2 = (Context) l92Var.x;
            if (context2 == null) {
                l92Var.A = i9Var;
            }
            rk rkVar2 = p10Var.g;
            l92Var.y = rkVar2;
            l92Var.z = p10Var.e;
            if (rkVar2 == null) {
                l92Var.y = new rk(context2, 21);
            }
            p10Var.f = new hc(l92Var);
        } else {
            a41.s(rkVar == null);
            a41.s(p10Var.e == null);
        }
        arrayList.add(new qd1(this.a, u30Var, this.c, handler, mbVar, new s10(p10Var)));
        arrayList.add(new vk2(uk2Var, handler.getLooper()));
        Looper looper = handler.getLooper();
        arrayList.add(new uh1(th1Var, looper));
        arrayList.add(new uh1(th1Var, looper));
        arrayList.add(new jl());
        arrayList.add(new e21(new uv0(context, 1)));
        return (vf[]) arrayList.toArray(new vf[0]);
    }
}
