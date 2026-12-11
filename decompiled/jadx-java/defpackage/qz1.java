package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qz1 implements Cloneable {
    public final AtomicBoolean A;
    public Object B;
    public we0 C;
    public rz1 D;
    public g9 E;
    public boolean F;
    public boolean G;
    public boolean H;
    public volatile boolean I;
    public volatile g9 J;
    public final CopyOnWriteArrayList K;
    public final jo1 w;
    public final p6 x;
    public final tz1 y;
    public final pz1 z;

    public qz1(jo1 jo1Var, p6 p6Var) {
        jo1Var.getClass();
        this.w = jo1Var;
        this.x = p6Var;
        this.y = (tz1) jo1Var.D.x;
        jo1Var.d.getClass();
        pz1 pz1Var = new pz1(this);
        pz1Var.g(jo1Var.v);
        this.z = pz1Var;
        this.A = new AtomicBoolean();
        this.H = true;
        this.K = new CopyOnWriteArrayList();
    }

    public static final String a(qz1 qz1Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(qz1Var.I ? "canceled " : "");
        sb.append("call");
        sb.append(" to ");
        sb.append(((zz0) qz1Var.x.b).g());
        return sb.toString();
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketI;
        TimeZone timeZone = m03.a;
        rz1 rz1Var = this.D;
        if (rz1Var != null) {
            synchronized (rz1Var) {
                socketI = i();
            }
            if (this.D == null) {
                if (socketI != null) {
                    m03.c(socketI);
                }
            } else if (socketI != null) {
                gj.i("Check failed.");
                return null;
            }
        }
        if (this.z.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            interruptedIOException.getClass();
        }
        return interruptedIOException;
    }

    public final void c() {
        if (this.I) {
            return;
        }
        this.I = true;
        g9 g9Var = this.J;
        if (g9Var != null) {
            ((ve0) g9Var.z).cancel();
        }
        Iterator it = this.K.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((v32) it.next()).cancel();
        }
    }

    public final Object clone() {
        return new qz1(this.w, this.x);
    }

    public final y22 d() {
        if (!this.A.compareAndSet(false, true)) {
            gj.i("Already Executed");
            return null;
        }
        this.z.h();
        sq1 sq1Var = sq1.a;
        this.B = sq1.a.f();
        try {
            l92 l92Var = this.w.a;
            synchronized (l92Var) {
                ((ArrayDeque) l92Var.z).add(this);
            }
            y22 y22VarF = f();
            l92 l92Var2 = this.w.a;
            l92Var2.getClass();
            l92Var2.E((ArrayDeque) l92Var2.z, this);
            return y22VarF;
        } catch (Throwable th) {
            l92 l92Var3 = this.w.a;
            l92Var3.getClass();
            l92Var3.E((ArrayDeque) l92Var3.z, this);
            throw th;
        }
    }

    public final void e(boolean z) {
        g9 g9Var;
        synchronized (this) {
            if (!this.H) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (g9Var = this.J) != null) {
            ((ve0) g9Var.z).cancel();
            ((qz1) g9Var.x).g(g9Var, true, true, null);
        }
        this.E = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x007f  */
    public final y22 f() throws Throwable {
        ArrayList arrayList = new ArrayList();
        gp.d0(arrayList, this.w.b);
        arrayList.add(new pi(this.w));
        arrayList.add(new pi(this.w.j));
        this.w.getClass();
        int i = 1;
        arrayList.add(new es(i));
        arrayList.add(es.b);
        gp.d0(arrayList, this.w.c);
        arrayList.add(new es(2));
        p6 p6Var = this.x;
        jo1 jo1Var = this.w;
        try {
            y22 y22VarB = new uz1(this, arrayList, 0, null, p6Var, jo1Var.w, jo1Var.x, jo1Var.y).b(p6Var);
            if (this.I) {
                k03.b(y22VarB);
                throw new IOException("Canceled");
            }
            h(null);
            return y22VarB;
        } catch (IOException e) {
            try {
                IOException iOExceptionH = h(e);
                iOExceptionH.getClass();
                throw iOExceptionH;
            } catch (Throwable th) {
                th = th;
                if (i == 0) {
                    h(null);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            i = 0;
            if (i == 0) {
                h(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0020 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0024 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    public final IOException g(g9 g9Var, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        g9Var.getClass();
        if (g9Var.equals(this.J)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.F) {
                            if (z) {
                                this.F = false;
                            }
                            if (z2) {
                                this.G = false;
                            }
                            z5 = this.F;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.G) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.F = false;
                            }
                            if (z2) {
                                this.G = false;
                            }
                            z5 = this.F;
                            if (z5 || this.G) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.G && !this.H) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.J = null;
                rz1 rz1Var = this.D;
                if (rz1Var != null) {
                    synchronized (rz1Var) {
                        rz1Var.q++;
                    }
                }
            }
            if (z4) {
                return b(iOException);
            }
        }
        return iOException;
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.H) {
                this.H = false;
                if (!this.F && !this.G) {
                    z = true;
                }
            }
        }
        return z ? b(iOException) : iOException;
    }

    public final Socket i() {
        rz1 rz1Var = this.D;
        rz1Var.getClass();
        TimeZone timeZone = m03.a;
        ArrayList arrayList = rz1Var.t;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (y41.d(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            gj.i("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.D = null;
        if (arrayList.isEmpty()) {
            rz1Var.u = System.nanoTime();
            tz1 tz1Var = this.y;
            ConcurrentLinkedQueue concurrentLinkedQueue = tz1Var.g;
            TimeZone timeZone2 = m03.a;
            if (!rz1Var.n && tz1Var.a != 0) {
                tz1Var.e.c(tz1Var.f, 0L);
                return null;
            }
            rz1Var.n = true;
            concurrentLinkedQueue.remove(rz1Var);
            if (concurrentLinkedQueue.isEmpty()) {
                ck2 ck2Var = tz1Var.e;
                synchronized (ck2Var.a) {
                    if (ck2Var.a()) {
                        ck2Var.a.c(ck2Var);
                    }
                }
            }
            t4 t4Var = rz1Var.d.a;
            t4Var.getClass();
            if (tz1Var.d.get(t4Var) == null) {
                return rz1Var.f;
            }
            af0.a();
        }
        return null;
    }
}
