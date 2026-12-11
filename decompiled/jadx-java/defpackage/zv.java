package defpackage;

import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zv implements my {
    public final CronetEngine w;
    public final Executor x;
    public String z;
    public final me0 y = new me0(14);
    public final int A = 3;
    public int B = 8000;
    public int C = 8000;
    public final int D = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;

    public zv(CronetEngine cronetEngine, Executor executor) {
        this.w = cronetEngine;
        this.x = executor;
    }

    @Override // defpackage.my
    public final oy J() {
        return new cw(this.w, this.x, this.A, this.B, this.C, this.z, this.y, this.D);
    }
}
