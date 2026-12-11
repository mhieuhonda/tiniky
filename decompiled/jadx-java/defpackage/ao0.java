package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ao0 implements ct {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ao0(at atVar, xh1 xh1Var) {
        this.a = 3;
        this.b = xh1Var;
    }

    @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                bo0 bo0Var = (bo0) obj;
                if (bo0Var == null) {
                    bo0Var = new bo0(-3);
                }
                ((rk) this.b).m(bo0Var);
                return;
            case 1:
                bo0 bo0Var2 = (bo0) obj;
                synchronized (co0.c) {
                    try {
                        oc2 oc2Var = co0.d;
                        ArrayList arrayList = (ArrayList) oc2Var.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        oc2Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((ct) arrayList.get(i)).accept(bo0Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 2:
                jk1 jk1Var = new jk1(9, new ArrayList(), new ArrayList());
                ((ri) this.b).d((zg) obj, jk1Var);
                return;
            case 3:
                i32.a(e43.l((zg) obj), ((xh1) this.b).a);
                return;
            default:
                ((xh1) this.b).a((zg) obj);
                return;
        }
    }

    public /* synthetic */ ao0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
