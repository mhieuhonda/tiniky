package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n00 implements ay, Runnable, Comparable, ai0 {
    public final iu1 A;
    public ou0 D;
    public r61 E;
    public uv1 F;
    public td0 G;
    public int H;
    public int I;
    public k80 J;
    public hp1 K;
    public sd0 L;
    public int M;
    public long N;
    public Object O;
    public Thread P;
    public r61 Q;
    public r61 R;
    public Object S;
    public zx T;
    public volatile cy U;
    public volatile boolean V;
    public volatile boolean W;
    public boolean X;
    public int Y;
    public int Z;
    public int a0;
    public final mt z;
    public final m00 w = new m00();
    public final ArrayList x = new ArrayList();
    public final wg2 y = new wg2();
    public final m7 B = new m7(14);
    public final ma C = new ma();

    public n00(mt mtVar, m7 m7Var) {
        this.z = mtVar;
        this.A = m7Var;
    }

    @Override // defpackage.ai0
    public final wg2 a() {
        return this.y;
    }

    @Override // defpackage.ay
    public final void b(r61 r61Var, Object obj, zx zxVar, int i, r61 r61Var2) {
        this.Q = r61Var;
        this.S = obj;
        this.T = zxVar;
        this.a0 = i;
        this.R = r61Var2;
        this.X = r61Var != this.w.a().get(0);
        if (Thread.currentThread() == this.P) {
            f();
            return;
        }
        this.Z = 3;
        sd0 sd0Var = this.L;
        (sd0Var.I ? sd0Var.E : sd0Var.D).execute(this);
    }

    @Override // defpackage.ay
    public final void c(r61 r61Var, Exception exc, zx zxVar, int i) {
        zxVar.b();
        qu0 qu0Var = new qu0("Fetching data failed", Collections.singletonList(exc));
        Class clsA = zxVar.a();
        qu0Var.x = r61Var;
        qu0Var.y = i;
        qu0Var.z = clsA;
        this.x.add(qu0Var);
        if (Thread.currentThread() == this.P) {
            l();
            return;
        }
        this.Z = 2;
        sd0 sd0Var = this.L;
        (sd0Var.I ? sd0Var.E : sd0Var.D).execute(this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        n00 n00Var = (n00) obj;
        int iOrdinal = this.F.ordinal() - n00Var.F.ordinal();
        return iOrdinal == 0 ? this.M - n00Var.M : iOrdinal;
    }

    public final h22 d(zx zxVar, Object obj, int i) {
        if (obj == null) {
            zxVar.b();
            return null;
        }
        try {
            int i2 = jb1.b;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            h22 h22VarE = e(i, obj);
            if (Log.isLoggable("DecodeJob", 2)) {
                i(jElapsedRealtimeNanos, "Decoded result " + h22VarE, null);
            }
            return h22VarE;
        } finally {
            zxVar.b();
        }
    }

    public final h22 e(int i, Object obj) {
        Class<?> cls = obj.getClass();
        m00 m00Var = this.w;
        u91 u91VarC = m00Var.c(cls);
        hp1 hp1Var = this.K;
        if (Build.VERSION.SDK_INT >= 26) {
            boolean z = i == 4 || m00Var.r;
            fp1 fp1Var = j90.i;
            Boolean bool = (Boolean) hp1Var.c(fp1Var);
            if (bool == null || (bool.booleanValue() && !z)) {
                hp1Var = new hp1();
                yk ykVar = this.K.b;
                yk ykVar2 = hp1Var.b;
                ykVar2.g(ykVar);
                ykVar2.put(fp1Var, Boolean.valueOf(z));
            }
        }
        hp1 hp1Var2 = hp1Var;
        iy iyVarG = this.D.a().g(obj);
        try {
            return u91VarC.a(this.H, this.I, iyVarG, hp1Var2, new d63(i, 2, this));
        } finally {
            iyVarG.b();
        }
    }

    public final void f() {
        h22 h22VarD;
        boolean zB;
        if (Log.isLoggable("DecodeJob", 2)) {
            i(this.N, "Retrieved data", "data: " + this.S + ", cache key: " + this.Q + ", fetcher: " + this.T);
        }
        db1 db1Var = null;
        try {
            h22VarD = d(this.T, this.S, this.a0);
        } catch (qu0 e) {
            r61 r61Var = this.R;
            int i = this.a0;
            e.x = r61Var;
            e.y = i;
            e.z = null;
            this.x.add(e);
            h22VarD = null;
        }
        if (h22VarD == null) {
            l();
            return;
        }
        int i2 = this.a0;
        if (h22VarD instanceof q31) {
            ((q31) h22VarD).a();
        }
        if (((db1) this.B.z) != null) {
            db1Var = (db1) db1.A.j();
            db1Var.z = false;
            db1Var.y = true;
            db1Var.x = h22VarD;
            h22VarD = db1Var;
        }
        n();
        sd0 sd0Var = this.L;
        synchronized (sd0Var) {
            sd0Var.J = h22VarD;
            sd0Var.K = i2;
        }
        synchronized (sd0Var) {
            try {
                sd0Var.x.a();
                if (sd0Var.Q) {
                    sd0Var.J.b();
                    sd0Var.f();
                } else {
                    if (sd0Var.w.w.isEmpty()) {
                        throw new IllegalStateException("Received a resource without any callbacks to notify");
                    }
                    if (sd0Var.L) {
                        throw new IllegalStateException("Already have resource");
                    }
                    lj ljVar = sd0Var.A;
                    h22 h22Var = sd0Var.J;
                    boolean z = sd0Var.H;
                    td0 td0Var = sd0Var.G;
                    pd0 pd0Var = sd0Var.y;
                    ljVar.getClass();
                    sd0Var.O = new ud0(h22Var, z, true, td0Var, pd0Var);
                    sd0Var.L = true;
                    rd0 rd0Var = sd0Var.w;
                    rd0Var.getClass();
                    ArrayList arrayList = new ArrayList(rd0Var.w);
                    sd0Var.d(arrayList.size() + 1);
                    sd0Var.B.d(sd0Var, sd0Var.G, sd0Var.O);
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        qd0 qd0Var = (qd0) obj;
                        qd0Var.b.execute(new or0(2, sd0Var, qd0Var.a, false));
                    }
                    sd0Var.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.Y = 5;
        try {
            m7 m7Var = this.B;
            if (((db1) m7Var.z) != null) {
                try {
                    this.z.a().j((r61) m7Var.x, new m7((n22) m7Var.y, (db1) m7Var.z, this.K, 13));
                    ((db1) m7Var.z).e();
                } catch (Throwable th2) {
                    ((db1) m7Var.z).e();
                    throw th2;
                }
            }
            if (db1Var != null) {
                db1Var.e();
            }
            ma maVar = this.C;
            synchronized (maVar) {
                maVar.b = true;
                zB = maVar.b();
            }
            if (zB) {
                k();
            }
        } catch (Throwable th3) {
            if (db1Var == null) {
                throw th3;
            }
            db1Var.e();
            throw th3;
        }
    }

    public final cy g() {
        int iZ = gv1.z(this.Y);
        m00 m00Var = this.w;
        if (iZ == 1) {
            return new i22(m00Var, this);
        }
        if (iZ == 2) {
            return new ux(m00Var.a(), m00Var, this);
        }
        if (iZ == 3) {
            return new pe2(m00Var, this);
        }
        if (iZ == 5) {
            return null;
        }
        gj.i("Unrecognized stage: ".concat(gv1.B(this.Y)));
        return null;
    }

    public final int h(int i) {
        int iZ = gv1.z(i);
        boolean z = false;
        if (iZ == 0) {
            switch (this.J.a) {
                case 0:
                case 1:
                    break;
                default:
                    z = true;
                    break;
            }
            if (z) {
                return 2;
            }
            return h(2);
        }
        if (iZ != 1) {
            if (iZ == 2) {
                return 4;
            }
            if (iZ == 3 || iZ == 5) {
                return 6;
            }
            gj.h("Unrecognized stage: ".concat(gv1.B(i)));
            return 0;
        }
        switch (this.J.a) {
            case 0:
                break;
            case 1:
            default:
                z = true;
                break;
        }
        if (z) {
            return 3;
        }
        return h(3);
    }

    public final void i(long j, String str, String str2) {
        StringBuilder sbO = gv1.o(str, " in ");
        sbO.append(jb1.a(j));
        sbO.append(", load key: ");
        sbO.append(this.G);
        sbO.append(str2 != null ? ", ".concat(str2) : "");
        sbO.append(", thread: ");
        sbO.append(Thread.currentThread().getName());
        Log.v("DecodeJob", sbO.toString());
    }

    public final void j() {
        boolean zB;
        n();
        qu0 qu0Var = new qu0("Failed to load resource", new ArrayList(this.x));
        sd0 sd0Var = this.L;
        synchronized (sd0Var) {
            sd0Var.M = qu0Var;
        }
        synchronized (sd0Var) {
            try {
                sd0Var.x.a();
                int i = 1;
                if (sd0Var.Q) {
                    sd0Var.f();
                } else {
                    if (sd0Var.w.w.isEmpty()) {
                        throw new IllegalStateException("Received an exception without any callbacks to notify");
                    }
                    if (sd0Var.N) {
                        throw new IllegalStateException("Already failed once");
                    }
                    sd0Var.N = true;
                    td0 td0Var = sd0Var.G;
                    rd0 rd0Var = sd0Var.w;
                    rd0Var.getClass();
                    ArrayList arrayList = new ArrayList(rd0Var.w);
                    sd0Var.d(arrayList.size() + 1);
                    sd0Var.B.d(sd0Var, td0Var, null);
                    int size = arrayList.size();
                    boolean z = false;
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        qd0 qd0Var = (qd0) obj;
                        qd0Var.b.execute(new j73(i, sd0Var, qd0Var.a, z));
                    }
                    sd0Var.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ma maVar = this.C;
        synchronized (maVar) {
            maVar.c = true;
            zB = maVar.b();
        }
        if (zB) {
            k();
        }
    }

    public final void k() {
        ma maVar = this.C;
        synchronized (maVar) {
            maVar.b = false;
            maVar.a = false;
            maVar.c = false;
        }
        m7 m7Var = this.B;
        m7Var.x = null;
        m7Var.y = null;
        m7Var.z = null;
        m00 m00Var = this.w;
        m00Var.c = null;
        m00Var.d = null;
        m00Var.n = null;
        m00Var.g = null;
        m00Var.k = null;
        m00Var.i = null;
        m00Var.o = null;
        m00Var.j = null;
        m00Var.p = null;
        m00Var.a.clear();
        m00Var.l = false;
        m00Var.b.clear();
        m00Var.m = false;
        this.V = false;
        this.D = null;
        this.E = null;
        this.K = null;
        this.F = null;
        this.G = null;
        this.L = null;
        this.Y = 0;
        this.U = null;
        this.P = null;
        this.Q = null;
        this.S = null;
        this.a0 = 0;
        this.T = null;
        this.N = 0L;
        this.W = false;
        this.O = null;
        this.x.clear();
        this.A.g(this);
    }

    public final void l() {
        this.P = Thread.currentThread();
        int i = jb1.b;
        this.N = SystemClock.elapsedRealtimeNanos();
        boolean zA = false;
        while (!this.W && this.U != null && !(zA = this.U.a())) {
            this.Y = h(this.Y);
            this.U = g();
            if (this.Y == 4) {
                this.Z = 2;
                sd0 sd0Var = this.L;
                (sd0Var.I ? sd0Var.E : sd0Var.D).execute(this);
                return;
            }
        }
        if ((this.Y == 6 || this.W) && !zA) {
            j();
        }
    }

    public final void m() {
        String str;
        int iZ = gv1.z(this.Z);
        if (iZ == 0) {
            this.Y = h(1);
            this.U = g();
            l();
        } else {
            if (iZ == 1) {
                l();
                return;
            }
            if (iZ == 2) {
                f();
                return;
            }
            int i = this.Z;
            if (i == 1) {
                str = "INITIALIZE";
            } else if (i != 2) {
                str = i != 3 ? "null" : "DECODE_DATA";
            } else {
                str = "SWITCH_TO_SOURCE_SERVICE";
            }
            gj.i("Unrecognized run reason: ".concat(str));
        }
    }

    public final void n() {
        Throwable th;
        this.y.a();
        if (!this.V) {
            this.V = true;
            return;
        }
        if (this.x.isEmpty()) {
            th = null;
        } else {
            ArrayList arrayList = this.x;
            th = (Throwable) arrayList.get(arrayList.size() - 1);
        }
        throw new IllegalStateException("Already notified", th);
    }

    @Override // java.lang.Runnable
    public final void run() {
        zx zxVar = this.T;
        try {
            try {
                if (this.W) {
                    j();
                    if (zxVar != null) {
                        zxVar.b();
                        return;
                    }
                    return;
                }
                m();
                if (zxVar != null) {
                    zxVar.b();
                }
            } catch (Throwable th) {
                if (zxVar != null) {
                    zxVar.b();
                }
                throw th;
            }
        } catch (cl e) {
            throw e;
        } catch (Throwable th2) {
            if (Log.isLoggable("DecodeJob", 3)) {
                Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.W + ", stage: " + gv1.B(this.Y), th2);
            }
            if (this.Y != 5) {
                this.x.add(th2);
                j();
            }
            if (!this.W) {
                throw th2;
            }
            throw th2;
        }
    }
}
