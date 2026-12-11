package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jz0 implements Closeable {
    public static final u92 W;
    public int A;
    public boolean B;
    public final dk2 C;
    public final ck2 D;
    public final ck2 E;
    public final ck2 F;
    public final tw0 G;
    public long H;
    public long I;
    public long J;
    public long K;
    public long L;
    public final xk0 M;
    public final u92 N;
    public u92 O;
    public final hh P;
    public long Q;
    public long R;
    public final Socket S;
    public final rz0 T;
    public final iz0 U;
    public final LinkedHashSet V;
    public final gz0 w;
    public final LinkedHashMap x = new LinkedHashMap();
    public final String y;
    public int z;

    static {
        u92 u92Var = new u92();
        u92Var.b(4, 65535);
        u92Var.b(5, 16384);
        W = u92Var;
    }

    public jz0(ez0 ez0Var) {
        this.w = (gz0) ez0Var.h;
        String str = ez0Var.b;
        if (str == null) {
            y41.O("connectionName");
            throw null;
        }
        this.y = str;
        this.A = 3;
        dk2 dk2Var = (dk2) ez0Var.d;
        this.C = dk2Var;
        ck2 ck2VarD = dk2Var.d();
        this.D = ck2VarD;
        this.E = dk2Var.d();
        this.F = dk2Var.d();
        this.G = tw0.K;
        this.M = (xk0) ez0Var.i;
        u92 u92Var = new u92();
        u92Var.b(4, 16777216);
        this.N = u92Var;
        u92 u92Var2 = W;
        this.O = u92Var2;
        this.P = new hh(0);
        this.R = u92Var2.a();
        Socket socket = (Socket) ez0Var.e;
        if (socket == null) {
            y41.O("socket");
            throw null;
        }
        this.S = socket;
        cj cjVar = (cj) ez0Var.g;
        if (cjVar == null) {
            y41.O("sink");
            throw null;
        }
        this.T = new rz0(cjVar);
        dj djVar = (dj) ez0Var.f;
        if (djVar == null) {
            y41.O("source");
            throw null;
        }
        this.U = new iz0(this, new mz0(djVar));
        this.V = new LinkedHashSet();
        int i = ez0Var.c;
        if (i != 0) {
            long nanos = TimeUnit.MILLISECONDS.toNanos(i);
            ck2VarD.c(new sz1(str.concat(" ping"), new zy0(this, nanos), 2), nanos);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        g(yd0.NO_ERROR, yd0.CANCEL, null);
    }

    public final void flush() {
        this.T.flush();
    }

    public final void g(yd0 yd0Var, yd0 yd0Var2, IOException iOException) {
        int i;
        Object[] array;
        TimeZone timeZone = m03.a;
        try {
            n(yd0Var);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.x.isEmpty()) {
                array = null;
            } else {
                array = this.x.values().toArray(new qz0[0]);
                this.x.clear();
            }
        }
        qz0[] qz0VarArr = (qz0[]) array;
        if (qz0VarArr != null) {
            for (qz0 qz0Var : qz0VarArr) {
                try {
                    qz0Var.c(yd0Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.T.close();
        } catch (IOException unused3) {
        }
        try {
            this.S.close();
        } catch (IOException unused4) {
        }
        this.D.e();
        this.E.e();
        this.F.e();
    }

    public final qz0 k(int i) {
        qz0 qz0Var;
        synchronized (this) {
            qz0Var = (qz0) this.x.get(Integer.valueOf(i));
        }
        return qz0Var;
    }

    public final qz0 l(int i) {
        qz0 qz0Var;
        synchronized (this) {
            qz0Var = (qz0) this.x.remove(Integer.valueOf(i));
            notifyAll();
        }
        return qz0Var;
    }

    public final void n(yd0 yd0Var) {
        synchronized (this.T) {
            synchronized (this) {
                if (this.B) {
                    return;
                }
                this.B = true;
                this.T.n(this.z, yd0Var, k03.a);
            }
        }
    }

    public final void u(long j) {
        synchronized (this) {
            try {
                hh.b(this.P, j, 0L, 2);
                long jA = this.P.a();
                if (jA >= this.N.a() / 2) {
                    x(0, jA);
                    hh.b(this.P, 0L, jA, 1);
                }
                xk0 xk0Var = this.M;
                hh hhVar = this.P;
                xk0Var.getClass();
                hhVar.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v(int i, boolean z, ti tiVar, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.T.k(z, i, tiVar, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.Q;
                            j3 = this.R;
                            if (j2 >= j3) {
                                if (!this.x.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.T.y);
                j4 = iMin;
                this.Q += j4;
            }
            j -= j4;
            this.T.k(z && j == 0, i, tiVar, iMin);
        }
    }

    public final void w(final int i, final yd0 yd0Var) {
        ck2.b(this.D, this.y + '[' + i + "] writeSynReset", new lq0() { // from class: bz0
            @Override // defpackage.lq0
            public final Object a() {
                jz0 jz0Var = this.w;
                try {
                    jz0Var.T.w(i, yd0Var);
                } catch (IOException e) {
                    yd0 yd0Var2 = yd0.PROTOCOL_ERROR;
                    jz0Var.g(yd0Var2, yd0Var2, e);
                }
                return hr2.a;
            }
        });
    }

    public final void x(final int i, final long j) {
        ck2.b(this.D, this.y + '[' + i + "] windowUpdate", new lq0() { // from class: az0
            @Override // defpackage.lq0
            public final Object a() {
                jz0 jz0Var = this.w;
                try {
                    jz0Var.T.x(i, j);
                } catch (IOException e) {
                    yd0 yd0Var = yd0.PROTOCOL_ERROR;
                    jz0Var.g(yd0Var, yd0Var, e);
                }
                return hr2.a;
            }
        });
    }
}
