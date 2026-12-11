package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.tiniky.social.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class uo0 implements ComponentCallbacks, View.OnCreateContextMenuListener, g81, rw2, pw0, t62 {
    public static final Object p0 = new Object();
    public Bundle B;
    public uo0 C;
    public int E;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public int N;
    public kp0 O;
    public wo0 P;
    public uo0 R;
    public int S;
    public int T;
    public String U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Z;
    public ViewGroup a0;
    public View b0;
    public boolean c0;
    public to0 e0;
    public boolean f0;
    public boolean g0;
    public String h0;
    public w71 i0;
    public i81 j0;
    public wp0 k0;
    public final mk1 l0;
    public md2 m0;
    public final ArrayList n0;
    public final ro0 o0;
    public Bundle x;
    public SparseArray y;
    public Bundle z;
    public int w = -1;
    public String A = UUID.randomUUID().toString();
    public String D = null;
    public Boolean F = null;
    public kp0 Q = new kp0();
    public final boolean Y = true;
    public boolean d0 = true;

    public uo0() {
        new u3(3, this);
        this.i0 = w71.A;
        this.l0 = new mk1();
        new AtomicInteger();
        this.n0 = new ArrayList();
        this.o0 = new ro0(this);
        p();
    }

    public LayoutInflater A(Bundle bundle) {
        wo0 wo0Var = this.P;
        if (wo0Var == null) {
            gj.i("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        xo0 xo0Var = wo0Var.S;
        LayoutInflater layoutInflaterCloneInContext = xo0Var.getLayoutInflater().cloneInContext(xo0Var);
        layoutInflaterCloneInContext.setFactory2(this.Q.f);
        return layoutInflaterCloneInContext;
    }

    public void B() {
        this.Z = true;
    }

    public void D() {
        this.Z = true;
    }

    public abstract void E(Bundle bundle);

    public abstract void F();

    public abstract void G();

    public void I(Bundle bundle) {
        this.Z = true;
    }

    public void J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.Q.Q();
        this.M = true;
        this.k0 = new wp0(this, c(), new wn0(1, this));
        View viewX = x();
        this.b0 = viewX;
        wp0 wp0Var = this.k0;
        if (viewX == null) {
            if (wp0Var.z == null) {
                this.k0 = null;
                return;
            } else {
                gj.i("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        wp0Var.f();
        if (kp0.K(3)) {
            Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.b0 + " for Fragment " + this);
        }
        View view = this.b0;
        wp0 wp0Var2 = this.k0;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, wp0Var2);
        View view2 = this.b0;
        wp0 wp0Var3 = this.k0;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, wp0Var3);
        View view3 = this.b0;
        wp0 wp0Var4 = this.k0;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, wp0Var4);
        this.l0.h(this.k0);
    }

    public final xo0 K() {
        xo0 xo0VarK = k();
        if (xo0VarK != null) {
            return xo0VarK;
        }
        af0.e(this, " not attached to an activity.", "Fragment ");
        return null;
    }

    public final Context L() {
        Context contextM = m();
        if (contextM != null) {
            return contextM;
        }
        af0.e(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final View M() {
        View view = this.b0;
        if (view != null) {
            return view;
        }
        af0.e(this, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
        return null;
    }

    public final void N(int i, int i2, int i3, int i4) {
        if (this.e0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        h().b = i;
        h().c = i2;
        h().d = i3;
        h().e = i4;
    }

    public final void O(Bundle bundle) {
        kp0 kp0Var = this.O;
        if (kp0Var == null || !(kp0Var.G || kp0Var.H)) {
            this.B = bundle;
        } else {
            gj.i("Fragment already added and state has been saved");
        }
    }

    @Override // defpackage.pw0
    public final lk1 b() {
        Application application;
        Context applicationContext = L().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && kp0.K(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + L().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        lk1 lk1Var = new lk1(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) lk1Var.x;
        if (application != null) {
            linkedHashMap.put(ka1.N, application);
        }
        linkedHashMap.put(g00.d, this);
        linkedHashMap.put(g00.e, this);
        Bundle bundle = this.B;
        if (bundle != null) {
            linkedHashMap.put(g00.f, bundle);
        }
        return lk1Var;
    }

    @Override // defpackage.rw2
    public final qw2 c() {
        if (this.O == null) {
            gj.i("Can't access ViewModels from detached fragment");
            return null;
        }
        if (n() == 1) {
            gj.i("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.O.N.e;
        qw2 qw2Var = (qw2) map.get(this.A);
        if (qw2Var != null) {
            return qw2Var;
        }
        qw2 qw2Var2 = new qw2();
        map.put(this.A, qw2Var2);
        return qw2Var2;
    }

    @Override // defpackage.t62
    public final c32 e() {
        return (c32) this.m0.z;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public bf g() {
        return new so0(this);
    }

    public final to0 h() {
        if (this.e0 == null) {
            to0 to0Var = new to0();
            Object obj = p0;
            to0Var.g = obj;
            to0Var.h = obj;
            to0Var.i = obj;
            to0Var.j = 1.0f;
            to0Var.k = null;
            this.e0 = to0Var;
        }
        return this.e0;
    }

    @Override // defpackage.g81
    public final i81 j() {
        return this.j0;
    }

    public final xo0 k() {
        wo0 wo0Var = this.P;
        if (wo0Var == null) {
            return null;
        }
        return wo0Var.O;
    }

    public final kp0 l() {
        if (this.P != null) {
            return this.Q;
        }
        af0.e(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    public final Context m() {
        wo0 wo0Var = this.P;
        if (wo0Var == null) {
            return null;
        }
        return wo0Var.P;
    }

    public final int n() {
        w71 w71Var = this.i0;
        return (w71Var == w71.x || this.R == null) ? w71Var.ordinal() : Math.min(w71Var.ordinal(), this.R.n());
    }

    public final kp0 o() {
        kp0 kp0Var = this.O;
        if (kp0Var != null) {
            return kp0Var;
        }
        af0.e(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.Z = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        K().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.Z = true;
    }

    public final void p() {
        this.j0 = new i81(this);
        this.m0 = new md2(this);
        ArrayList arrayList = this.n0;
        ro0 ro0Var = this.o0;
        if (arrayList.contains(ro0Var)) {
            return;
        }
        if (this.w < 0) {
            arrayList.add(ro0Var);
            return;
        }
        uo0 uo0Var = ro0Var.a;
        uo0Var.m0.h();
        g00.q(uo0Var);
        Bundle bundle = uo0Var.x;
        uo0Var.m0.i(bundle != null ? bundle.getBundle("registryState") : null);
    }

    public final void q() {
        p();
        this.h0 = this.A;
        this.A = UUID.randomUUID().toString();
        this.G = false;
        this.H = false;
        this.J = false;
        this.K = false;
        this.L = false;
        this.N = 0;
        this.O = null;
        this.Q = new kp0();
        this.P = null;
        this.S = 0;
        this.T = 0;
        this.U = null;
        this.V = false;
        this.W = false;
    }

    public final boolean r() {
        if (this.V) {
            return true;
        }
        kp0 kp0Var = this.O;
        if (kp0Var != null) {
            uo0 uo0Var = this.R;
            kp0Var.getClass();
            if (uo0Var == null ? false : uo0Var.r()) {
                return true;
            }
        }
        return false;
    }

    public final boolean s() {
        return this.N > 0;
    }

    public void t() {
        this.Z = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.A);
        if (this.S != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.S));
        }
        if (this.U != null) {
            sb.append(" tag=");
            sb.append(this.U);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u(int i, int i2, Intent intent) {
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void v(Context context) {
        this.Z = true;
        wo0 wo0Var = this.P;
        if ((wo0Var == null ? null : wo0Var.O) != null) {
            this.Z = true;
        }
    }

    public void w(Bundle bundle) {
        Bundle bundle2;
        this.Z = true;
        Bundle bundle3 = this.x;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.Q.V(bundle2);
            kp0 kp0Var = this.Q;
            kp0Var.G = false;
            kp0Var.H = false;
            kp0Var.N.h = false;
            kp0Var.u(1);
        }
        kp0 kp0Var2 = this.Q;
        if (kp0Var2.u >= 1) {
            return;
        }
        kp0Var2.G = false;
        kp0Var2.H = false;
        kp0Var2.N.h = false;
        kp0Var2.u(1);
    }

    public View x() {
        return null;
    }

    public abstract void y();

    public abstract void z();

    public void H(View view) {
    }

    public void C(int i, String[] strArr, int[] iArr) {
    }
}
