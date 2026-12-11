package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class im0 {
    public final ArrayList a;
    public boolean b;
    public final CopyOnWriteArrayList c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public im0(boolean z) {
        this.a = new ArrayList();
        this.b = z;
        this.c = new CopyOnWriteArrayList();
    }

    public void a() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                lm0 lm0Var = (lm0) obj;
                if (lm0Var.T("cancelBackGesture")) {
                    pl0 pl0Var = lm0Var.r0;
                    pl0Var.c();
                    tl0 tl0Var = pl0Var.b;
                    if (tl0Var == null) {
                        Log.w("FlutterActivityAndFragmentDelegate", "Invoked cancelBackGesture() before FlutterFragment was attached to an Activity.");
                    } else {
                        ((ji1) tl0Var.j.x).a("cancelBackGesture", null, null);
                    }
                }
                break;
            case 2:
                kp0 kp0Var = (kp0) obj;
                if (kp0.K(3)) {
                    Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + kp0Var);
                }
                ve veVar = kp0Var.h;
                if (veVar != null) {
                    veVar.q = false;
                    veVar.d(false);
                    kp0Var.A(true);
                    kp0Var.E();
                    Iterator it = kp0Var.m.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        af0.a();
                    }
                }
                kp0Var.h = null;
                break;
        }
    }

    public final void e(boolean z) {
        this.b = z;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            oo1 oo1Var = (oo1) obj;
            oo1Var.b(oo1Var.e && z);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ im0(lm0 lm0Var, int i) {
        this(true);
        this.d = i;
        this.e = lm0Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public im0(kp0 kp0Var) {
        this(false);
        this.d = 2;
        this.e = kp0Var;
    }

    public final void b() {
    }

    public final void c(ue ueVar) {
    }

    public final void d(ue ueVar) {
    }
}
