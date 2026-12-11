package defpackage;

import androidx.lifecycle.DefaultLifecycleObserver;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o30 implements b81 {
    public final /* synthetic */ int w = 0;
    public final Object x;
    public final Object y;

    public o30(f81 f81Var) {
        this.x = f81Var;
        pn pnVar = pn.c;
        Class<?> cls = f81Var.getClass();
        nn nnVar = (nn) pnVar.a.get(cls);
        this.y = nnVar == null ? pnVar.a(cls, null) : nnVar;
    }

    @Override // defpackage.b81
    public final void a(g81 g81Var, v71 v71Var) {
        int i = this.w;
        Object obj = this.x;
        Object obj2 = this.y;
        switch (i) {
            case 0:
                DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) obj;
                switch (n30.a[v71Var.ordinal()]) {
                    case 1:
                        defaultLifecycleObserver.onCreate(g81Var);
                        break;
                    case 2:
                        defaultLifecycleObserver.onStart(g81Var);
                        break;
                    case 3:
                        defaultLifecycleObserver.onResume(g81Var);
                        break;
                    case 4:
                        defaultLifecycleObserver.onPause(g81Var);
                        break;
                    case 5:
                        defaultLifecycleObserver.onStop(g81Var);
                        break;
                    case 6:
                        defaultLifecycleObserver.onDestroy(g81Var);
                        break;
                    case 7:
                        gj.h("ON_ANY must not been send by anybody");
                        break;
                }
                b81 b81Var = (b81) obj2;
                if (b81Var != null) {
                    b81Var.a(g81Var, v71Var);
                }
                break;
            case 1:
                if (v71Var == v71.ON_START) {
                    ((y71) obj).b(this);
                    ((c32) obj2).d();
                }
                break;
            case 2:
                oo1 oo1Var = (oo1) obj;
                int i2 = so1.a[v71Var.ordinal()];
                if (i2 == 1) {
                    oo1Var.c(true);
                    break;
                } else if (i2 == 2) {
                    oo1Var.c(false);
                    break;
                } else if (i2 == 3) {
                    oo1Var.a();
                    ((y71) obj2).b(this);
                    break;
                }
                break;
            default:
                HashMap map = ((nn) obj2).a;
                nn.a((List) map.get(v71Var), g81Var, v71Var, obj);
                nn.a((List) map.get(v71.ON_ANY), g81Var, v71Var, obj);
                break;
        }
    }

    public o30(DefaultLifecycleObserver defaultLifecycleObserver, b81 b81Var) {
        defaultLifecycleObserver.getClass();
        this.x = defaultLifecycleObserver;
        this.y = b81Var;
    }

    public o30(y71 y71Var, c32 c32Var) {
        this.x = y71Var;
        this.y = c32Var;
    }

    public o30(oo1 oo1Var, to1 to1Var, y71 y71Var) {
        this.x = oo1Var;
        this.y = y71Var;
    }
}
