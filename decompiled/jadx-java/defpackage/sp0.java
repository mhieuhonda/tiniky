package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.tiniky.social.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sp0 {
    public final me0 a;
    public final l92 b;
    public final uo0 c;
    public boolean d = false;
    public int e = -1;

    public sp0(me0 me0Var, l92 l92Var, ClassLoader classLoader, ep0 ep0Var, Bundle bundle) {
        this.a = me0Var;
        this.b = l92Var;
        qp0 qp0Var = (qp0) bundle.getParcelable("state");
        uo0 uo0VarA = ep0Var.a(qp0Var.w);
        uo0VarA.A = qp0Var.x;
        uo0VarA.J = qp0Var.y;
        uo0VarA.L = true;
        uo0VarA.S = qp0Var.z;
        uo0VarA.T = qp0Var.A;
        uo0VarA.U = qp0Var.B;
        uo0VarA.X = qp0Var.C;
        uo0VarA.H = qp0Var.D;
        uo0VarA.W = qp0Var.E;
        uo0VarA.V = qp0Var.F;
        uo0VarA.i0 = w71.values()[qp0Var.G];
        uo0VarA.D = qp0Var.H;
        uo0VarA.E = qp0Var.I;
        uo0VarA.d0 = qp0Var.J;
        this.c = uo0VarA;
        uo0VarA.x = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        uo0VarA.O(bundle2);
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + uo0VarA);
        }
    }

    public final void a() {
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + uo0Var);
        }
        Bundle bundle = uo0Var.x;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        uo0Var.Q.Q();
        uo0Var.w = 3;
        uo0Var.Z = false;
        uo0Var.t();
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (kp0.K(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + uo0Var);
        }
        if (uo0Var.b0 != null) {
            Bundle bundle2 = uo0Var.x;
            Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
            SparseArray<Parcelable> sparseArray = uo0Var.y;
            if (sparseArray != null) {
                uo0Var.b0.restoreHierarchyState(sparseArray);
                uo0Var.y = null;
            }
            uo0Var.Z = false;
            uo0Var.I(bundle3);
            if (!uo0Var.Z) {
                af0.d(uo0Var, " did not call through to super.onViewStateRestored()");
                return;
            } else if (uo0Var.b0 != null) {
                uo0Var.k0.d(v71.ON_CREATE);
            }
        }
        uo0Var.x = null;
        kp0 kp0Var = uo0Var.Q;
        kp0Var.G = false;
        kp0Var.H = false;
        kp0Var.N.h = false;
        kp0Var.u(4);
        this.a.i(uo0Var, false);
    }

    public final void b() {
        uo0 uo0Var;
        View view;
        View view2;
        uo0 uo0Var2 = this.c;
        View view3 = uo0Var2.a0;
        while (true) {
            uo0Var = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            uo0 uo0Var3 = tag instanceof uo0 ? (uo0) tag : null;
            if (uo0Var3 != null) {
                uo0Var = uo0Var3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        uo0 uo0Var4 = uo0Var2.R;
        if (uo0Var != null && uo0Var != uo0Var4) {
            int i = uo0Var2.T;
            tp0 tp0Var = up0.a;
            StringBuilder sb = new StringBuilder("Attempting to nest fragment ");
            sb.append(uo0Var2);
            sb.append(" within the view of parent fragment ");
            sb.append(uo0Var);
            sb.append(" via container with ID ");
            up0.b(new pp0(uo0Var2, ae0.m(i, " without using parent's childFragmentManager", sb)));
            up0.a(uo0Var2).getClass();
        }
        ArrayList arrayList = (ArrayList) this.b.x;
        ViewGroup viewGroup = uo0Var2.a0;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(uo0Var2);
            for (int i2 = iIndexOf - 1; i2 >= 0; i2--) {
                uo0 uo0Var5 = (uo0) arrayList.get(i2);
                if (uo0Var5.a0 == viewGroup && (view2 = uo0Var5.b0) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                uo0 uo0Var6 = (uo0) arrayList.get(iIndexOf);
                if (uo0Var6.a0 == viewGroup && (view = uo0Var6.b0) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        uo0Var2.a0.addView(uo0Var2.b0, iIndexOfChild);
    }

    public final void c() {
        sp0 sp0Var;
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto ATTACHED: " + uo0Var);
        }
        uo0 uo0Var2 = uo0Var.C;
        l92 l92Var = this.b;
        if (uo0Var2 != null) {
            sp0Var = (sp0) ((HashMap) l92Var.y).get(uo0Var2.A);
            if (sp0Var == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(uo0Var);
                uo0 uo0Var3 = uo0Var.C;
                sb.append(" declared target fragment ");
                sb.append(uo0Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            uo0Var.D = uo0Var.C.A;
            uo0Var.C = null;
        } else {
            String str = uo0Var.D;
            if (str != null) {
                sp0Var = (sp0) ((HashMap) l92Var.y).get(str);
                if (sp0Var == null) {
                    StringBuilder sb2 = new StringBuilder("Fragment ");
                    sb2.append(uo0Var);
                    sb2.append(" declared target fragment ");
                    gj.i(gv1.l(sb2, uo0Var.D, " that does not belong to this FragmentManager!"));
                    return;
                }
            } else {
                sp0Var = null;
            }
        }
        if (sp0Var != null) {
            sp0Var.k();
        }
        kp0 kp0Var = uo0Var.O;
        uo0Var.P = kp0Var.v;
        uo0Var.R = kp0Var.x;
        me0 me0Var = this.a;
        me0Var.q(uo0Var, false);
        ArrayList arrayList = uo0Var.n0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uo0 uo0Var4 = ((ro0) obj).a;
            uo0Var4.m0.h();
            g00.q(uo0Var4);
            Bundle bundle = uo0Var4.x;
            uo0Var4.m0.i(bundle != null ? bundle.getBundle("registryState") : null);
        }
        arrayList.clear();
        uo0Var.Q.b(uo0Var.P, uo0Var.g(), uo0Var);
        uo0Var.w = 0;
        uo0Var.Z = false;
        uo0Var.v(uo0Var.P.P);
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = uo0Var.O.o.iterator();
        while (it.hasNext()) {
            ((op0) it.next()).b();
        }
        kp0 kp0Var2 = uo0Var.Q;
        kp0Var2.G = false;
        kp0Var2.H = false;
        kp0Var2.N.h = false;
        kp0Var2.u(0);
        me0Var.j(uo0Var, false);
    }

    public final int d() {
        uo0 uo0Var = this.c;
        if (uo0Var.O == null) {
            return uo0Var.w;
        }
        int iMin = this.e;
        int iOrdinal = uo0Var.i0.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (uo0Var.J) {
            boolean z = uo0Var.K;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = uo0Var.b0;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, uo0Var.w) : Math.min(iMin, 1);
            }
        }
        if (!uo0Var.G) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = uo0Var.a0;
        if (viewGroup != null) {
            e50 e50VarI = e50.i(viewGroup, uo0Var.o());
            we2 we2VarF = e50VarI.f(uo0Var);
            int i3 = we2VarF != null ? we2VarF.b : 0;
            we2 we2VarG = e50VarI.g(uo0Var);
            i = we2VarG != null ? we2VarG.b : 0;
            int i4 = i3 == 0 ? -1 : xe2.a[gv1.z(i3)];
            if (i4 != -1 && i4 != 1) {
                i = i3;
            }
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (uo0Var.H) {
            iMin = uo0Var.s() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (uo0Var.c0 && uo0Var.w < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (uo0Var.I && uo0Var.a0 != null) {
            iMin = Math.max(iMin, 3);
        }
        if (kp0.K(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + uo0Var);
        }
        return iMin;
    }

    public final void e() {
        Bundle bundle;
        int i = 3;
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto CREATED: " + uo0Var);
        }
        Bundle bundle2 = uo0Var.x;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (uo0Var.g0) {
            uo0Var.w = 1;
            Bundle bundle4 = uo0Var.x;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            uo0Var.Q.V(bundle);
            kp0 kp0Var = uo0Var.Q;
            kp0Var.G = false;
            kp0Var.H = false;
            kp0Var.N.h = false;
            kp0Var.u(1);
            return;
        }
        me0 me0Var = this.a;
        me0Var.r(uo0Var, false);
        uo0Var.Q.Q();
        uo0Var.w = 1;
        uo0Var.Z = false;
        uo0Var.j0.a(new yz1(i, uo0Var));
        uo0Var.w(bundle3);
        uo0Var.g0 = true;
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onCreate()");
        } else {
            uo0Var.j0.e(v71.ON_CREATE);
            me0Var.k(uo0Var, false);
        }
    }

    public final void f() {
        String resourceName;
        uo0 uo0Var = this.c;
        if (uo0Var.J) {
            return;
        }
        if (kp0.K(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + uo0Var);
        }
        Bundle bundle = uo0Var.x;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterA = uo0Var.A(bundle2);
        ViewGroup viewGroup2 = uo0Var.a0;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = uo0Var.T;
            if (i != 0) {
                if (i == -1) {
                    af0.i(uo0Var, " for a container view with no id", "Cannot create fragment ");
                    return;
                }
                viewGroup = (ViewGroup) uo0Var.O.w.D(i);
                if (viewGroup == null) {
                    if (!uo0Var.L) {
                        try {
                            resourceName = uo0Var.L().getResources().getResourceName(uo0Var.T);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(uo0Var.T) + " (" + resourceName + ") for fragment " + uo0Var);
                    }
                } else if (!(viewGroup instanceof zo0)) {
                    tp0 tp0Var = up0.a;
                    up0.b(new pp0(uo0Var, "Attempting to add fragment " + uo0Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    up0.a(uo0Var).getClass();
                }
            }
        }
        uo0Var.a0 = viewGroup;
        uo0Var.J(layoutInflaterA, viewGroup, bundle2);
        if (uo0Var.b0 != null) {
            if (kp0.K(3)) {
                Log.d("FragmentManager", "moveto VIEW_CREATED: " + uo0Var);
            }
            uo0Var.b0.setSaveFromParentEnabled(false);
            uo0Var.b0.setTag(R.id.fragment_container_view_tag, uo0Var);
            if (viewGroup != null) {
                b();
            }
            if (uo0Var.V) {
                uo0Var.b0.setVisibility(8);
            }
            boolean zIsAttachedToWindow = uo0Var.b0.isAttachedToWindow();
            View view = uo0Var.b0;
            if (zIsAttachedToWindow) {
                Field field = lw2.a;
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new rp0(view));
            }
            Bundle bundle3 = uo0Var.x;
            if (bundle3 != null) {
                bundle3.getBundle("savedInstanceState");
            }
            uo0Var.H(uo0Var.b0);
            uo0Var.Q.u(2);
            this.a.x(uo0Var, uo0Var.b0, false);
            int visibility = uo0Var.b0.getVisibility();
            uo0Var.h().j = uo0Var.b0.getAlpha();
            if (uo0Var.a0 != null && visibility == 0) {
                View viewFindFocus = uo0Var.b0.findFocus();
                if (viewFindFocus != null) {
                    uo0Var.h().k = viewFindFocus;
                    if (kp0.K(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + uo0Var);
                    }
                }
                uo0Var.b0.setAlpha(0.0f);
            }
        }
        uo0Var.w = 2;
    }

    public final void g() throws Exception {
        boolean z;
        uo0 uo0VarB;
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom CREATED: " + uo0Var);
        }
        int i = 0;
        boolean z2 = uo0Var.H && !uo0Var.s();
        l92 l92Var = this.b;
        if (z2) {
            l92Var.f0(uo0Var.A, null);
        }
        if (!z2) {
            np0 np0Var = (np0) l92Var.A;
            if (!((np0Var.c.containsKey(uo0Var.A) && np0Var.f) ? np0Var.g : true)) {
                String str = uo0Var.D;
                if (str != null && (uo0VarB = l92Var.B(str)) != null && uo0VarB.X) {
                    uo0Var.C = uo0VarB;
                }
                uo0Var.w = 0;
                return;
            }
        }
        wo0 wo0Var = uo0Var.P;
        if (wo0Var != null) {
            z = ((np0) l92Var.A).g;
        } else {
            xo0 xo0Var = wo0Var.P;
            z = xo0Var != null ? !xo0Var.isChangingConfigurations() : true;
        }
        if (z2 || z) {
            ((np0) l92Var.A).c(uo0Var, false);
        }
        uo0Var.Q.l();
        uo0Var.j0.e(v71.ON_DESTROY);
        uo0Var.w = 0;
        uo0Var.Z = false;
        uo0Var.g0 = false;
        uo0Var.Z = true;
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.n(uo0Var, false);
        ArrayList arrayListG = l92Var.G();
        int size = arrayListG.size();
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            sp0 sp0Var = (sp0) obj;
            if (sp0Var != null) {
                uo0 uo0Var2 = sp0Var.c;
                if (uo0Var.A.equals(uo0Var2.D)) {
                    uo0Var2.C = uo0Var;
                    uo0Var2.D = null;
                }
            }
        }
        String str2 = uo0Var.D;
        if (str2 != null) {
            uo0Var.C = l92Var.B(str2);
        }
        l92Var.T(this);
    }

    public final void h() {
        View view;
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + uo0Var);
        }
        ViewGroup viewGroup = uo0Var.a0;
        if (viewGroup != null && (view = uo0Var.b0) != null) {
            viewGroup.removeView(view);
        }
        uo0Var.Q.u(1);
        if (uo0Var.b0 != null) {
            wp0 wp0Var = uo0Var.k0;
            wp0Var.f();
            if (wp0Var.z.c.compareTo(w71.y) >= 0) {
                uo0Var.k0.d(v71.ON_DESTROY);
            }
        }
        uo0Var.w = 1;
        uo0Var.Z = false;
        uo0Var.y();
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onDestroyView()");
            return;
        }
        ue2 ue2Var = ((da1) me0.E(uo0Var).y).c;
        int i = ue2Var.y;
        for (int i2 = 0; i2 < i; i2++) {
            ((ca1) ue2Var.x[i2]).i();
        }
        uo0Var.M = false;
        this.a.y(uo0Var, false);
        uo0Var.a0 = null;
        uo0Var.b0 = null;
        uo0Var.k0 = null;
        uo0Var.l0.h(null);
        uo0Var.K = false;
    }

    public final void i() throws Exception {
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + uo0Var);
        }
        uo0Var.w = -1;
        uo0Var.Z = false;
        uo0Var.z();
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onDetach()");
            return;
        }
        kp0 kp0Var = uo0Var.Q;
        if (!kp0Var.I) {
            kp0Var.l();
            uo0Var.Q = new kp0();
        }
        this.a.o(uo0Var, false);
        uo0Var.w = -1;
        uo0Var.P = null;
        uo0Var.R = null;
        uo0Var.O = null;
        if (!uo0Var.H || uo0Var.s()) {
            np0 np0Var = (np0) this.b.A;
            if (!((np0Var.c.containsKey(uo0Var.A) && np0Var.f) ? np0Var.g : true)) {
                return;
            }
        }
        if (kp0.K(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + uo0Var);
        }
        uo0Var.q();
    }

    public final void j() {
        uo0 uo0Var = this.c;
        if (uo0Var.J && uo0Var.K && !uo0Var.M) {
            if (kp0.K(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + uo0Var);
            }
            Bundle bundle = uo0Var.x;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            uo0Var.J(uo0Var.A(bundle2), null, bundle2);
            View view = uo0Var.b0;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                uo0Var.b0.setTag(R.id.fragment_container_view_tag, uo0Var);
                if (uo0Var.V) {
                    uo0Var.b0.setVisibility(8);
                }
                Bundle bundle3 = uo0Var.x;
                if (bundle3 != null) {
                    bundle3.getBundle("savedInstanceState");
                }
                uo0Var.H(uo0Var.b0);
                uo0Var.Q.u(2);
                this.a.x(uo0Var, uo0Var.b0, false);
                uo0Var.w = 2;
            }
        }
    }

    public final void k() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        l92 l92Var = this.b;
        boolean z = this.d;
        uo0 uo0Var = this.c;
        if (z) {
            if (kp0.K(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + uo0Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iD = d();
                int i = uo0Var.w;
                int i2 = 3;
                if (iD == i) {
                    if (!z2 && i == -1 && uo0Var.H && !uo0Var.s()) {
                        if (kp0.K(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + uo0Var);
                        }
                        ((np0) l92Var.A).c(uo0Var, true);
                        l92Var.T(this);
                        if (kp0.K(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + uo0Var);
                        }
                        uo0Var.q();
                    }
                    if (uo0Var.f0) {
                        if (uo0Var.b0 != null && (viewGroup = uo0Var.a0) != null) {
                            e50 e50VarI = e50.i(viewGroup, uo0Var.o());
                            if (uo0Var.V) {
                                if (kp0.K(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + uo0Var);
                                }
                                e50VarI.d(3, 1, this);
                            } else {
                                if (kp0.K(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + uo0Var);
                                }
                                e50VarI.d(2, 1, this);
                            }
                        }
                        kp0 kp0Var = uo0Var.O;
                        if (kp0Var != null && uo0Var.G && kp0.L(uo0Var)) {
                            kp0Var.F = true;
                        }
                        uo0Var.f0 = false;
                        uo0Var.Q.o();
                    }
                    this.d = false;
                    return;
                }
                if (iD <= i) {
                    switch (i - 1) {
                        case -1:
                            i();
                            break;
                        case 0:
                            g();
                            break;
                        case 1:
                            h();
                            uo0Var.w = 1;
                            break;
                        case 2:
                            uo0Var.K = false;
                            uo0Var.w = 2;
                            break;
                        case 3:
                            if (kp0.K(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + uo0Var);
                            }
                            if (uo0Var.b0 != null && uo0Var.y == null) {
                                o();
                            }
                            if (uo0Var.b0 != null && (viewGroup2 = uo0Var.a0) != null) {
                                e50 e50VarI2 = e50.i(viewGroup2, uo0Var.o());
                                if (kp0.K(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + uo0Var);
                                }
                                e50VarI2.d(1, 3, this);
                            }
                            uo0Var.w = 3;
                            break;
                        case 4:
                            q();
                            break;
                        case 5:
                            uo0Var.w = 5;
                            break;
                        case 6:
                            l();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            c();
                            break;
                        case 1:
                            e();
                            break;
                        case 2:
                            j();
                            f();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            if (uo0Var.b0 != null && (viewGroup3 = uo0Var.a0) != null) {
                                e50 e50VarI3 = e50.i(viewGroup3, uo0Var.o());
                                int visibility = uo0Var.b0.getVisibility();
                                if (visibility == 0) {
                                    i2 = 2;
                                } else if (visibility == 4) {
                                    i2 = 4;
                                } else if (visibility != 8) {
                                    throw new IllegalArgumentException("Unknown visibility " + visibility);
                                }
                                if (kp0.K(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + uo0Var);
                                }
                                e50VarI3.d(i2, 2, this);
                            }
                            uo0Var.w = 4;
                            break;
                        case 5:
                            p();
                            break;
                        case 6:
                            uo0Var.w = 6;
                            break;
                        case 7:
                            n();
                            break;
                    }
                }
                z2 = true;
            }
        } catch (Throwable th) {
            this.d = false;
            throw th;
        }
    }

    public final void l() {
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom RESUMED: " + uo0Var);
        }
        uo0Var.Q.u(5);
        if (uo0Var.b0 != null) {
            uo0Var.k0.d(v71.ON_PAUSE);
        }
        uo0Var.j0.e(v71.ON_PAUSE);
        uo0Var.w = 6;
        uo0Var.Z = false;
        uo0Var.B();
        if (uo0Var.Z) {
            this.a.p(uo0Var, false);
        } else {
            af0.d(uo0Var, " did not call through to super.onPause()");
        }
    }

    public final void m(ClassLoader classLoader) {
        uo0 uo0Var = this.c;
        Bundle bundle = uo0Var.x;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (uo0Var.x.getBundle("savedInstanceState") == null) {
            uo0Var.x.putBundle("savedInstanceState", new Bundle());
        }
        try {
            uo0Var.y = uo0Var.x.getSparseParcelableArray("viewState");
            uo0Var.z = uo0Var.x.getBundle("viewRegistryState");
            qp0 qp0Var = (qp0) uo0Var.x.getParcelable("state");
            if (qp0Var != null) {
                uo0Var.D = qp0Var.H;
                uo0Var.E = qp0Var.I;
                uo0Var.d0 = qp0Var.J;
            }
            if (uo0Var.d0) {
                return;
            }
            uo0Var.c0 = true;
        } catch (BadParcelableException e) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + uo0Var, e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    public final void n() {
        boolean zRequestFocus;
        String str;
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto RESUMED: " + uo0Var);
        }
        to0 to0Var = uo0Var.e0;
        View view = to0Var == null ? null : to0Var.k;
        if (view != null) {
            if (view == uo0Var.b0) {
                zRequestFocus = view.requestFocus();
                if (kp0.K(2)) {
                    StringBuilder sb = new StringBuilder("requestFocus: Restoring focused view ");
                    sb.append(view);
                    sb.append(" ");
                    if (zRequestFocus) {
                        str = "succeeded";
                    } else {
                        str = "failed";
                    }
                    sb.append(str);
                    sb.append(" on Fragment ");
                    sb.append(uo0Var);
                    sb.append(" resulting in focused view ");
                    sb.append(uo0Var.b0.findFocus());
                    Log.v("FragmentManager", sb.toString());
                }
            } else {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == uo0Var.b0) {
                            zRequestFocus = view.requestFocus();
                            if (kp0.K(2)) {
                                StringBuilder sb2 = new StringBuilder("requestFocus: Restoring focused view ");
                                sb2.append(view);
                                sb2.append(" ");
                                if (zRequestFocus) {
                                    str = "succeeded";
                                } else {
                                    str = "failed";
                                }
                                sb2.append(str);
                                sb2.append(" on Fragment ");
                                sb2.append(uo0Var);
                                sb2.append(" resulting in focused view ");
                                sb2.append(uo0Var.b0.findFocus());
                                Log.v("FragmentManager", sb2.toString());
                            }
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
            }
        }
        uo0Var.h().k = null;
        uo0Var.Q.Q();
        uo0Var.Q.A(true);
        uo0Var.w = 7;
        uo0Var.Z = false;
        uo0Var.D();
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onResume()");
            return;
        }
        i81 i81Var = uo0Var.j0;
        v71 v71Var = v71.ON_RESUME;
        i81Var.e(v71Var);
        if (uo0Var.b0 != null) {
            uo0Var.k0.z.e(v71Var);
        }
        kp0 kp0Var = uo0Var.Q;
        kp0Var.G = false;
        kp0Var.H = false;
        kp0Var.N.h = false;
        kp0Var.u(7);
        this.a.s(uo0Var, false);
        this.b.f0(uo0Var.A, null);
        uo0Var.x = null;
        uo0Var.y = null;
        uo0Var.z = null;
    }

    public final void o() {
        uo0 uo0Var = this.c;
        if (uo0Var.b0 == null) {
            return;
        }
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + uo0Var + " with view " + uo0Var.b0);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        uo0Var.b0.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            uo0Var.y = sparseArray;
        }
        Bundle bundle = new Bundle();
        uo0Var.k0.A.j(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        uo0Var.z = bundle;
    }

    public final void p() {
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "moveto STARTED: " + uo0Var);
        }
        uo0Var.Q.Q();
        uo0Var.Q.A(true);
        uo0Var.w = 5;
        uo0Var.Z = false;
        uo0Var.F();
        if (!uo0Var.Z) {
            af0.d(uo0Var, " did not call through to super.onStart()");
            return;
        }
        i81 i81Var = uo0Var.j0;
        v71 v71Var = v71.ON_START;
        i81Var.e(v71Var);
        if (uo0Var.b0 != null) {
            uo0Var.k0.z.e(v71Var);
        }
        kp0 kp0Var = uo0Var.Q;
        kp0Var.G = false;
        kp0Var.H = false;
        kp0Var.N.h = false;
        kp0Var.u(5);
        this.a.v(uo0Var, false);
    }

    public final void q() {
        boolean zK = kp0.K(3);
        uo0 uo0Var = this.c;
        if (zK) {
            Log.d("FragmentManager", "movefrom STARTED: " + uo0Var);
        }
        kp0 kp0Var = uo0Var.Q;
        kp0Var.H = true;
        kp0Var.N.h = true;
        kp0Var.u(4);
        if (uo0Var.b0 != null) {
            uo0Var.k0.d(v71.ON_STOP);
        }
        uo0Var.j0.e(v71.ON_STOP);
        uo0Var.w = 4;
        uo0Var.Z = false;
        uo0Var.G();
        if (uo0Var.Z) {
            this.a.w(uo0Var, false);
        } else {
            af0.d(uo0Var, " did not call through to super.onStop()");
        }
    }

    public sp0(me0 me0Var, l92 l92Var, uo0 uo0Var) {
        this.a = me0Var;
        this.b = l92Var;
        this.c = uo0Var;
    }

    public sp0(me0 me0Var, l92 l92Var, uo0 uo0Var, Bundle bundle) {
        this.a = me0Var;
        this.b = l92Var;
        this.c = uo0Var;
        uo0Var.y = null;
        uo0Var.z = null;
        uo0Var.N = 0;
        uo0Var.K = false;
        uo0Var.G = false;
        uo0 uo0Var2 = uo0Var.C;
        uo0Var.D = uo0Var2 != null ? uo0Var2.A : null;
        uo0Var.C = null;
        uo0Var.x = bundle;
        uo0Var.B = bundle.getBundle("arguments");
    }
}
