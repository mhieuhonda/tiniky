package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz2 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ vz2(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                wz2 wz2Var = (wz2) obj;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + wz2Var.a.getAction() + " finishing.");
                wz2Var.b.d(null);
                break;
            default:
                yz2 yz2Var = (yz2) obj;
                ((q52) yz2Var.y).v(new os0(29, yz2Var));
                break;
        }
    }
}
