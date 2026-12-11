package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 extends vf implements Handler.Callback {
    public final tw0 O;
    public final th1 P;
    public final Handler Q;
    public final qh1 R;
    public g00 S;
    public boolean T;
    public boolean U;
    public long V;
    public oh1 W;
    public long X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh1(th1 th1Var, Looper looper) {
        super(5);
        tw0 tw0Var = tw0.I;
        this.P = th1Var;
        this.Q = looper == null ? null : new Handler(looper, this);
        this.O = tw0Var;
        this.R = new qh1(1);
        this.X = -9223372036854775807L;
    }

    @Override // defpackage.vf
    public final int C(lo0 lo0Var) {
        if (this.O.y(lo0Var)) {
            return vf.a(lo0Var.O == 0 ? 4 : 2, 0, 0, 0);
        }
        return vf.a(0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public final void F(oh1 oh1Var, ArrayList arrayList) {
        int i = 0;
        while (true) {
            lh1[] lh1VarArr = oh1Var.a;
            if (i >= lh1VarArr.length) {
                return;
            }
            lo0 lo0VarA = lh1VarArr[i].a();
            if (lo0VarA != null) {
                tw0 tw0Var = this.O;
                if (tw0Var.y(lo0VarA)) {
                    g00 g00VarX = tw0Var.x(lo0VarA);
                    byte[] bArrC = lh1VarArr[i].c();
                    bArrC.getClass();
                    qh1 qh1Var = this.R;
                    qh1Var.e();
                    qh1Var.h(bArrC.length);
                    qh1Var.A.put(bArrC);
                    qh1Var.i();
                    oh1 oh1VarO = g00VarX.o(qh1Var);
                    if (oh1VarO != null) {
                        F(oh1VarO, arrayList);
                    }
                } else {
                    arrayList.add(lh1VarArr[i]);
                }
            } else {
                arrayList.add(lh1VarArr[i]);
            }
            i++;
        }
    }

    public final long H(long j) {
        a41.s(j != -9223372036854775807L);
        a41.s(this.X != -9223372036854775807L);
        return j - this.X;
    }

    @Override // defpackage.vf
    public final String h() {
        return "MetadataRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            g62.g();
            return false;
        }
        this.P.g((oh1) message.obj);
        return true;
    }

    @Override // defpackage.vf
    public final boolean j() {
        return this.U;
    }

    @Override // defpackage.vf
    public final boolean l() {
        return true;
    }

    @Override // defpackage.vf
    public final void m() {
        this.W = null;
        this.S = null;
        this.X = -9223372036854775807L;
    }

    @Override // defpackage.vf
    public final void o(long j, boolean z, boolean z2) {
        this.W = null;
        this.T = false;
        this.U = false;
    }

    @Override // defpackage.vf
    public final void u(lo0[] lo0VarArr, long j, long j2, rf1 rf1Var) {
        this.S = this.O.x(lo0VarArr[0]);
        oh1 oh1Var = this.W;
        if (oh1Var != null) {
            long j3 = oh1Var.b;
            long j4 = (this.X + j3) - j2;
            if (j3 != j4) {
                oh1Var = new oh1(j4, oh1Var.a);
            }
            this.W = oh1Var;
        }
        this.X = j2;
    }

    @Override // defpackage.vf
    public final void x(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.T && this.W == null) {
                qh1 qh1Var = this.R;
                qh1Var.e();
                me0 me0Var = this.y;
                me0Var.d();
                int iW = w(me0Var, qh1Var, 0);
                if (iW == -4) {
                    if (qh1Var.d(4)) {
                        this.T = true;
                    } else if (qh1Var.C >= this.H) {
                        qh1Var.F = this.V;
                        qh1Var.i();
                        g00 g00Var = this.S;
                        String str = it2.a;
                        oh1 oh1VarO = g00Var.o(qh1Var);
                        if (oh1VarO != null) {
                            ArrayList arrayList = new ArrayList(oh1VarO.a.length);
                            F(oh1VarO, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.W = new oh1(H(qh1Var.C), (lh1[]) arrayList.toArray(new lh1[0]));
                            }
                        }
                    }
                } else if (iW == -5) {
                    lo0 lo0Var = (lo0) me0Var.y;
                    lo0Var.getClass();
                    this.V = lo0Var.s;
                }
            }
            oh1 oh1Var = this.W;
            if (oh1Var == null || oh1Var.b > H(j)) {
                z = false;
            } else {
                oh1 oh1Var2 = this.W;
                Handler handler = this.Q;
                if (handler != null) {
                    handler.obtainMessage(1, oh1Var2).sendToTarget();
                } else {
                    this.P.g(oh1Var2);
                }
                this.W = null;
                z = true;
            }
            if (this.T && this.W == null) {
                this.U = true;
            }
        }
    }
}
