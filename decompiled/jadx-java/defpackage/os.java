package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class os extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ os(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.a) {
            case 0:
                ps psVar = (ps) this.b;
                psVar.y.post(new d6(16, psVar, ml2.q(((ConnectivityManager) psVar.w.x).getNetworkCapabilities(network))));
                break;
            default:
                ht2.f().post(new ld2(this, true));
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 0:
                ps psVar = (ps) this.b;
                psVar.w.getClass();
                psVar.y.post(new d6(16, psVar, ml2.q(networkCapabilities)));
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 0:
                ps psVar = (ps) this.b;
                psVar.y.postDelayed(new c6(8, psVar), 500L);
                break;
            default:
                ht2.f().post(new ld2(this, false));
                break;
        }
    }
}
