package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uw1 implements y91 {
    public final cs A;
    public volatile boolean C;
    public long E;
    public wy F;
    public eo2 G;
    public boolean H;
    public final /* synthetic */ xw1 I;
    public final Uri w;
    public final xg2 x;
    public final m7 y;
    public final xw1 z;
    public final qk0 B = new qk0();
    public boolean D = true;

    public uw1(xw1 xw1Var, Uri uri, oy oyVar, m7 m7Var, xw1 xw1Var2, cs csVar) {
        this.I = xw1Var;
        this.w = uri;
        this.x = new xg2(oyVar);
        this.y = m7Var;
        this.z = xw1Var2;
        this.A = csVar;
        t91.b.getAndIncrement();
        this.F = c(0L, null);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x005f */
    @Override // defpackage.y91
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        oy v01Var;
        sh0 sh0Var;
        int i;
        int iB = 0;
        String str = null;
        while (iB == 0 && !this.C) {
            long j = this.B.a;
            wy wyVarC = c(j, str);
            this.F = wyVarC;
            long jN = this.x.n(wyVarC);
            if (this.C) {
                if (iB != 1 && this.y.E() != -1) {
                    this.B.a = this.y.E();
                }
                nu0.g(this.x);
                return;
            }
            List list = (List) this.x.w.B().get("ETag");
            str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
            if (jN != -1) {
                jN += j;
                xw1 xw1Var = this.I;
                xw1Var.N.post(new pw1(xw1Var, 0));
            }
            long j2 = jN;
            this.I.P = x01.d(this.x.w.B());
            xg2 xg2Var = this.x;
            x01 x01Var = this.I.P;
            if (x01Var == null || (i = x01Var.f) == -1) {
                v01Var = xg2Var;
            } else {
                v01Var = new v01(xg2Var, i, this);
                eo2 eo2VarB = this.I.B(new ww1(0, true));
                this.G = eo2VarB;
                eo2VarB.g(xw1.o0);
            }
            this.y.J(v01Var, this.w, this.x.w.B(), j, j2, this.z);
            if (this.I.P != null && (sh0Var = (sh0) this.y.y) != null && (sh0Var instanceof fj1)) {
                ((fj1) sh0Var).t = true;
            }
            if (this.D) {
                m7 m7Var = this.y;
                long j3 = this.E;
                sh0 sh0Var2 = (sh0) m7Var.y;
                sh0Var2.getClass();
                sh0Var2.a(j, j3);
                this.D = false;
            }
            while (iB == 0 && !this.C) {
                try {
                    this.A.a();
                    m7 m7Var2 = this.y;
                    qk0 qk0Var = this.B;
                    sh0 sh0Var3 = (sh0) m7Var2.y;
                    sh0Var3.getClass();
                    t20 t20Var = (t20) m7Var2.z;
                    t20Var.getClass();
                    iB = sh0Var3.b(t20Var, qk0Var);
                    long jE = this.y.E();
                    if (jE > this.I.F + j) {
                        this.A.e();
                        xw1 xw1Var2 = this.I;
                        xw1Var2.N.post(xw1Var2.M);
                        j = jE;
                    }
                } catch (InterruptedException unused) {
                    throw new InterruptedIOException();
                }
            }
            if (iB == 1) {
                iB = 0;
            } else if (this.y.E() != -1) {
                this.B.a = this.y.E();
            }
            nu0.g(this.x);
        }
    }

    @Override // defpackage.y91
    public final void b() {
        this.C = true;
    }

    public final wy c(long j, String str) {
        Map mapF = xw1.n0;
        if (str != null && !str.startsWith("W/")) {
            z10 z10Var = new z10(4, 2);
            z10Var.n(mapF.entrySet());
            z10Var.m("If-Range", str);
            mapF = z10Var.f();
        }
        Map map = Collections.EMPTY_MAP;
        String str2 = this.I.E;
        Uri uri = this.w;
        a41.n(uri, "The uri must be set.");
        return new wy(uri, 0L, 1, null, mapF, j, -1L, str2, 6);
    }
}
