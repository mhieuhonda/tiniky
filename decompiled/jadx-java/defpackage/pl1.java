package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class pl1 {
    public l92 a;
    public boolean b;

    /* JADX WARN: Code duplicated, block: B:39:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:79:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x0102, please report this as an issue */
    public final void a() {
        ArrayList arrayList;
        int size;
        int i;
        uo0 uo0Var;
        l92 l92Var = this.a;
        if (l92Var == null) {
            gj.i("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            l92Var.y(this, null);
        }
        ql1 ql1Var = (ql1) l92Var.y;
        os0 os0Var = (os0) l92Var.x;
        ql1Var.getClass();
        if (equals(ql1Var.h) && -1 == ql1Var.g) {
            oo1 oo1VarC = ql1Var.f;
            if (oo1VarC == null) {
                oo1VarC = ql1Var.c(-1);
            }
            ql1Var.f = null;
            ql1Var.g = 0;
            ql1Var.h = null;
            if (oo1VarC != null) {
                im0 im0Var = oo1VarC.d;
                switch (im0Var.d) {
                    case 0:
                        lm0 lm0Var = (lm0) im0Var.e;
                        if (lm0Var.T("commitBackGesture")) {
                            pl0 pl0Var = lm0Var.r0;
                            pl0Var.c();
                            tl0 tl0Var = pl0Var.b;
                            if (tl0Var != null) {
                                ((ji1) tl0Var.j.x).a("commitBackGesture", null, null);
                            } else {
                                Log.w("FlutterActivityAndFragmentDelegate", "Invoked commitBackGesture() before FlutterFragment was attached to an Activity.");
                            }
                        }
                        break;
                    case 1:
                        ((lm0) im0Var.e).Q();
                        break;
                    default:
                        kp0 kp0Var = (kp0) im0Var.e;
                        if (kp0.K(3)) {
                            Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + kp0Var);
                        }
                        im0 im0Var2 = kp0Var.i;
                        ArrayList arrayList2 = kp0Var.m;
                        kp0Var.A(true);
                        if (kp0Var.h != null) {
                            if (arrayList2.isEmpty()) {
                                arrayList = kp0Var.h.a;
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    uo0Var = ((vp0) obj).b;
                                    if (uo0Var != null) {
                                        uo0Var.I = false;
                                    }
                                }
                                while (r7.hasNext()) {
                                    ArrayList arrayList3 = e50Var.c;
                                    if (kp0.K(3)) {
                                        Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                                    }
                                    e50Var.j(arrayList3);
                                    e50Var.c(arrayList3);
                                }
                                kp0Var.h = null;
                                kp0Var.f0();
                                if (kp0.K(3)) {
                                    Log.d("FragmentManager", "Op is being set to null");
                                    Log.d("FragmentManager", "OnBackPressedCallback enabled=" + im0Var2.b + " for  FragmentManager " + kp0Var);
                                }
                            } else {
                                LinkedHashSet linkedHashSet = new LinkedHashSet(kp0.F(kp0Var.h));
                                int size2 = arrayList2.size();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= size2) {
                                        arrayList = kp0Var.h.a;
                                        size = arrayList.size();
                                        i = 0;
                                        while (i < size) {
                                            Object obj2 = arrayList.get(i);
                                            i++;
                                            uo0Var = ((vp0) obj2).b;
                                            if (uo0Var != null) {
                                                uo0Var.I = false;
                                            }
                                        }
                                        for (e50 e50Var : kp0Var.f(new ArrayList(Collections.singletonList(kp0Var.h)), 0, 1)) {
                                            ArrayList arrayList4 = e50Var.c;
                                            if (kp0.K(3)) {
                                                Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                                            }
                                            e50Var.j(arrayList4);
                                            e50Var.c(arrayList4);
                                        }
                                        kp0Var.h = null;
                                        kp0Var.f0();
                                        if (kp0.K(3)) {
                                            Log.d("FragmentManager", "Op is being set to null");
                                            Log.d("FragmentManager", "OnBackPressedCallback enabled=" + im0Var2.b + " for  FragmentManager " + kp0Var);
                                        }
                                    } else {
                                        Object obj3 = arrayList2.get(i2);
                                        i2++;
                                        if (obj3 != null) {
                                            af0.a();
                                        } else {
                                            Iterator it = linkedHashSet.iterator();
                                            if (it.hasNext()) {
                                                throw null;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (im0Var2.b) {
                            if (kp0.K(3)) {
                                Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                            }
                            kp0Var.R();
                        } else {
                            if (kp0.K(3)) {
                                Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                            }
                            kp0Var.g.b().a();
                        }
                        break;
                }
            } else {
                ((to1) os0Var.x).a.run();
            }
            tg2 tg2Var = ql1Var.a;
            rl1 rl1Var = rl1.h;
            tg2Var.getClass();
            tg2Var.c(null, rl1Var);
        }
        this.b = false;
    }

    public void b(boolean z) {
    }
}
