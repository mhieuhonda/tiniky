package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ks2 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ ks2(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.w = i2;
        this.y = obj;
        this.z = obj2;
        this.x = i;
        this.A = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.w;
        Object obj = this.A;
        int i2 = this.x;
        Object obj2 = this.z;
        Object obj3 = this.y;
        switch (i) {
            case 0:
                ns2 ns2Var = (ns2) obj3;
                ke keVar = (ke) obj2;
                Runnable runnable = (Runnable) obj;
                q52 q52Var = ns2Var.f;
                int i3 = 1;
                try {
                    try {
                        q52 q52Var2 = ns2Var.c;
                        Objects.requireNonNull(q52Var2);
                        q52Var.v(new ls2(q52Var2, i3));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ns2Var.a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            q52Var.v(new cg0(ns2Var, keVar, i2));
                        } else {
                            ns2Var.a(keVar, i2);
                        }
                    } finally {
                        runnable.run();
                    }
                    break;
                } catch (mj2 unused) {
                    ns2Var.d.T(keVar, i2 + 1, false);
                }
                return;
            default:
                Handler handler = (Handler) ((op1) obj3).c;
                gi1 gi1Var = (gi1) obj;
                try {
                    handler.post(new qw1(12, gi1Var, op1.j(i2, (String) obj2)));
                    return;
                } catch (Exception e) {
                    handler.post(new ac1(gi1Var, e, 2));
                    return;
                }
        }
    }
}
