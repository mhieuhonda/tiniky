package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d81 implements x71, f81 {
    public final HashSet w = new HashSet();
    public final y71 x;

    public d81(i81 i81Var) {
        this.x = i81Var;
        i81Var.a(this);
    }

    @Override // defpackage.x71
    public final void b(e81 e81Var) {
        this.w.remove(e81Var);
    }

    @Override // defpackage.x71
    public final void f(e81 e81Var) {
        this.w.add(e81Var);
        w71 w71Var = ((i81) this.x).c;
        if (w71Var == w71.w) {
            e81Var.e();
        } else if (w71Var.compareTo(w71.z) >= 0) {
            e81Var.i();
        } else {
            e81Var.f();
        }
    }

    @zo1(v71.ON_DESTROY)
    public void onDestroy(g81 g81Var) {
        ArrayList arrayListE = ht2.e(this.w);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((e81) obj).e();
        }
        g81Var.j().b(this);
    }

    @zo1(v71.ON_START)
    public void onStart(g81 g81Var) {
        ArrayList arrayListE = ht2.e(this.w);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((e81) obj).i();
        }
    }

    @zo1(v71.ON_STOP)
    public void onStop(g81 g81Var) {
        ArrayList arrayListE = ht2.e(this.w);
        int size = arrayListE.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            ((e81) obj).f();
        }
    }
}
