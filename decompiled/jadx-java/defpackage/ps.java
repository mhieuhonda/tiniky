package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ps extends BroadcastReceiver implements ge0 {
    public final ml2 w;
    public fe0 x;
    public final Handler y = new Handler(Looper.getMainLooper());
    public os z;

    public ps(ml2 ml2Var) {
        this.w = ml2Var;
    }

    @Override // defpackage.ge0
    public final void onCancel(Object obj) {
        os osVar = this.z;
        if (osVar != null) {
            ((ConnectivityManager) this.w.x).unregisterNetworkCallback(osVar);
            this.z = null;
        }
    }

    @Override // defpackage.ge0
    public final void onListen(Object obj, ee0 ee0Var) {
        this.x = (fe0) ee0Var;
        os osVar = new os(0, this);
        this.z = osVar;
        ml2 ml2Var = this.w;
        ((ConnectivityManager) ml2Var.x).registerDefaultNetworkCallback(osVar);
        ConnectivityManager connectivityManager = (ConnectivityManager) ml2Var.x;
        this.y.post(new d6(16, this, ml2.q(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork()))));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        fe0 fe0Var = this.x;
        if (fe0Var != null) {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.w.x;
            fe0Var.success(ml2.q(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())));
        }
    }
}
