package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ie1 implements Handler.Callback {
    public final Handler w;
    public final /* synthetic */ je1 x;

    public ie1(je1 je1Var, pd1 pd1Var) {
        this.x = je1Var;
        Handler handlerO = it2.o(this);
        this.w = handlerO;
        pd1Var.R(this, handlerO);
    }

    public final void a(long j) {
        Surface surface;
        je1 je1Var = this.x;
        qv2 qv2Var = je1Var.g1;
        if (this != je1Var.Q1 || je1Var.k0 == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            je1Var.R0 = true;
            return;
        }
        try {
            je1Var.C0(j);
            cw2 cw2Var = je1Var.L1;
            if (!cw2Var.equals(cw2.d) && !cw2Var.equals(je1Var.M1)) {
                je1Var.M1 = cw2Var;
                qv2Var.b(cw2Var);
            }
            je1Var.T0.e++;
            uu2 uu2Var = je1Var.j1;
            boolean z = uu2Var.e != 3;
            uu2Var.e = 3;
            uu2Var.l.getClass();
            uu2Var.g = it2.R(SystemClock.elapsedRealtime());
            if (z && (surface = je1Var.v1) != null) {
                Handler handler = (Handler) qv2Var.x;
                if (handler != null) {
                    handler.post(new j00(qv2Var, surface, SystemClock.elapsedRealtime(), 2));
                }
                je1Var.y1 = true;
            }
            je1Var.h0(j);
        } catch (pf0 e) {
            je1Var.S0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = it2.a;
        a(((((long) i) & 4294967295L) << 32) | (4294967295L & ((long) i2)));
        return true;
    }
}
