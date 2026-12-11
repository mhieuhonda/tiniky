package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class we2 {
    public int a;
    public int b;
    public final uo0 c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final ArrayList j;
    public final ArrayList k;
    public final sp0 l;

    public we2(int i, int i2, sp0 sp0Var) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        uo0 uo0Var = sp0Var.c;
        uo0Var.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        uo0Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = uo0Var;
        this.d = new ArrayList();
        this.i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.l = sp0Var;
    }

    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.h = false;
        if (this.e) {
            return;
        }
        this.e = true;
        if (this.j.isEmpty()) {
            b();
            return;
        }
        for (ve2 ve2Var : gp.m0(this.k)) {
            ve2Var.getClass();
            if (!ve2Var.b) {
                ve2Var.a(viewGroup);
            }
            ve2Var.b = true;
        }
    }

    public final void b() {
        this.h = false;
        if (!this.f) {
            if (kp0.K(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.c.I = false;
        this.l.k();
    }

    public final void c(ve2 ve2Var) {
        ve2Var.getClass();
        ArrayList arrayList = this.j;
        if (arrayList.remove(ve2Var) && arrayList.isEmpty()) {
            b();
        }
    }

    public final void d(int i, int i2) {
        if (i == 0 || i2 == 0) {
            throw null;
        }
        int iZ = gv1.z(i2);
        uo0 uo0Var = this.c;
        if (iZ == 0) {
            if (this.a != 1) {
                if (kp0.K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + uo0Var + " mFinalState = " + ae0.w(this.a) + " -> " + ae0.w(i) + '.');
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iZ == 1) {
            if (this.a == 1) {
                if (kp0.K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + uo0Var + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + ae0.v(this.b) + " to ADDING.");
                }
                this.a = 2;
                this.b = 2;
                this.i = true;
                return;
            }
            return;
        }
        if (iZ != 2) {
            return;
        }
        if (kp0.K(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + uo0Var + " mFinalState = " + ae0.w(this.a) + " -> REMOVED. mLifecycleImpact  = " + ae0.v(this.b) + " to REMOVING.");
        }
        this.a = 1;
        this.b = 3;
        this.i = true;
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {finalState = " + ae0.w(this.a) + " lifecycleImpact = " + ae0.v(this.b) + " fragment = " + this.c + '}';
    }
}
