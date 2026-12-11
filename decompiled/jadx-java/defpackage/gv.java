package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv implements lq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ gv(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    @Override // defpackage.lq0
    public final Object a() {
        int i;
        long jA;
        qz0[] qz0VarArr;
        switch (this.w) {
            case 0:
                ((nq0) this.x).b(((f02) this.y).w);
                return hr2.a;
            case 1:
                jz0 jz0Var = (jz0) this.x;
                qz0 qz0Var = (qz0) this.y;
                try {
                    jz0Var.w.e(qz0Var);
                    break;
                } catch (IOException e) {
                    sq1 sq1Var = sq1.a;
                    sq1.a.h("Http2Connection.Listener failure for " + jz0Var.y, 4, e);
                    try {
                        qz0Var.c(yd0.PROTOCOL_ERROR, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return hr2.a;
            case 2:
                iz0 iz0Var = (iz0) this.x;
                u92 u92Var = (u92) this.y;
                f02 f02Var = new f02();
                jz0 jz0Var2 = iz0Var.x;
                synchronized (jz0Var2.T) {
                    synchronized (jz0Var2) {
                        try {
                            u92 u92Var2 = jz0Var2.O;
                            u92 u92Var3 = new u92();
                            u92Var2.getClass();
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & u92Var2.a) != 0) {
                                    u92Var3.b(i2, u92Var2.b[i2]);
                                }
                            }
                            for (int i3 = 0; i3 < 10; i3++) {
                                if (((1 << i3) & u92Var.a) != 0) {
                                    u92Var3.b(i3, u92Var.b[i3]);
                                }
                            }
                            f02Var.w = u92Var3;
                            jA = ((long) u92Var3.a()) - ((long) u92Var2.a());
                            qz0VarArr = (jA == 0 || jz0Var2.x.isEmpty()) ? null : (qz0[]) jz0Var2.x.values().toArray(new qz0[0]);
                            u92 u92Var4 = (u92) f02Var.w;
                            u92Var4.getClass();
                            jz0Var2.O = u92Var4;
                            ck2.b(jz0Var2.F, jz0Var2.y + " onSettings", new gv(3, jz0Var2, f02Var));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        jz0Var2.T.g((u92) f02Var.w);
                    } catch (IOException e2) {
                        yd0 yd0Var = yd0.PROTOCOL_ERROR;
                        jz0Var2.g(yd0Var, yd0Var, e2);
                    }
                    break;
                }
                if (qz0VarArr != null) {
                    for (qz0 qz0Var2 : qz0VarArr) {
                        synchronized (qz0Var2) {
                            qz0Var2.e += jA;
                            if (jA > 0) {
                                qz0Var2.notifyAll();
                            }
                            break;
                        }
                    }
                }
                return hr2.a;
            default:
                jz0 jz0Var3 = (jz0) this.x;
                jz0Var3.w.d(jz0Var3, (u92) ((f02) this.y).w);
                return hr2.a;
        }
    }
}
