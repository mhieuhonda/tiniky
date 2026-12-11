package defpackage;

import android.content.Context;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hp2 {
    public static final long A;
    public final Context a;
    public final ap2 b;
    public final p21 c;
    public final boolean d;
    public final long e;
    public final int f;
    public final j91 g;
    public final lj h;
    public final ru2 i;
    public final oo j;
    public final rk1 k;
    public final Looper l;
    public final gj m;
    public final rj2 n;
    public final tj2 o;
    public final x90 q;
    public final vu0 r;
    public lp2 s;
    public wk1 t;
    public nr u;
    public nr v;
    public String w;
    public fb0 y;
    public cx2 z;
    public int x = 0;
    public final ok2 p = new ok2(this);

    static {
        af1.a("media3.transformer");
        A = it2.O() ? 25000L : 10000L;
    }

    public hp2(Context context, ap2 ap2Var, p21 p21Var, boolean z, long j, int i, j91 j91Var, lj ljVar, s60 s60Var, o20 o20Var, rk1 rk1Var, Looper looper, gj gjVar, rj2 rj2Var, vu0 vu0Var) {
        this.a = context;
        this.b = ap2Var;
        this.c = p21Var;
        this.d = z;
        this.e = j;
        this.f = i;
        this.g = j91Var;
        this.h = ljVar;
        this.i = s60Var;
        this.j = o20Var;
        this.k = rk1Var;
        this.l = looper;
        this.m = gjVar;
        this.n = rj2Var;
        this.r = vu0Var;
        this.o = rj2Var.a(looper, null);
        x90 x90Var = new x90();
        x90Var.h();
        this.q = x90Var;
    }

    public static void a(hp2 hp2Var) {
        EditingSession editingSession;
        hp2Var.g();
        xg0 xg0VarB = hp2Var.q.b();
        hp2Var.g.e(-1, new ri(16, hp2Var, xg0VarB));
        if (hp2Var.b()) {
            fb0 fb0Var = hp2Var.y;
            fb0Var.getClass();
            boolean zF = hp2Var.f();
            eb0 eb0Var = fb0Var.e;
            EditingEndedEvent.Builder finalProgressPercent = fb0Var.a(1).setFinalProgressPercent(100.0f);
            fb0Var.f(finalProgressPercent, xg0VarB, zF);
            ArrayList arrayListC = fb0.c(xg0VarB.q);
            for (int i = 0; i < arrayListC.size(); i++) {
                finalProgressPercent.addInputMediaItemInfo(r8.f(arrayListC.get(i)));
            }
            finalProgressPercent.setOutputMediaItemInfo(fb0.d(xg0VarB));
            EditingEndedEvent editingEndedEventBuild = finalProgressPercent.build();
            if (!eb0Var.x && (editingSession = eb0Var.w) != null) {
                editingSession.reportEditingEndedEvent(editingEndedEventBuild);
                eb0Var.x = true;
            }
            try {
                gv1.u(eb0Var);
            } catch (Exception e) {
                d11.v("EditingMetricsCollector", "error while closing the metrics reporter", e);
            }
        }
        hp2Var.x = 0;
    }

    public final boolean b() {
        return Build.VERSION.SDK_INT >= 35 && this.d;
    }

    public final void c() {
        int i;
        if (Looper.myLooper() != this.l) {
            gj.i("Transformer is accessed on the wrong thread.");
            return;
        }
        lp2 lp2Var = this.s;
        if (lp2Var == null) {
            g();
            return;
        }
        try {
            lp2Var.a();
            du0 du0Var = new du0();
            int iE = e(du0Var);
            this.s = null;
            if (b()) {
                i = iE == 2 ? du0Var.w : -1;
                fb0 fb0Var = this.y;
                fb0Var.getClass();
                fb0Var.e(i);
            }
            g();
        } catch (Throwable th) {
            du0 du0Var2 = new du0();
            int iE2 = e(du0Var2);
            this.s = null;
            if (b()) {
                i = iE2 == 2 ? du0Var2.w : -1;
                fb0 fb0Var2 = this.y;
                fb0Var2.getClass();
                fb0Var2.e(i);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0046 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0047 A[RETURN] */
    public final int d(float f, float f2, du0 du0Var) {
        int i;
        lp2 lp2Var = this.s;
        if (lp2Var == null) {
            du0Var.w = Math.round(f);
            if (f == 0.0f) {
                return 1;
            }
            return 2;
        }
        synchronized (lp2Var.r) {
            try {
                i = lp2Var.B;
                if (i == 2) {
                    du0Var.w = lp2Var.C;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i == 0 || i == 1) {
            du0Var.w = Math.round(f);
            if (f == 0.0f) {
                return 1;
            }
            return 2;
        }
        if (i == 2) {
            du0Var.w = Math.round((du0Var.w * f2) + f);
            return 2;
        }
        if (i == 3) {
            return 3;
        }
        g62.g();
        return 0;
    }

    public final int e(du0 du0Var) {
        int i;
        if (Looper.myLooper() != this.l) {
            gj.i("Transformer is accessed on the wrong thread.");
            return 0;
        }
        boolean zF = f();
        int i2 = this.x;
        if (zF) {
            if (i2 == 1) {
                return d(0.0f, 0.15f, du0Var);
            }
            if (i2 == 2) {
                return d(15.000001f, 0.4f, du0Var);
            }
            if (i2 == 3) {
                return d(55.0f, 0.3f, du0Var);
            }
            du0Var.w = Math.round(85.0f);
            return 2;
        }
        if (i2 == 5 || i2 == 6) {
            return 1;
        }
        lp2 lp2Var = this.s;
        if (lp2Var == null) {
            return 0;
        }
        synchronized (lp2Var.r) {
            try {
                i = lp2Var.B;
                if (i == 2) {
                    du0Var.w = lp2Var.C;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    public final boolean f() {
        int i = this.x;
        return i == 1 || i == 2 || i == 3 || i == 4;
    }

    public final void g() {
        cx2 cx2Var = this.z;
        if (cx2Var != null) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) cx2Var.d;
            scheduledFuture.getClass();
            scheduledFuture.cancel(false);
            ((ScheduledExecutorService) cx2Var.c).shutdownNow();
            this.z = null;
        }
    }

    public final void h(nr nrVar, String str) {
        cb0 cb0Var;
        if (Looper.myLooper() != this.l) {
            gj.i("Transformer is accessed on the wrong thread.");
            return;
        }
        long j = this.e;
        if (j != -9223372036854775807L) {
            os0 os0Var = new os0(18, this);
            cx2 cx2Var = new cx2(j, os0Var);
            this.z = cx2Var;
            cx2Var.d = ((ScheduledExecutorService) cx2Var.c).schedule(new wn0(29, os0Var), j, TimeUnit.MILLISECONDS);
        }
        this.v = nrVar;
        ArrayList arrayList = new ArrayList();
        il0 il0VarListIterator = nrVar.b.listIterator(0);
        while (il0VarListIterator.hasNext()) {
            cb0 cb0Var2 = (cb0) il0VarListIterator.next();
            ArrayList arrayList2 = new ArrayList();
            il0 il0VarListIterator2 = cb0Var2.a.listIterator(0);
            while (il0VarListIterator2.hasNext()) {
                bb0 bb0Var = (bb0) il0VarListIterator2.next();
                ka1 ka1Var = bb0Var.g;
                if (ka1Var == ka1.K) {
                    arrayList2.add(bb0Var);
                } else {
                    ye2 ye2Var = new ye2(ka1Var);
                    fm2 fm2Var = new fm2(new os0(17, ye2Var), ka1Var);
                    ab0 ab0VarA = bb0Var.a();
                    a41.g(ye2Var.c == ka1Var);
                    ab0VarA.h = true;
                    n21 n21Var = new n21(4);
                    n21Var.b(ye2Var);
                    n21Var.d(ab0VarA.f.a);
                    p02 p02VarG = n21Var.g();
                    n21 n21Var2 = new n21(4);
                    n21Var2.b(fm2Var);
                    n21Var2.d(ab0VarA.f.b);
                    ab0VarA.f = new jb0(p02VarG, n21Var2.g());
                    arrayList2.add(new bb0(ab0VarA));
                }
            }
            boolean z = cb0Var2.c;
            a41.g(!arrayList2.isEmpty());
            u21 u21Var = cb0Var2.b;
            if (u21Var.contains(-2)) {
                md2 md2Var = new md2(arrayList2);
                md2Var.x = z;
                md2Var.d(cb0Var2.d);
                boolean z2 = cb0Var2.e;
                a41.s(((u21) md2Var.z).contains(-2));
                if (z2) {
                    t21 t21Var = new t21(4);
                    t21Var.h((u21) md2Var.z);
                    t21Var.b(2);
                    md2Var.z = t21Var.i();
                } else {
                    u21 u21Var2 = (u21) md2Var.z;
                    int i = u21.y;
                    nd2 nd2Var = new nd2(2);
                    a41.n(u21Var2, "set1");
                    md2Var.z = u21.t(new p92(u21Var2, nd2Var, 1));
                }
                cb0Var = new cb0(md2Var);
            } else {
                md2 md2Var2 = new md2(u21Var);
                ((n21) md2Var2.y).d(arrayList2);
                md2Var2.x = z;
                cb0Var = new cb0(md2Var2);
            }
            arrayList.add(cb0Var);
        }
        nr nrVarB = nrVar.b();
        nrVarB.c(arrayList);
        this.u = nrVarB.a();
        this.w = str;
        this.q.h();
        j(this.u, new wk1(this.w, this.k, this.p, 0, null), this.p, 0L);
    }

    public final void i(bb0 bb0Var, String str) {
        cb0 cb0Var = new cb0(new md2(new bb0[]{bb0Var}));
        n21 n21Var = new n21(4);
        n21Var.b(cb0Var);
        n21Var.c(new cb0[0]);
        h(new nr(n21Var.g()).a(), str);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    public final void j(nr nrVar, wk1 wk1Var, ok2 ok2Var, long j) {
        LogSessionId logSessionId;
        boolean z;
        boolean z2;
        a41.r("There is already an export in progress.", this.s == null);
        ap2 ap2VarB = this.b;
        if (nrVar.f != 0) {
            t6 t6VarA = ap2VarB.a();
            t6VarA.b = nrVar.f;
            ap2VarB = t6VarA.b();
        }
        String str = null;
        if (b()) {
            vu0 vu0Var = this.r;
            vu0Var.getClass();
            mm0 mm0Var = (mm0) vu0Var.x;
            eb0 eb0Var = new eb0();
            MediaMetricsManager mediaMetricsManagerA = ff1.a(mm0Var.getSystemService("media_metrics"));
            if (mediaMetricsManagerA != null) {
                eb0Var.w = mediaMetricsManagerA.createEditingSession();
            }
            EditingSession editingSession = eb0Var.w;
            LogSessionId sessionId = editingSession != null ? editingSession.getSessionId() : null;
            rk1 rk1Var = this.k;
            if (rk1Var instanceof x21) {
                str = "androidx.media3:media3-muxer:1.9.2";
            } else if (rk1Var instanceof y30) {
                str = z30.x;
            }
            nr nrVar2 = this.u;
            nrVar2.getClass();
            if (nrVar2.d.a.isEmpty()) {
                nr nrVar3 = this.u;
                nrVar3.getClass();
                if (a41.b(nrVar3.b, new f30(5))) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            nr nrVar4 = this.u;
            nrVar4.getClass();
            if (nrVar4.d.b.isEmpty()) {
                nr nrVar5 = this.u;
                nrVar5.getClass();
                if (a41.b(nrVar5.b, new f30(6))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = true;
            }
            this.y = new fb0(eb0Var, str, z, z2);
            logSessionId = sessionId;
        } else {
            logSessionId = null;
        }
        this.v.getClass();
        j91 j91Var = this.g;
        tj2 tj2Var = this.o;
        j8 j8Var = new j8();
        j8Var.w = j91Var;
        j8Var.x = tj2Var;
        j8Var.y = ap2VarB;
        j8Var.A = ap2VarB;
        j8Var.z = new AtomicInteger();
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
            h00.a.clear();
            SystemClock.elapsedRealtime();
        }
        lp2 lp2Var = new lp2(this.a, nrVar, ap2VarB, this.h, this.i, this.j, this.c, this.f, wk1Var, ok2Var, j8Var, this.o, this.m, this.n, j, logSessionId, false);
        this.s = lp2Var;
        lp2Var.e();
        lp2Var.j.g(1);
        synchronized (lp2Var.r) {
            lp2Var.B = 1;
            lp2Var.C = 0;
        }
        String str2 = it2.a;
        synchronized (h00.class) {
        }
    }
}
