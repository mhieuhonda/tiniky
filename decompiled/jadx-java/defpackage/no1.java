package defpackage;

import android.util.Log;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class no1 implements OnBackAnimationCallback {
    public final /* synthetic */ lo1 a;

    public no1(lo1 lo1Var) {
        this.a = lo1Var;
    }

    public final void onBackCancelled() {
        lo1 lo1Var = this.a;
        l92 l92Var = lo1Var.a;
        if (l92Var == null) {
            gj.i("This input is not added to any dispatcher.");
            return;
        }
        if (!lo1Var.b) {
            l92Var.y(lo1Var, null);
        }
        ql1 ql1Var = (ql1) l92Var.y;
        ql1Var.getClass();
        if (lo1Var.equals(ql1Var.h) && -1 == ql1Var.g) {
            oo1 oo1VarC = ql1Var.f;
            if (oo1VarC == null) {
                oo1VarC = ql1Var.c(-1);
            }
            ql1Var.f = null;
            ql1Var.g = 0;
            ql1Var.h = null;
            if (oo1VarC != null) {
                oo1VarC.d.a();
            }
            tg2 tg2Var = ql1Var.a;
            rl1 rl1Var = rl1.h;
            tg2Var.getClass();
            tg2Var.c(null, rl1Var);
        }
        lo1Var.b = false;
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        nl1 nl1VarA = rb2.a(backEvent);
        lo1 lo1Var = this.a;
        l92 l92Var = lo1Var.a;
        if (l92Var == null) {
            gj.i("This input is not added to any dispatcher.");
            return;
        }
        if (lo1Var.b) {
            ql1 ql1Var = (ql1) l92Var.y;
            ql1Var.getClass();
            if (lo1Var.equals(ql1Var.h) && -1 == ql1Var.g) {
                oo1 oo1VarC = ql1Var.f;
                if (oo1VarC == null) {
                    oo1VarC = ql1Var.c(-1);
                }
                if (oo1VarC != null) {
                    im0 im0Var = oo1VarC.d;
                    ue ueVar = new ue(nl1VarA);
                    switch (im0Var.d) {
                        case 0:
                            lm0 lm0Var = (lm0) im0Var.e;
                            if (lm0Var.T("updateBackGestureProgress")) {
                                pl0 pl0Var = lm0Var.r0;
                                BackEvent backEventA = ueVar.a();
                                pl0Var.c();
                                tl0 tl0Var = pl0Var.b;
                                if (tl0Var != null) {
                                    ((ji1) tl0Var.j.x).a("updateBackGestureProgress", ml2.b(backEventA), null);
                                } else {
                                    Log.w("FlutterActivityAndFragmentDelegate", "Invoked updateBackGestureProgress() before FlutterFragment was attached to an Activity.");
                                }
                            }
                            break;
                        case 2:
                            kp0 kp0Var = (kp0) im0Var.e;
                            if (kp0.K(2)) {
                                Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + kp0Var);
                            }
                            if (kp0Var.h != null) {
                                for (e50 e50Var : kp0Var.f(new ArrayList(Collections.singletonList(kp0Var.h)), 0, 1)) {
                                    e50Var.getClass();
                                    if (kp0.K(2)) {
                                        Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + ueVar.c);
                                    }
                                    ArrayList arrayList = e50Var.c;
                                    ArrayList arrayList2 = new ArrayList();
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj = arrayList.get(i);
                                        i++;
                                        gp.d0(arrayList2, ((we2) obj).k);
                                    }
                                    List listM0 = gp.m0(gp.o0(arrayList2));
                                    int size2 = listM0.size();
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        ((ve2) listM0.get(i2)).c(ueVar, e50Var.a);
                                    }
                                }
                                Iterator it = kp0Var.m.iterator();
                                if (it.hasNext()) {
                                    it.next().getClass();
                                    af0.a();
                                }
                            }
                            break;
                    }
                }
                tg2 tg2Var = ql1Var.a;
                sl1 sl1Var = new sl1(nl1VarA);
                tg2Var.getClass();
                tg2Var.c(null, sl1Var);
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        nl1 nl1VarA = rb2.a(backEvent);
        lo1 lo1Var = this.a;
        l92 l92Var = lo1Var.a;
        if (l92Var == null) {
            gj.i("This input is not added to any dispatcher.");
        } else {
            if (lo1Var.b) {
                return;
            }
            l92Var.y(lo1Var, nl1VarA);
            lo1Var.b = true;
        }
    }
}
