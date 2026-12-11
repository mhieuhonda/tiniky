package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ lk0 x;
    public final /* synthetic */ jf1 y;

    public /* synthetic */ ov1(lk0 lk0Var, jf1 jf1Var, int i) {
        this.w = i;
        this.x = lk0Var;
        this.y = jf1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0076, code lost:
    
        if (r9 > defpackage.it2.g0(r6)) goto L31;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        mo2 mo2VarI;
        int i = this.w;
        jf1 jf1Var = this.y;
        lk0 lk0Var = this.x;
        switch (i) {
            case 0:
                pv1 pv1Var = (pv1) lk0Var.A;
                if (!pv1Var.I()) {
                    kv1 kv1Var = (kv1) jf1Var;
                    bo2 bo2VarQ = kv1Var.w.q();
                    Pair pair = pv1Var.U;
                    pair.getClass();
                    rf1 rf1Var = ((nv1) pair.second).a;
                    try {
                        x50 x50Var = pv1Var.I;
                        vf[] vfVarArr = pv1Var.K;
                        yl2 yl2Var = pv1Var.T;
                        yl2Var.getClass();
                        mo2VarI = x50Var.i(vfVarArr, bo2VarQ, rf1Var, yl2Var);
                    } catch (pf0 e) {
                        d11.v("PreloadMediaSource", "Failed to select tracks", e);
                        mo2VarI = null;
                    }
                    if (mo2VarI != null) {
                        tg0[] tg0VarArr = (tg0[]) mo2VarI.y;
                        long j = lk0Var.w;
                        k62[] k62VarArr = new k62[tg0VarArr.length];
                        boolean[] zArr = new boolean[tg0VarArr.length];
                        boolean[] zArr2 = new boolean[tg0VarArr.length];
                        kv1Var.A = new q80(tg0VarArr, zArr2, k62VarArr, zArr, kv1Var.a(tg0VarArr, zArr2, k62VarArr, zArr, j));
                        o40 o40Var = (o40) pv1Var.H.x;
                        m40 m40Var = (m40) o40Var.c(pv1Var);
                        if (m40Var != null && m40.a(m40Var)) {
                            if (m40Var.a > 1) {
                                s30 s30Var = pv1Var.L;
                                au1 au1Var = pv1Var.C;
                                au1Var.getClass();
                                yl2 yl2Var2 = pv1Var.T;
                                yl2Var2.getClass();
                                s30Var.d(new q91(au1Var, yl2Var2, rf1Var, jf1Var.s(), 1.0f, false, -9223372036854775807L), tg0VarArr);
                                lk0Var.y = -1;
                                lk0Var.b(kv1Var, rf1Var);
                            } else {
                                o40Var.g(pv1Var, new k40(3, m40Var));
                            }
                        }
                        pv1Var.L();
                    } else {
                        pv1Var.L();
                    }
                    break;
                }
                break;
            default:
                pv1 pv1Var2 = (pv1) lk0Var.A;
                if (!pv1Var2.I()) {
                    kv1 kv1Var2 = (kv1) jf1Var;
                    if (lk0Var.x) {
                        long jS = jf1Var.s();
                        vu0 vu0Var = pv1Var2.H;
                        if (jS != Long.MIN_VALUE) {
                            long j2 = jS - lk0Var.w;
                            o40 o40Var2 = (o40) vu0Var.x;
                            m40 m40Var2 = (m40) o40Var2.c(pv1Var2);
                            if (m40Var2 != null && m40.a(m40Var2)) {
                                if (m40Var2.a == 2) {
                                    long j3 = m40Var2.c;
                                    if (j3 != -9223372036854775807L) {
                                    }
                                }
                                o40Var2.g(pv1Var2, new k40(3, m40Var2));
                            }
                            pv1Var2.L();
                        } else {
                            o40 o40Var3 = (o40) vu0Var.x;
                            m40 m40Var3 = (m40) o40Var3.c(pv1Var2);
                            if (m40Var3 != null && m40.a(m40Var3)) {
                                o40Var3.g(pv1Var2, new k40(2, m40Var3));
                            }
                            pv1Var2.L();
                        }
                    }
                    Pair pair2 = pv1Var2.U;
                    pair2.getClass();
                    nv1 nv1Var = (nv1) pair2.second;
                    lk0Var.y = -1;
                    lk0Var.b(kv1Var2, nv1Var.a);
                    break;
                }
                break;
        }
    }
}
