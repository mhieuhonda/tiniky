package defpackage;

import java.io.Closeable;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e52 implements Closeable {
    public static final Charset C = StandardCharsets.UTF_8;
    public Socket A;
    public volatile boolean B;
    public final jk1 w;
    public final m7 x = new m7("ExoPlayer:RtspMessageChannel:ReceiverLoader");
    public final Map y = Collections.synchronizedMap(new HashMap());
    public d52 z;

    public e52(jk1 jk1Var) {
        this.w = jk1Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.B) {
            return;
        }
        try {
            d52 d52Var = this.z;
            if (d52Var != null) {
                d52Var.close();
            }
            this.x.O(null);
            Socket socket = this.A;
            if (socket != null) {
                socket.close();
            }
        } finally {
            this.B = true;
        }
    }

    public final void g(Socket socket) {
        this.A = socket;
        this.z = new d52(this, socket.getOutputStream());
        this.x.R(new b52(this, socket.getInputStream()), new b02(this), 0);
    }

    public final void k(p02 p02Var) {
        this.z.getClass();
        d52 d52Var = this.z;
        d52Var.getClass();
        d52Var.y.post(new qw1(d52Var, new at(f52.h).b(p02Var).getBytes(C), p02Var));
    }
}
