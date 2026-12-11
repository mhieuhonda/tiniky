package defpackage;

import android.util.SparseArray;
import io.flutter.plugin.platform.c;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rl0 implements sl0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rl0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.sl0
    public final void a() {
        int i = this.a;
    }

    @Override // defpackage.sl0
    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                tl0 tl0Var = (tl0) obj;
                Iterator it = tl0Var.v.iterator();
                while (it.hasNext()) {
                    ((sl0) it.next()).b();
                }
                c cVar = tl0Var.s;
                SparseArray sparseArray = cVar.H;
                while (sparseArray.size() > 0) {
                    cVar.S.Q(sparseArray.keyAt(0));
                }
                gt1 gt1Var = tl0Var.t;
                SparseArray sparseArray2 = gt1Var.E;
                while (sparseArray2.size() > 0) {
                    gt1Var.M.m(sparseArray2.keyAt(0));
                }
                tl0Var.k.d = null;
                break;
            default:
                ((m61) obj).x.D();
                break;
        }
    }

    private final void c() {
    }

    private final void d() {
    }
}
