package defpackage;

import android.net.Uri;
import java.net.DatagramSocket;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wq2 implements d42 {
    public final vq2 w = new vq2(d11.n(8000));
    public wq2 x;

    @Override // defpackage.oy
    public final Uri J() {
        return this.w.D;
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        this.w.N(v10Var);
    }

    @Override // defpackage.oy
    public final void close() {
        this.w.close();
        wq2 wq2Var = this.x;
        if (wq2Var != null) {
            wq2Var.close();
        }
    }

    @Override // defpackage.d42
    public final String g() {
        int iJ = j();
        a41.s(iJ != -1);
        String str = it2.a;
        Locale locale = Locale.US;
        return gv1.f(iJ, iJ + 1, "RTP/AVP;unicast;client_port=", "-");
    }

    @Override // defpackage.d42
    public final int j() {
        DatagramSocket datagramSocket = this.w.E;
        int localPort = datagramSocket == null ? -1 : datagramSocket.getLocalPort();
        if (localPort == -1) {
            return -1;
        }
        return localPort;
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        this.w.n(wyVar);
        return -1L;
    }

    @Override // defpackage.d42
    public final boolean o() {
        return true;
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws uq2 {
        try {
            return this.w.read(bArr, i, i2);
        } catch (uq2 e) {
            if (e.w == 2002) {
                return -1;
            }
            throw e;
        }
    }

    @Override // defpackage.d42
    public final xo2 t() {
        return null;
    }
}
