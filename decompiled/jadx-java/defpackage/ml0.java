package defpackage;

import io.flutter.embedding.engine.renderer.e;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ml0 implements in0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ml0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.in0
    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                pl0 pl0Var = (pl0) obj;
                g81 g81VarK = pl0Var.a.k();
                if (g81VarK instanceof in0) {
                    ((in0) g81VarK).a();
                }
                pl0Var.h = false;
                break;
            case 1:
                ((e) obj).d = false;
                break;
            case 2:
                nn0 nn0Var = (nn0) obj;
                nn0Var.D = false;
                Iterator it = nn0Var.C.iterator();
                while (it.hasNext()) {
                    ((in0) it.next()).a();
                }
                break;
        }
    }

    @Override // defpackage.in0
    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                pl0 pl0Var = (pl0) obj;
                g81 g81VarK = pl0Var.a.k();
                if (g81VarK instanceof in0) {
                    ((in0) g81VarK).b();
                }
                pl0Var.h = true;
                pl0Var.i = true;
                break;
            case 1:
                ((e) obj).d = true;
                break;
            case 2:
                nn0 nn0Var = (nn0) obj;
                nn0Var.D = true;
                Iterator it = nn0Var.C.iterator();
                while (it.hasNext()) {
                    ((in0) it.next()).b();
                }
                break;
            default:
                dj2 dj2Var = (dj2) obj;
                dj2Var.w.setAlpha(1.0f);
                e eVar = dj2Var.x;
                if (eVar != null) {
                    eVar.g(this);
                }
                break;
        }
    }

    private final void c() {
    }
}
