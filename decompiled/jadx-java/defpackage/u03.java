package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u03 implements cv0, dv0 {
    public final h6 d;
    public final k6 e;
    public final qv2 f;
    public final int i;
    public final e13 j;
    public boolean k;
    public final /* synthetic */ ev0 o;
    public final LinkedList c = new LinkedList();
    public final HashSet g = new HashSet();
    public final HashMap h = new HashMap();
    public final ArrayList l = new ArrayList();
    public js m = null;
    public int n = 0;

    public u03(ev0 ev0Var, zu0 zu0Var) {
        this.o = ev0Var;
        Looper looper = ev0Var.I.getLooper();
        m7 m7VarA = zu0Var.a();
        p6 p6Var = new p6((String) m7VarA.y, (String) m7VarA.z, (z7) m7VarA.x);
        g00 g00Var = (g00) zu0Var.c.w;
        d11.j(g00Var);
        h6 h6VarD = g00Var.d(zu0Var.a, looper, p6Var, zu0Var.d, this, this);
        String str = zu0Var.b;
        if (str != null && (h6VarD instanceof a)) {
            ((a) h6VarD).N = str;
        }
        if (str != null && (h6VarD instanceof nm1)) {
            ae0.s(h6VarD);
            throw null;
        }
        this.d = h6VarD;
        this.e = zu0Var.e;
        this.f = new qv2(5);
        this.i = zu0Var.g;
        if (!h6VarD.k()) {
            this.j = null;
            return;
        }
        Context context = ev0Var.A;
        w13 w13Var = ev0Var.I;
        m7 m7VarA2 = zu0Var.a();
        this.j = new e13(context, w13Var, new p6((String) m7VarA2.y, (String) m7VarA2.z, (z7) m7VarA2.x));
    }

    public final void a(js jsVar) {
        HashSet hashSet = this.g;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            af0.a();
        } else {
            if (e43.i(jsVar, js.B)) {
                this.d.d();
            }
            throw null;
        }
    }

    @Override // defpackage.dv0
    public final void b(js jsVar) {
        o(jsVar, null);
    }

    @Override // defpackage.cv0
    public final void c(int i) {
        Looper looperMyLooper = Looper.myLooper();
        w13 w13Var = this.o.I;
        if (looperMyLooper == w13Var.getLooper()) {
            i(i);
        } else {
            w13Var.post(new bc0(this, i));
        }
    }

    @Override // defpackage.cv0
    public final void d() {
        Looper looperMyLooper = Looper.myLooper();
        w13 w13Var = this.o.I;
        if (looperMyLooper == w13Var.getLooper()) {
            h();
        } else {
            w13Var.post(new u3(14, this));
        }
    }

    public final void e(Status status) {
        d11.g(this.o.I);
        f(status, null, false);
    }

    public final void f(Status status, Exception exc, boolean z) {
        d11.g(this.o.I);
        if ((status == null) == (exc == null)) {
            gj.h("Status XOR exception should be null");
            return;
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            r13 r13Var = (r13) it.next();
            if (!z || r13Var.a == 2) {
                if (status != null) {
                    r13Var.a(status);
                } else {
                    r13Var.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void g() {
        LinkedList linkedList = this.c;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            r13 r13Var = (r13) arrayList.get(i);
            if (!this.d.g()) {
                return;
            }
            if (k(r13Var)) {
                linkedList.remove(r13Var);
            }
        }
    }

    public final void h() {
        h6 h6Var = this.d;
        ev0 ev0Var = this.o;
        d11.g(ev0Var.I);
        this.m = null;
        a(js.B);
        w13 w13Var = ev0Var.I;
        if (this.k) {
            k6 k6Var = this.e;
            w13Var.removeMessages(11, k6Var);
            w13Var.removeMessages(9, k6Var);
            this.k = false;
        }
        Iterator it = this.h.values().iterator();
        while (it.hasNext()) {
            qv2 qv2Var = ((c13) it.next()).a;
            try {
                ((qv2) ((ee3) qv2Var.y).x).accept(h6Var, new zj2());
            } catch (DeadObjectException unused) {
                c(3);
                h6Var.b("DeadObjectException thrown while calling register listener method.");
            } catch (RemoteException unused2) {
                it.remove();
            }
        }
        g();
        j();
    }

    public final void i(int i) {
        ev0 ev0Var = this.o;
        w13 w13Var = ev0Var.I;
        d11.g(ev0Var.I);
        this.m = null;
        this.k = true;
        String strJ = this.d.j();
        qv2 qv2Var = this.f;
        qv2Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strJ != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strJ);
        }
        qv2Var.c(true, new Status(20, sb.toString(), null, null));
        k6 k6Var = this.e;
        w13Var.sendMessageDelayed(Message.obtain(w13Var, 9, k6Var), 5000L);
        w13Var.sendMessageDelayed(Message.obtain(w13Var, 11, k6Var), 120000L);
        ((SparseIntArray) ev0Var.C.x).clear();
        Iterator it = this.h.values().iterator();
        while (it.hasNext()) {
            ((c13) it.next()).getClass();
        }
    }

    public final void j() {
        ev0 ev0Var = this.o;
        w13 w13Var = ev0Var.I;
        k6 k6Var = this.e;
        w13Var.removeMessages(12, k6Var);
        w13Var.sendMessageDelayed(w13Var.obtainMessage(12, k6Var), ev0Var.w);
    }

    public final boolean k(r13 r13Var) {
        ji0 ji0Var;
        if (!(r13Var instanceof x03)) {
            qv2 qv2Var = this.f;
            h6 h6Var = this.d;
            r13Var.d(qv2Var, h6Var.k());
            try {
                r13Var.c(this);
                return true;
            } catch (DeadObjectException unused) {
                c(1);
                h6Var.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        x03 x03Var = (x03) r13Var;
        ji0[] ji0VarArrG = x03Var.g(this);
        if (ji0VarArrG == null || ji0VarArrG.length == 0) {
            ji0Var = null;
            break;
        }
        ji0[] ji0VarArrI = this.d.i();
        if (ji0VarArrI == null) {
            ji0VarArrI = new ji0[0];
        }
        y7 y7Var = new y7(ji0VarArrI.length);
        for (ji0 ji0Var2 : ji0VarArrI) {
            y7Var.put(ji0Var2.w, Long.valueOf(ji0Var2.b()));
        }
        int length = ji0VarArrG.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                ji0Var = null;
                break;
            }
            ji0Var = ji0VarArrG[i];
            Long l = (Long) y7Var.get(ji0Var.w);
            if (l == null || l.longValue() < ji0Var.b()) {
                break;
            }
            i++;
        }
        if (ji0Var == null) {
            qv2 qv2Var2 = this.f;
            h6 h6Var2 = this.d;
            r13Var.d(qv2Var2, h6Var2.k());
            try {
                r13Var.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                c(1);
                h6Var2.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.d.getClass().getName() + " could not execute call because it requires feature (" + ji0Var.w + ", " + ji0Var.b() + ").");
        if (!this.o.J || !x03Var.f(this)) {
            x03Var.b(new hs2(ji0Var));
            return true;
        }
        v03 v03Var = new v03(this.e, ji0Var);
        int iIndexOf = this.l.indexOf(v03Var);
        ArrayList arrayList = this.l;
        if (iIndexOf >= 0) {
            v03 v03Var2 = (v03) arrayList.get(iIndexOf);
            this.o.I.removeMessages(15, v03Var2);
            w13 w13Var = this.o.I;
            w13Var.sendMessageDelayed(Message.obtain(w13Var, 15, v03Var2), 5000L);
        } else {
            arrayList.add(v03Var);
            w13 w13Var2 = this.o.I;
            w13Var2.sendMessageDelayed(Message.obtain(w13Var2, 15, v03Var), 5000L);
            w13 w13Var3 = this.o.I;
            w13Var3.sendMessageDelayed(Message.obtain(w13Var3, 16, v03Var), 120000L);
            js jsVar = new js(2, null, null);
            if (!l(jsVar)) {
                this.o.c(jsVar, this.i);
            }
        }
        return false;
    }

    public final boolean l(js jsVar) {
        synchronized (ev0.M) {
        }
        return false;
    }

    public final void m() {
        ev0 ev0Var = this.o;
        d11.g(ev0Var.I);
        h6 h6Var = this.d;
        if (h6Var.g() || h6Var.c()) {
            return;
        }
        try {
            qv2 qv2Var = ev0Var.C;
            Context context = ev0Var.A;
            SparseIntArray sparseIntArray = (SparseIntArray) qv2Var.x;
            d11.j(context);
            int iH = h6Var.h();
            int iB = ((SparseIntArray) qv2Var.x).get(iH, -1);
            if (iB == -1) {
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iH && sparseIntArray.get(iKeyAt) == 0) {
                        iB = 0;
                        break;
                    }
                    i++;
                }
                if (iB == -1) {
                    iB = ((av0) qv2Var.y).b(context, iH);
                }
                sparseIntArray.put(iH, iB);
            }
            if (iB != 0) {
                js jsVar = new js(iB, null, null);
                Log.w("GoogleApiManager", "The service for " + h6Var.getClass().getName() + " is not available: " + jsVar.toString());
                o(jsVar, null);
                return;
            }
            yg ygVar = new yg();
            ygVar.B = ev0Var;
            ygVar.z = null;
            ygVar.A = null;
            ygVar.x = false;
            ygVar.w = h6Var;
            ygVar.y = this.e;
            if (h6Var.k()) {
                e13 e13Var = this.j;
                d11.j(e13Var);
                Handler handler = e13Var.e;
                p6 p6Var = e13Var.h;
                ec2 ec2Var = e13Var.i;
                if (ec2Var != null) {
                    ec2Var.n();
                }
                p6Var.g = Integer.valueOf(System.identityHashCode(e13Var));
                e13Var.i = (ec2) e13Var.f.d(e13Var.d, handler.getLooper(), p6Var, (gc2) p6Var.f, e13Var, e13Var);
                e13Var.j = ygVar;
                Set set = e13Var.g;
                if (set == null || set.isEmpty()) {
                    handler.post(new u3(16, e13Var));
                } else {
                    ec2 ec2Var2 = e13Var.i;
                    ec2Var2.getClass();
                    ec2Var2.e(new q32(ec2Var2));
                }
            }
            try {
                h6Var.e(ygVar);
            } catch (SecurityException e) {
                o(new js(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            o(new js(10, null, null), e2);
        }
    }

    public final void n(r13 r13Var) {
        d11.g(this.o.I);
        boolean zG = this.d.g();
        LinkedList linkedList = this.c;
        if (zG) {
            if (k(r13Var)) {
                j();
                return;
            } else {
                linkedList.add(r13Var);
                return;
            }
        }
        linkedList.add(r13Var);
        js jsVar = this.m;
        if (jsVar == null || jsVar.x == 0 || jsVar.y == null) {
            m();
        } else {
            o(jsVar, null);
        }
    }

    public final void o(js jsVar, RuntimeException runtimeException) {
        ec2 ec2Var;
        d11.g(this.o.I);
        e13 e13Var = this.j;
        if (e13Var != null && (ec2Var = e13Var.i) != null) {
            ec2Var.n();
        }
        d11.g(this.o.I);
        this.m = null;
        ((SparseIntArray) this.o.C.x).clear();
        a(jsVar);
        if ((this.d instanceof t13) && jsVar.x != 24) {
            ev0 ev0Var = this.o;
            ev0Var.x = true;
            w13 w13Var = ev0Var.I;
            w13Var.sendMessageDelayed(w13Var.obtainMessage(19), 300000L);
        }
        if (jsVar.x == 4) {
            e(ev0.L);
            return;
        }
        if (this.c.isEmpty()) {
            this.m = jsVar;
            return;
        }
        ev0 ev0Var2 = this.o;
        if (runtimeException != null) {
            d11.g(ev0Var2.I);
            f(null, runtimeException, false);
            return;
        }
        boolean z = ev0Var2.J;
        k6 k6Var = this.e;
        if (!z) {
            e(ev0.d(k6Var, jsVar));
            return;
        }
        f(ev0.d(k6Var, jsVar), null, true);
        if (this.c.isEmpty() || l(jsVar) || this.o.c(jsVar, this.i)) {
            return;
        }
        if (jsVar.x == 18) {
            this.k = true;
        }
        if (!this.k) {
            e(ev0.d(this.e, jsVar));
            return;
        }
        ev0 ev0Var3 = this.o;
        k6 k6Var2 = this.e;
        w13 w13Var2 = ev0Var3.I;
        w13Var2.sendMessageDelayed(Message.obtain(w13Var2, 9, k6Var2), 5000L);
    }

    public final void p(js jsVar) {
        d11.g(this.o.I);
        h6 h6Var = this.d;
        h6Var.b("onSignInFailed for " + h6Var.getClass().getName() + " with " + String.valueOf(jsVar));
        o(jsVar, null);
    }

    public final void q() {
        d11.g(this.o.I);
        Status status = ev0.K;
        e(status);
        this.f.c(false, status);
        for (e91 e91Var : (e91[]) this.h.keySet().toArray(new e91[0])) {
            n(new l13(e91Var, new zj2()));
        }
        a(new js(4, null, null));
        h6 h6Var = this.d;
        if (h6Var.g()) {
            h6Var.f(new ly1(12, this));
        }
    }
}
