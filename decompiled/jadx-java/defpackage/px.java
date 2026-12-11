package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.net.BindException;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class px implements w91, i62 {
    public final /* synthetic */ int w;
    public final Object x;

    public /* synthetic */ px(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.i62
    public void b() {
        x42 x42Var = (x42) this.x;
        x42Var.x.post(new u42(x42Var, 1));
    }

    public void c(cp cpVar) {
        x42 x42Var = (x42) this.x;
        if (!(cpVar instanceof y42) || x42Var.R) {
            x42Var.H = cpVar;
        } else {
            x42.d(x42Var);
        }
    }

    public void d(long j, p21 p21Var) {
        e42 e42Var;
        ArrayList arrayList = new ArrayList(p21Var.size());
        for (int i = 0; i < p21Var.size(); i++) {
            String path = ((i52) p21Var.get(i)).c.getPath();
            path.getClass();
            arrayList.add(path);
        }
        for (int i2 = 0; i2 < ((x42) this.x).B.size(); i2++) {
            if (!arrayList.contains(((v42) ((x42) this.x).B.get(i2)).b.x.b.getPath())) {
                z42 z42Var = (z42) ((x42) this.x).C.x;
                z42Var.I = false;
                z42Var.x();
                if (((x42) this.x).e()) {
                    x42 x42Var = (x42) this.x;
                    x42Var.M = true;
                    x42Var.J = -9223372036854775807L;
                    x42Var.I = -9223372036854775807L;
                    x42Var.K = -9223372036854775807L;
                }
            }
        }
        for (int i3 = 0; i3 < p21Var.size(); i3++) {
            i52 i52Var = (i52) p21Var.get(i3);
            x42 x42Var2 = (x42) this.x;
            Uri uri = i52Var.c;
            ArrayList arrayList2 = x42Var2.A;
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList2.size()) {
                    e42Var = null;
                    break;
                }
                if (!((w42) arrayList2.get(i4)).d) {
                    v42 v42Var = ((w42) arrayList2.get(i4)).a;
                    if (v42Var.b.x.b.equals(uri)) {
                        e42Var = v42Var.b;
                        break;
                    }
                }
                i4++;
            }
            if (e42Var != null) {
                long j2 = i52Var.a;
                if (j2 != -9223372036854775807L) {
                    f42 f42Var = e42Var.D;
                    f42Var.getClass();
                    if (!f42Var.h) {
                        e42Var.D.i = j2;
                    }
                }
                int i5 = i52Var.b;
                f42 f42Var2 = e42Var.D;
                f42Var2.getClass();
                if (!f42Var2.h) {
                    e42Var.D.j = i5;
                }
                if (((x42) this.x).e()) {
                    x42 x42Var3 = (x42) this.x;
                    if (x42Var3.J == x42Var3.I) {
                        long j3 = i52Var.a;
                        e42Var.G = j;
                        e42Var.H = j3;
                    }
                }
            }
        }
        boolean zE = ((x42) this.x).e();
        x42 x42Var4 = (x42) this.x;
        if (!zE) {
            long j4 = x42Var4.K;
            if (j4 == -9223372036854775807L || !x42Var4.R) {
                return;
            }
            x42Var4.k(j4);
            ((x42) this.x).K = -9223372036854775807L;
            return;
        }
        long j5 = x42Var4.J;
        long j6 = x42Var4.I;
        if (j5 == j6) {
            x42Var4.J = -9223372036854775807L;
            x42Var4.I = -9223372036854775807L;
        } else {
            x42Var4.J = -9223372036854775807L;
            x42Var4.k(j6);
        }
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        switch (this.w) {
            case 0:
                ((qx) this.x).z((cq1) y91Var, j, j2);
                break;
            case 1:
                break;
        }
    }

    public void f(String str, IOException iOException) {
        ((x42) this.x).G = iOException == null ? new IOException(str) : new IOException(str, iOException);
    }

    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        boolean z;
        switch (this.w) {
            case 0:
                cq1 cq1Var = (cq1) y91Var;
                qx qxVar = (qx) this.x;
                long j3 = cq1Var.w;
                wy wyVar = cq1Var.x;
                xg2 xg2Var = cq1Var.z;
                t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
                qxVar.I.getClass();
                qxVar.M.d(t91Var, cq1Var.y);
                qxVar.h0 = ((Long) cq1Var.B).longValue() - j;
                qxVar.B(true);
                return;
            case 1:
                e42 e42Var = (e42) y91Var;
                x42 x42Var = (x42) this.x;
                long jS = x42Var.s();
                ArrayList arrayList = x42Var.A;
                if (jS == 0) {
                    if (x42Var.R) {
                        return;
                    }
                    x42.d(x42Var);
                    return;
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    w42 w42Var = (w42) arrayList.get(i);
                    if (w42Var.a.b == e42Var) {
                        w42Var.a();
                        x42Var.z.K = 1;
                        return;
                    }
                }
                x42Var.z.K = 1;
                return;
            default:
                ml2 ml2Var = (ml2) this.x;
                synchronized (d11.d) {
                    z = d11.e;
                    break;
                }
                if (z) {
                    ml2Var.A();
                    return;
                } else {
                    ((qx) ml2Var.x).A(new IOException(new ConcurrentModificationException()));
                    return;
                }
        }
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        int i2 = this.w;
        Object obj = this.x;
        switch (i2) {
            case 0:
                cq1 cq1Var = (cq1) y91Var;
                qx qxVar = (qx) obj;
                s90 s90Var = qxVar.M;
                long j3 = cq1Var.w;
                wy wyVar = cq1Var.x;
                xg2 xg2Var = cq1Var.z;
                s90Var.g(new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x), cq1Var.y, iOException, true);
                qxVar.I.getClass();
                qxVar.A(iOException);
                return m7.D;
            case 1:
                e42 e42Var = (e42) y91Var;
                x42 x42Var = (x42) obj;
                if (!x42Var.O) {
                    x42Var.G = iOException;
                } else if (iOException.getCause() instanceof BindException) {
                    int i3 = x42Var.Q;
                    x42Var.Q = i3 + 1;
                    if (i3 < 3) {
                        return m7.C;
                    }
                } else {
                    x42Var.H = new cp(e42Var.x.b.toString(), iOException);
                }
                return m7.D;
            default:
                ((qx) ((ml2) obj).x).A(iOException);
                return m7.D;
        }
    }

    private final void a(y91 y91Var, long j, long j2, boolean z) {
    }
}
