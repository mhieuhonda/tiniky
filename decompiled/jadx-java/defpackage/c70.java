package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c70 implements ge2 {
    public final b70 a;
    public ge2 b;

    public c70(b70 b70Var) {
        this.a = b70Var;
    }

    @Override // defpackage.ge2
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.a(sSLSocket);
    }

    @Override // defpackage.ge2
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ge2
    public final String c(SSLSocket sSLSocket) {
        ge2 ge2VarE = e(sSLSocket);
        if (ge2VarE != null) {
            return ge2VarE.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.ge2
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        ge2 ge2VarE = e(sSLSocket);
        if (ge2VarE != null) {
            ge2VarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized ge2 e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.a(sSLSocket)) {
                this.b = this.a.i(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}
