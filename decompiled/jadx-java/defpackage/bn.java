package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseBooleanArray;
import android.view.KeyEvent;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bn implements gu0, fu0, zn1 {
    public final /* synthetic */ int w;
    public boolean x;
    public Object y;

    public bn(int i) {
        this.w = i;
        switch (i) {
            case 7:
                this.y = new Handler(Looper.getMainLooper(), new r22());
                break;
            default:
                this.y = new SparseBooleanArray();
                break;
        }
    }

    public void a(int i) {
        a41.s(!this.x);
        ((SparseBooleanArray) this.y).append(i, true);
    }

    public tk0 b() {
        a41.s(!this.x);
        this.x = true;
        return new tk0((SparseBooleanArray) this.y);
    }

    public void c(boolean z) {
        if (this.x) {
            gj.i("The onKeyEventHandledCallback should be called exactly once.");
            return;
        }
        this.x = true;
        w61 w61Var = (w61) this.y;
        int i = w61Var.b - 1;
        w61Var.b = i;
        boolean z2 = z | w61Var.a;
        w61Var.a = z2;
        if (i != 0 || z2) {
            return;
        }
        ((b21) w61Var.d).O((KeyEvent) w61Var.c);
    }

    public synchronized void d(h22 h22Var, boolean z) {
        try {
            if (this.x || z) {
                ((Handler) this.y).obtainMessage(1, h22Var).sendToTarget();
            } else {
                this.x = true;
                h22Var.b();
                this.x = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void e(IllegalStateException illegalStateException) {
        if (this.x) {
            return;
        }
        this.x = true;
        bn bnVar = ((fx0) this.y).A;
        synchronized (bnVar) {
            if (!bnVar.x) {
                bnVar.x = true;
                bnVar.y = illegalStateException;
                bnVar.notifyAll();
            }
        }
    }

    @Override // defpackage.gu0
    public synchronized void f() {
        if (this.x) {
            ((m7) this.y).f();
        }
    }

    public void g(wc3 wc3Var) {
        if (this.x) {
            a53.h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((j8) this.y).s(new rd(wc3Var, null));
        } catch (Throwable unused) {
            a53.h("BillingLogger", "logging failed.");
        }
    }

    @Override // defpackage.zn1
    public void l(Object obj) {
        this.x = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((qs2) this.y).w;
        signInHubActivity.setResult(signInHubActivity.Y, signInHubActivity.Z);
        signInHubActivity.finish();
    }

    @Override // defpackage.fu0
    public void m() {
        if (this.x) {
            ((m7) this.y).m();
        }
    }

    @Override // defpackage.fu0
    public void n(iu0 iu0Var) {
        if (this.x) {
            ((m7) this.y).n(iu0Var);
        }
    }

    @Override // defpackage.fu0
    public synchronized void s() {
        if (this.x) {
            ((m7) this.y).s();
        }
    }

    public String toString() {
        switch (this.w) {
            case 6:
                return ((qs2) this.y).toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.gu0
    public synchronized void v(iu0 iu0Var, long j) {
        if (this.x) {
            ((m7) this.y).v(iu0Var, j);
        }
    }

    public bn(String str, boolean z) {
        this.w = 10;
        this.y = str;
        this.x = z;
    }

    public bn(bn bnVar) {
        this.w = 8;
        this.x = bnVar.x;
        this.y = (Long) bnVar.y;
    }

    public /* synthetic */ bn(int i, boolean z) {
        this.w = i;
    }

    public bn(fx0 fx0Var) {
        this.w = 2;
        this.y = fx0Var;
    }

    public bn(w61 w61Var) {
        this.w = 5;
        this.y = w61Var;
        this.x = false;
    }

    public bn(k23 k23Var, qs2 qs2Var) {
        this.w = 6;
        this.x = false;
        this.y = qs2Var;
    }

    public bn(xt0 xt0Var, u40 u40Var, hu0 hu0Var, pu2 pu2Var) {
        this.w = 4;
        this.y = new m7(xt0Var, u40Var, hu0Var, pu2Var);
    }
}
