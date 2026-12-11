package defpackage;

import android.location.Location;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yh1 implements ju1, wd0 {
    public final /* synthetic */ gi1 A;
    public final /* synthetic */ gr w;
    public final /* synthetic */ boolean[] x;
    public final /* synthetic */ la1 y;
    public final /* synthetic */ String z;

    public /* synthetic */ yh1(gr grVar, boolean[] zArr, la1 la1Var, String str, gi1 gi1Var) {
        this.w = grVar;
        this.x = zArr;
        this.y = la1Var;
        this.z = str;
        this.A = gi1Var;
    }

    @Override // defpackage.ju1
    public void a(Location location) {
        boolean[] zArr = this.x;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        gr grVar = this.w;
        CopyOnWriteArrayList copyOnWriteArrayList = ((gs0) grVar.y).w;
        la1 la1Var = this.y;
        copyOnWriteArrayList.remove(la1Var);
        la1Var.f();
        ((HashMap) grVar.w).remove(this.z);
        this.A.success(nu0.y(location));
    }

    @Override // defpackage.wd0
    public void onError(int i) {
        boolean[] zArr = this.x;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        gr grVar = this.w;
        CopyOnWriteArrayList copyOnWriteArrayList = ((gs0) grVar.y).w;
        la1 la1Var = this.y;
        copyOnWriteArrayList.remove(la1Var);
        la1Var.f();
        ((HashMap) grVar.w).remove(this.z);
        this.A.error(ae0.g(i), ae0.f(i), null);
    }
}
