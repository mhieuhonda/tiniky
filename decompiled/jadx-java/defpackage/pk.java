package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pk implements oy {
    public final gj A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public Uri E;
    public wy F;
    public wy G;
    public oy H;
    public long I;
    public long J;
    public long K;
    public rc2 L;
    public boolean M;
    public boolean N;
    public long O;
    public final qc2 w;
    public final oy x;
    public final fk2 y;
    public final oy z;

    public pk(qc2 qc2Var, oy oyVar, oy oyVar2, ok okVar, int i) {
        gj gjVar = gj.y;
        this.w = qc2Var;
        this.x = oyVar2;
        this.A = gjVar;
        this.B = (i & 1) != 0;
        this.C = (i & 2) != 0;
        this.D = (i & 4) != 0;
        if (oyVar != null) {
            this.z = oyVar;
            this.y = okVar != null ? new fk2(oyVar, okVar) : null;
        } else {
            this.z = pq1.w;
            this.y = null;
        }
    }

    @Override // defpackage.oy
    public final Map B() {
        return !(this.H == this.x) ? this.z.B() : Collections.EMPTY_MAP;
    }

    @Override // defpackage.oy
    public final Uri J() {
        return this.E;
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        v10Var.getClass();
        this.x.N(v10Var);
        this.z.N(v10Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        qc2 qc2Var = this.w;
        oy oyVar = this.H;
        if (oyVar == null) {
            return;
        }
        try {
            oyVar.close();
        } finally {
            this.G = null;
            this.H = null;
            rc2 rc2Var = this.L;
            if (rc2Var != null) {
                qc2Var.k(rc2Var);
                this.L = null;
            }
        }
    }

    public final void b(wy wyVar, boolean z) throws InterruptedIOException {
        rc2 rc2VarP;
        wy wyVarA;
        oy oyVar;
        String str = wyVar.h;
        String str2 = it2.a;
        if (this.N) {
            rc2VarP = null;
        } else {
            boolean z2 = this.B;
            qc2 qc2Var = this.w;
            long j = this.J;
            if (z2) {
                try {
                    long j2 = this.K;
                    synchronized (qc2Var) {
                        qc2Var.d();
                        while (true) {
                            rc2VarP = qc2Var.p(j, str, j2);
                            if (rc2VarP != null) {
                                break;
                            } else {
                                qc2Var.wait();
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                rc2VarP = qc2Var.p(j, str, this.K);
            }
        }
        if (rc2VarP == null) {
            oyVar = this.z;
            vy vyVarA = wyVar.a();
            vyVarA.f = this.J;
            vyVarA.g = this.K;
            wyVarA = vyVarA.a();
        } else if (rc2VarP.z) {
            Uri uriFromFile = Uri.fromFile(rc2VarP.A);
            long j3 = rc2VarP.x;
            long j4 = this.J - j3;
            long jMin = rc2VarP.y - j4;
            long j5 = this.K;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            vy vyVarA2 = wyVar.a();
            vyVarA2.a = uriFromFile;
            vyVarA2.b = j3;
            vyVarA2.f = j4;
            vyVarA2.g = jMin;
            wyVarA = vyVarA2.a();
            oyVar = this.x;
        } else {
            long jMin2 = rc2VarP.y;
            long j6 = this.K;
            if (jMin2 == -1) {
                jMin2 = j6;
            } else if (j6 != -1) {
                jMin2 = Math.min(jMin2, j6);
            }
            vy vyVarA3 = wyVar.a();
            vyVarA3.f = this.J;
            vyVarA3.g = jMin2;
            wyVarA = vyVarA3.a();
            oyVar = this.y;
            if (oyVar == null) {
                oyVar = this.z;
                this.w.k(rc2VarP);
                rc2VarP = null;
            }
        }
        this.O = (this.N || oyVar != this.z) ? Long.MAX_VALUE : this.J + 102400;
        if (z) {
            a41.s(this.H == this.z);
            if (oyVar == this.z) {
                return;
            }
            try {
                a();
            } catch (Throwable th) {
                if (!rc2VarP.z) {
                    this.w.k(rc2VarP);
                }
                throw th;
            }
        }
        if (rc2VarP != null && !rc2VarP.z) {
            this.L = rc2VarP;
        }
        this.H = oyVar;
        this.G = wyVarA;
        this.I = 0L;
        long jN = oyVar.n(wyVarA);
        lt ltVar = new lt(0);
        if (wyVarA.g == -1 && jN != -1) {
            this.K = jN;
            ltVar.a(Long.valueOf(this.J + jN), "exo_len");
        }
        if (!(this.H == this.x)) {
            Uri uriJ = oyVar.J();
            this.E = uriJ;
            Uri uri = wyVar.a.equals(uriJ) ? null : this.E;
            if (uri == null) {
                ltVar.a.add("exo_redir");
                ltVar.b.remove("exo_redir");
            } else {
                ltVar.a(uri.toString(), "exo_redir");
            }
        }
        if (this.H == this.y) {
            this.w.c(str, ltVar);
        }
    }

    @Override // defpackage.oy
    public final void close() {
        this.F = null;
        this.E = null;
        this.J = 0L;
        try {
            a();
        } catch (Throwable th) {
            if (this.H == this.x || (th instanceof lk)) {
                this.M = true;
            }
            throw th;
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        long j;
        qc2 qc2Var = this.w;
        try {
            String string = wyVar.h;
            if (string == null) {
                string = wyVar.a.toString();
            }
            long j2 = wyVar.f;
            long j3 = wyVar.g;
            vy vyVarA = wyVar.a();
            vyVarA.h = string;
            wy wyVarA = vyVarA.a();
            this.F = wyVarA;
            Uri uri = wyVarA.a;
            byte[] bArr = (byte[]) qc2Var.i(string).b.get("exo_redir");
            Uri uri2 = null;
            String str = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
            if (str != null) {
                uri2 = Uri.parse(str);
            }
            if (uri2 != null) {
                uri = uri2;
            }
            this.E = uri;
            this.J = j2;
            boolean z = (this.C && this.M) || (this.D && j3 == -1);
            this.N = z;
            if (z) {
                this.K = -1L;
                j = -1;
            } else {
                j = -1;
                long jA = kt.a(qc2Var.i(string));
                this.K = jA;
                if (jA != -1) {
                    long j4 = jA - j2;
                    this.K = j4;
                    if (j4 < 0) {
                        throw new sy(2008);
                    }
                }
            }
            if (j3 != j) {
                long j5 = this.K;
                this.K = j5 == j ? j3 : Math.min(j5, j3);
            }
            long j6 = this.K;
            if (j6 > 0 || j6 == j) {
                b(wyVarA, false);
            }
            return j3 != j ? j3 : this.K;
        } catch (Throwable th) {
            if (this.H == this.x || (th instanceof lk)) {
                this.M = true;
            }
            throw th;
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) {
        int i3;
        long j;
        oy oyVar = this.x;
        if (i2 == 0) {
            return 0;
        }
        if (this.K == 0) {
            return -1;
        }
        wy wyVar = this.F;
        wyVar.getClass();
        wy wyVar2 = this.G;
        wyVar2.getClass();
        try {
            if (this.J >= this.O) {
                b(wyVar, true);
            }
            oy oyVar2 = this.H;
            oyVar2.getClass();
            int i4 = oyVar2.read(bArr, i, i2);
            oy oyVar3 = this.H;
            if (i4 != -1) {
                long j2 = i4;
                this.J += j2;
                this.I += j2;
                long j3 = this.K;
                if (j3 == -1) {
                    return i4;
                }
                this.K = j3 - j2;
                return i4;
            }
            if (!(oyVar3 == oyVar)) {
                j = -1;
                long j4 = wyVar2.g;
                if (j4 != -1) {
                    i3 = i4;
                    if (this.I < j4) {
                    }
                } else {
                    i3 = i4;
                }
                String str = wyVar.h;
                String str2 = it2.a;
                this.K = 0L;
                if (!(oyVar3 == this.y)) {
                    return i3;
                }
                lt ltVar = new lt(0);
                ltVar.a(Long.valueOf(this.J), "exo_len");
                this.w.c(str, ltVar);
                return i3;
            }
            i3 = i4;
            j = -1;
            long j5 = this.K;
            if (j5 <= 0 && j5 != j) {
                return i3;
            }
            a();
            b(wyVar, false);
            return read(bArr, i, i2);
        } catch (Throwable th) {
            if (this.H == oyVar || (th instanceof lk)) {
                this.M = true;
            }
            throw th;
        }
    }
}
