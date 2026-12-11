package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p33 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ vg b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ResultReceiver e;

    public /* synthetic */ p33(vg vgVar, Object obj, Activity activity, ResultReceiver resultReceiver, int i) {
        this.a = i;
        this.b = vgVar;
        this.d = obj;
        this.c = activity;
        this.e = resultReceiver;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        v33 v33Var;
        v33 v33Var2;
        switch (this.a) {
            case 0:
                vg vgVar = this.b;
                xh1 xh1Var = (xh1) this.d;
                Activity activity = this.c;
                m43 m43Var = (m43) this.e;
                try {
                    synchronized (vgVar.a) {
                        v33Var = vgVar.i;
                        break;
                    }
                    if (v33Var == null) {
                        vgVar.F(xh1Var, l73.j, 107, null);
                    } else {
                        String packageName = vgVar.g.getPackageName();
                        String str = vgVar.d;
                        long jLongValue = vgVar.H.longValue();
                        int i = a53.a;
                        Bundle bundle = new Bundle();
                        a53.b(bundle, str, jLongValue);
                        ((t33) v33Var).v(packageName, bundle, new i53(new WeakReference(activity), m43Var));
                    }
                } catch (DeadObjectException e) {
                    vgVar.F(xh1Var, l73.j, 74, e);
                } catch (Exception e2) {
                    vgVar.F(xh1Var, l73.h, 74, e2);
                }
                return null;
            default:
                vg vgVar2 = this.b;
                Bundle bundle2 = (Bundle) this.d;
                Activity activity2 = this.c;
                ev evVar = (ev) this.e;
                vgVar2.getClass();
                try {
                    synchronized (vgVar2.a) {
                        v33Var2 = vgVar2.i;
                        break;
                    }
                    if (v33Var2 == null) {
                        vgVar2.G(-1, 107, null);
                    } else {
                        ((t33) v33Var2).y(vgVar2.g.getPackageName(), bundle2, new i53(new WeakReference(activity2), evVar));
                    }
                } catch (DeadObjectException e3) {
                    vgVar2.G(-1, 106, e3);
                } catch (Exception e4) {
                    vgVar2.G(6, 106, e4);
                }
                return null;
        }
    }
}
