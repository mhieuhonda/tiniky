package defpackage;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zj0 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ ak0 x;

    public /* synthetic */ zj0(ak0 ak0Var, int i) {
        this.w = i;
        this.x = ak0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ee eeVarJ0;
        ee eeVarG;
        int i = this.w;
        ak0 ak0Var = this.x;
        switch (i) {
            case 0:
                ak0Var.a();
                return;
            case 1:
                ak0Var.a();
                return;
            default:
                Object obj = ak0.m;
                synchronized (obj) {
                    try {
                        xj0 xj0Var = ak0Var.a;
                        xj0Var.a();
                        rk rkVarA = rk.a(xj0Var.a);
                        try {
                            eeVarJ0 = ak0Var.c.j0();
                            if (rkVarA != null) {
                                rkVarA.p();
                            }
                        } catch (Throwable th) {
                            if (rkVarA != null) {
                                rkVarA.p();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i2 = eeVarJ0.b;
                    if (i2 == 5) {
                        eeVarG = ak0Var.g(eeVarJ0);
                    } else {
                        if (i2 == 3) {
                            eeVarG = ak0Var.g(eeVarJ0);
                        } else if (!ak0Var.d.a(eeVarJ0)) {
                            return;
                        } else {
                            eeVarG = ak0Var.b(eeVarJ0);
                        }
                    }
                    synchronized (obj) {
                        try {
                            xj0 xj0Var2 = ak0Var.a;
                            xj0Var2.a();
                            rk rkVarA2 = rk.a(xj0Var2.a);
                            try {
                                ak0Var.c.f0(eeVarG);
                                if (rkVarA2 != null) {
                                    rkVarA2.p();
                                }
                            } catch (Throwable th3) {
                                if (rkVarA2 != null) {
                                    rkVarA2.p();
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    synchronized (ak0Var) {
                        try {
                            if (ak0Var.k.size() != 0 && !TextUtils.equals(eeVarJ0.a, eeVarG.a)) {
                                Iterator it = ak0Var.k.iterator();
                                if (it.hasNext()) {
                                    if (it.next() != null) {
                                        throw new ClassCastException();
                                    }
                                    throw null;
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    if (eeVarG.b == 4) {
                        String str = eeVarG.a;
                        synchronized (ak0Var) {
                            ak0Var.j = str;
                        }
                    }
                    int i3 = eeVarG.b;
                    if (i3 == 5) {
                        ak0Var.h(new ck0());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        ak0Var.h(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        ak0Var.i(eeVarG);
                        return;
                    }
                } catch (ck0 e) {
                    ak0Var.h(e);
                    return;
                }
        }
    }
}
