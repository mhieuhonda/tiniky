package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ts implements b70 {
    @Override // defpackage.b70
    public final boolean a(SSLSocket sSLSocket) {
        return vs.b && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.b70
    public final ge2 i(SSLSocket sSLSocket) {
        return new vs();
    }
}
