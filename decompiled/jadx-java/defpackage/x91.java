package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x91 extends Handler implements Runnable {
    public IOException A;
    public int B;
    public Thread C;
    public boolean D;
    public volatile boolean E;
    public final /* synthetic */ m7 F;
    public final int w;
    public final y91 x;
    public final long y;
    public w91 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x91(m7 m7Var, Looper looper, y91 y91Var, w91 w91Var, int i, long j) {
        super(looper);
        this.F = m7Var;
        this.x = y91Var;
        this.z = w91Var;
        this.w = i;
        this.y = j;
    }

    public final void a(boolean z) {
        this.E = z;
        this.A = null;
        if (hasMessages(1)) {
            this.D = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.D = true;
                    this.x.b();
                    Thread thread = this.C;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.F.y = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            w91 w91Var = this.z;
            w91Var.getClass();
            w91Var.e(this.x, jElapsedRealtime, jElapsedRealtime - this.y, true);
            this.z = null;
        }
    }

    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.y;
        w91 w91Var = this.z;
        w91Var.getClass();
        w91Var.p(this.x, jElapsedRealtime, j, this.B);
        this.A = null;
        m7 m7Var = this.F;
        x02 x02Var = (x02) m7Var.x;
        x91 x91Var = (x91) m7Var.y;
        x91Var.getClass();
        x02Var.execute(x91Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.E) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        this.F.y = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.y;
        w91 w91Var = this.z;
        w91Var.getClass();
        if (this.D) {
            w91Var.e(this.x, jElapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                w91Var.j(this.x, jElapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                d11.v("LoadTask", "Unexpected exception handling load completed", e);
                this.F.z = new aa1(e);
                return;
            }
        }
        if (i2 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.A = iOException;
        int i3 = this.B + 1;
        this.B = i3;
        s91 s91VarU = w91Var.u(this.x, jElapsedRealtime, j, iOException, i3);
        int i4 = s91VarU.a;
        if (i4 == 3) {
            this.F.z = this.A;
            return;
        }
        if (i4 != 2) {
            if (i4 == 1) {
                this.B = 1;
            }
            long jMin = s91VarU.b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.B - 1) * 1000, 5000);
            }
            m7 m7Var = this.F;
            a41.s(((x91) m7Var.y) == null);
            m7Var.y = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                b();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.D;
                this.C = Thread.currentThread();
            }
            if (!z) {
                Trace.beginSection("load:".concat(this.x.getClass().getSimpleName()));
                try {
                    this.x.a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.C = null;
                Thread.interrupted();
            }
            if (this.E) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.E) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.E) {
                return;
            }
            d11.v("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(3, new aa1(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.E) {
                return;
            }
            d11.v("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(3, new aa1(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.E) {
                d11.v("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
