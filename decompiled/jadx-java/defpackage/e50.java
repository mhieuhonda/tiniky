package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.tiniky.social.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e50 {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;

    public e50(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static final e50 i(ViewGroup viewGroup, kp0 kp0Var) {
        viewGroup.getClass();
        kp0Var.getClass();
        kp0Var.I().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof e50) {
            return (e50) tag;
        }
        e50 e50Var = new e50(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, e50Var);
        return e50Var;
    }

    public final void a(we2 we2Var) {
        we2Var.getClass();
        if (we2Var.i) {
            ae0.a(we2Var.a, we2Var.c.M(), this.a);
            we2Var.i = false;
        }
    }

    public final void b(ArrayList arrayList, boolean z) {
        Object obj;
        Object obj2;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            obj = null;
            if (i >= size) {
                obj2 = null;
                break;
            }
            obj2 = arrayList.get(i);
            i++;
            we2 we2Var = (we2) obj2;
            View view = we2Var.c.b0;
            view.getClass();
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility != 0) {
                    if (visibility != 4 && visibility != 8) {
                        gj.h(gv1.g(visibility, "Unknown visibility "));
                        return;
                    }
                } else if (we2Var.a != 2) {
                    break;
                }
            }
        }
        we2 we2Var2 = (we2) obj2;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            Object objPrevious = listIterator.previous();
            we2 we2Var3 = (we2) objPrevious;
            View view2 = we2Var3.c.b0;
            view2.getClass();
            if (view2.getAlpha() != 0.0f || view2.getVisibility() != 0) {
                int visibility2 = view2.getVisibility();
                if (visibility2 == 0) {
                    continue;
                } else if (visibility2 != 4 && visibility2 != 8) {
                    gj.h(gv1.g(visibility2, "Unknown visibility "));
                    return;
                }
            }
            if (we2Var3.a == 2) {
                obj = objPrevious;
                break;
            }
        }
        we2 we2Var4 = (we2) obj;
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Executing operations from " + we2Var2 + " to " + we2Var4);
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        uo0 uo0Var = ((we2) gp.i0(arrayList)).c;
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj3 = arrayList.get(i2);
            i2++;
            to0 to0Var = ((we2) obj3).c.e0;
            to0 to0Var2 = uo0Var.e0;
            to0Var.b = to0Var2.b;
            to0Var.c = to0Var2.c;
            to0Var.d = to0Var2.d;
            to0Var.e = to0Var2.e;
        }
        int size3 = arrayList.size();
        int i3 = 0;
        while (true) {
            boolean z2 = true;
            if (i3 >= size3) {
                break;
            }
            Object obj4 = arrayList.get(i3);
            i3++;
            we2 we2Var5 = (we2) obj4;
            arrayList2.add(new y40(we2Var5, z));
            if (!z ? we2Var5 != we2Var4 : we2Var5 != we2Var2) {
                z2 = false;
            }
            uo0 uo0Var2 = we2Var5.c;
            d50 d50Var = new d50(we2Var5);
            if (we2Var5.a == 2) {
                if (z) {
                    to0 to0Var3 = uo0Var2.e0;
                } else {
                    uo0Var2.getClass();
                }
            } else if (z) {
                to0 to0Var4 = uo0Var2.e0;
            } else {
                uo0Var2.getClass();
            }
            if (we2Var5.a == 2) {
                if (z) {
                    to0 to0Var5 = uo0Var2.e0;
                } else {
                    to0 to0Var6 = uo0Var2.e0;
                }
            }
            if (z2) {
                if (z) {
                    to0 to0Var7 = uo0Var2.e0;
                } else {
                    uo0Var2.getClass();
                }
            }
            arrayList3.add(d50Var);
            we2Var5.d.add(new v40(this, we2Var5, 0));
        }
        ArrayList arrayList4 = new ArrayList();
        int size4 = arrayList3.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj5 = arrayList3.get(i4);
            i4++;
            if (!((d50) obj5).d()) {
                arrayList4.add(obj5);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size5 = arrayList4.size();
        int i5 = 0;
        while (i5 < size5) {
            Object obj6 = arrayList4.get(i5);
            i5++;
            ((d50) obj6).getClass();
        }
        int size6 = arrayList5.size();
        int i6 = 0;
        while (i6 < size6) {
            Object obj7 = arrayList5.get(i6);
            i6++;
            ((d50) obj7).getClass();
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        int size7 = arrayList2.size();
        int i7 = 0;
        while (i7 < size7) {
            Object obj8 = arrayList2.get(i7);
            i7++;
            gp.d0(arrayList7, ((we2) ((y40) obj8).x).k);
        }
        boolean zIsEmpty = arrayList7.isEmpty();
        int size8 = arrayList2.size();
        boolean z3 = false;
        int i8 = 0;
        while (i8 < size8) {
            Object obj9 = arrayList2.get(i8);
            i8++;
            y40 y40Var = (y40) obj9;
            Context context = this.a.getContext();
            we2 we2Var6 = (we2) y40Var.x;
            context.getClass();
            me0 me0VarN = y40Var.n(context);
            if (me0VarN != null) {
                if (((AnimatorSet) me0VarN.y) == null) {
                    arrayList6.add(y40Var);
                } else {
                    uo0 uo0Var3 = we2Var6.c;
                    if (we2Var6.k.isEmpty()) {
                        if (we2Var6.a == 3) {
                            we2Var6.i = false;
                        }
                        we2Var6.j.add(new a50(y40Var));
                        z3 = true;
                    } else if (kp0.K(2)) {
                        Log.v("FragmentManager", "Ignoring Animator set on " + uo0Var3 + " as this Fragment was involved in a Transition.");
                    }
                }
            }
        }
        int size9 = arrayList6.size();
        int i9 = 0;
        while (i9 < size9) {
            Object obj10 = arrayList6.get(i9);
            i9++;
            y40 y40Var2 = (y40) obj10;
            we2 we2Var7 = (we2) y40Var2.x;
            uo0 uo0Var4 = we2Var7.c;
            if (zIsEmpty) {
                if (!z3) {
                    we2Var7.j.add(new x40(y40Var2));
                } else if (kp0.K(2)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + uo0Var4 + " as Animations cannot run alongside Animators.");
                }
            } else if (kp0.K(2)) {
                Log.v("FragmentManager", "Ignoring Animation set on " + uo0Var4 + " as Animations cannot run alongside Transitions.");
            }
        }
    }

    public final void c(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gp.d0(arrayList, ((we2) it.next()).k);
        }
        List listM0 = gp.m0(gp.o0(arrayList));
        int size = listM0.size();
        for (int i = 0; i < size; i++) {
            ((ve2) listM0.get(i)).b(this.a);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            a((we2) list.get(i2));
        }
        List listM1 = gp.m0(list);
        int size3 = listM1.size();
        for (int i3 = 0; i3 < size3; i3++) {
            we2 we2Var = (we2) listM1.get(i3);
            if (we2Var.k.isEmpty()) {
                we2Var.b();
            }
        }
    }

    public final void d(int i, int i2, sp0 sp0Var) {
        synchronized (this.b) {
            try {
                uo0 uo0Var = sp0Var.c;
                uo0Var.getClass();
                we2 we2VarF = f(uo0Var);
                if (we2VarF == null) {
                    uo0 uo0Var2 = sp0Var.c;
                    we2VarF = uo0Var2.I ? g(uo0Var2) : null;
                }
                if (we2VarF != null) {
                    we2VarF.d(i, i2);
                    return;
                }
                we2 we2Var = new we2(i, i2, sp0Var);
                this.b.add(we2Var);
                we2Var.d.add(new v40(this, we2Var, 1));
                we2Var.d.add(new v40(this, we2Var, 2));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0163  */
    public final void e() {
        boolean z;
        boolean z2;
        if (this.e) {
            return;
        }
        int i = 0;
        if (!this.a.isAttachedToWindow()) {
            h();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                boolean zIsEmpty = this.b.isEmpty();
                ArrayList arrayList = this.c;
                if (zIsEmpty) {
                    ArrayList arrayListN0 = gp.n0(arrayList);
                    this.c.clear();
                    int size = arrayListN0.size();
                    while (i < size) {
                        Object obj = arrayListN0.get(i);
                        i++;
                        we2 we2Var = (we2) obj;
                        if (kp0.K(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + we2Var + " with no incoming pendingOperations");
                        }
                        ViewGroup viewGroup = this.a;
                        we2Var.getClass();
                        viewGroup.getClass();
                        if (!we2Var.e) {
                            we2Var.a(viewGroup);
                        }
                        if (!we2Var.f) {
                            this.c.add(we2Var);
                        }
                    }
                } else {
                    ArrayList arrayListN1 = gp.n0(arrayList);
                    this.c.clear();
                    int size2 = arrayListN1.size();
                    int i2 = 0;
                    while (true) {
                        z = true;
                        if (i2 >= size2) {
                            break;
                        }
                        Object obj2 = arrayListN1.get(i2);
                        i2++;
                        we2 we2Var2 = (we2) obj2;
                        if (kp0.K(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + we2Var2);
                        }
                        ViewGroup viewGroup2 = this.a;
                        boolean z3 = we2Var2.c.I;
                        viewGroup2.getClass();
                        if (!we2Var2.e) {
                            if (z3) {
                                we2Var2.g = true;
                            }
                            we2Var2.a(viewGroup2);
                        }
                        if (!we2Var2.f) {
                            this.c.add(we2Var2);
                        }
                    }
                    k();
                    ArrayList arrayListN2 = gp.n0(this.b);
                    if (arrayListN2.isEmpty()) {
                        return;
                    }
                    this.b.clear();
                    this.c.addAll(arrayListN2);
                    if (kp0.K(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    b(arrayListN2, this.d);
                    int size3 = arrayListN2.size();
                    int i3 = 0;
                    boolean z4 = true;
                    boolean z5 = true;
                    while (i3 < size3) {
                        Object obj3 = arrayListN2.get(i3);
                        i3++;
                        we2 we2Var3 = (we2) obj3;
                        if (we2Var3.k.isEmpty()) {
                            z2 = false;
                        } else {
                            ArrayList arrayList2 = we2Var3.k;
                            if (arrayList2 == null || !arrayList2.isEmpty()) {
                                int size4 = arrayList2.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 < size4) {
                                        Object obj4 = arrayList2.get(i4);
                                        i4++;
                                        ve2 ve2Var = (ve2) obj4;
                                        ve2Var.getClass();
                                        if (!(ve2Var instanceof a50)) {
                                            z2 = false;
                                        }
                                    }
                                }
                            }
                            z2 = true;
                        }
                        if (!we2Var3.c.I) {
                            z4 = false;
                        }
                        z5 = z2;
                    }
                    if (z5) {
                        ArrayList arrayList3 = new ArrayList();
                        int size5 = arrayListN2.size();
                        int i5 = 0;
                        while (i5 < size5) {
                            Object obj5 = arrayListN2.get(i5);
                            i5++;
                            gp.d0(arrayList3, ((we2) obj5).k);
                        }
                        if (arrayList3.isEmpty()) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (!z4) {
                        j(arrayListN2);
                        c(arrayListN2);
                    } else if (z) {
                        j(arrayListN2);
                        int size6 = arrayListN2.size();
                        for (int i6 = 0; i6 < size6; i6++) {
                            a((we2) arrayListN2.get(i6));
                        }
                    }
                    this.d = false;
                    if (kp0.K(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final we2 f(uo0 uo0Var) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            we2 we2Var = (we2) obj;
            if (y41.d(we2Var.c, uo0Var) && !we2Var.e) {
                return (we2) obj;
            }
        }
        obj = null;
        return (we2) obj;
    }

    public final we2 g(uo0 uo0Var) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            we2 we2Var = (we2) obj;
            if (y41.d(we2Var.c, uo0Var) && !we2Var.e) {
                return (we2) obj;
            }
        }
        obj = null;
        return (we2) obj;
    }

    public final void h() {
        String str;
        String str2;
        if (kp0.K(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean zIsAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            try {
                k();
                j(this.b);
                ArrayList arrayListN0 = gp.n0(this.c);
                int size = arrayListN0.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListN0.get(i2);
                    i2++;
                    we2 we2Var = (we2) obj;
                    if (kp0.K(2)) {
                        if (zIsAttachedToWindow) {
                            str2 = "";
                        } else {
                            str2 = "Container " + this.a + " is not attached to window. ";
                        }
                        Log.v("FragmentManager", "SpecialEffectsController: " + str2 + "Cancelling running operation " + we2Var);
                    }
                    we2Var.a(this.a);
                }
                ArrayList arrayListN1 = gp.n0(this.b);
                int size2 = arrayListN1.size();
                while (i < size2) {
                    Object obj2 = arrayListN1.get(i);
                    i++;
                    we2 we2Var2 = (we2) obj2;
                    if (kp0.K(2)) {
                        if (zIsAttachedToWindow) {
                            str = "";
                        } else {
                            str = "Container " + this.a + " is not attached to window. ";
                        }
                        Log.v("FragmentManager", "SpecialEffectsController: " + str + "Cancelling pending operation " + we2Var2);
                    }
                    we2Var2.a(this.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            we2 we2Var = (we2) list.get(i);
            sp0 sp0Var = we2Var.l;
            if (!we2Var.h) {
                we2Var.h = true;
                int i2 = we2Var.b;
                if (i2 == 2) {
                    uo0 uo0Var = sp0Var.c;
                    uo0Var.getClass();
                    View viewFindFocus = uo0Var.b0.findFocus();
                    if (viewFindFocus != null) {
                        uo0Var.h().k = viewFindFocus;
                        if (kp0.K(2)) {
                            Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + uo0Var);
                        }
                    }
                    View viewM = we2Var.c.M();
                    if (viewM.getParent() == null) {
                        sp0Var.b();
                        viewM.setAlpha(0.0f);
                    }
                    if (viewM.getAlpha() == 0.0f && viewM.getVisibility() == 0) {
                        viewM.setVisibility(4);
                    }
                    to0 to0Var = uo0Var.e0;
                    viewM.setAlpha(to0Var == null ? 1.0f : to0Var.j);
                } else if (i2 == 3) {
                    uo0 uo0Var2 = sp0Var.c;
                    uo0Var2.getClass();
                    View viewM2 = uo0Var2.M();
                    if (kp0.K(2)) {
                        Log.v("FragmentManager", "Clearing focus " + viewM2.findFocus() + " on view " + viewM2 + " for Fragment " + uo0Var2);
                    }
                    viewM2.clearFocus();
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gp.d0(arrayList, ((we2) it.next()).k);
        }
        List listM0 = gp.m0(gp.o0(arrayList));
        int size2 = listM0.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ve2 ve2Var = (ve2) listM0.get(i3);
            ve2Var.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!ve2Var.a) {
                ve2Var.d(viewGroup);
            }
            ve2Var.a = true;
        }
    }

    public final void k() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            we2 we2Var = (we2) obj;
            int i2 = 2;
            if (we2Var.b == 2) {
                int visibility = we2Var.c.M().getVisibility();
                if (visibility != 0) {
                    i2 = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            gj.h(gv1.g(visibility, "Unknown visibility "));
                            return;
                        }
                        i2 = 3;
                    }
                }
                we2Var.d(i2, 1);
            }
        }
    }
}
