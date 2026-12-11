package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ko1 extends gf {
    public final jo1 A;
    public final me0 B;
    public final String C;
    public final me0 D;
    public wy E;
    public y22 F;
    public InputStream G;
    public boolean H;
    public long I;
    public long J;

    static {
        af1.a("media3.datasource.okhttp");
    }

    public ko1(jo1 jo1Var, String str, me0 me0Var) {
        super(true);
        jo1Var.getClass();
        this.A = jo1Var;
        this.C = str;
        this.D = me0Var;
        this.B = new me0(14);
    }

    public static y22 f(qz1 qz1Var) throws IOException {
        t92 t92Var = new t92();
        x23 x23Var = new x23(22, t92Var);
        if (!qz1Var.A.compareAndSet(false, true)) {
            gj.i("Already Executed");
            return null;
        }
        sq1 sq1Var = sq1.a;
        qz1Var.B = sq1.a.f();
        l92 l92Var = qz1Var.w.a;
        nz1 nz1Var = new nz1(qz1Var, x23Var);
        l92Var.getClass();
        synchronized (l92Var) {
            ((ArrayDeque) l92Var.A).add(nz1Var);
            nz1 nz1VarC = l92Var.C(((zz0) qz1Var.x.b).d);
            if (nz1VarC != null) {
                nz1Var.x = nz1VarC.x;
            }
        }
        l92Var.W();
        try {
            return (y22) t92Var.get();
        } catch (InterruptedException unused) {
            qz1Var.c();
            throw new InterruptedIOException();
        } catch (ExecutionException e) {
            throw new IOException(e);
        }
    }

    @Override // defpackage.oy
    public final Map B() {
        y22 y22Var = this.F;
        return y22Var == null ? Collections.EMPTY_MAP : y22Var.B.n();
    }

    @Override // defpackage.oy
    public final Uri J() {
        y22 y22Var = this.F;
        if (y22Var != null) {
            return Uri.parse(((zz0) y22Var.w.b).h);
        }
        wy wyVar = this.E;
        if (wyVar != null) {
            return wyVar.a;
        }
        return null;
    }

    @Override // defpackage.oy
    public final void close() {
        if (this.H) {
            this.H = false;
            b();
            e();
        }
        this.F = null;
        this.E = null;
    }

    public final void e() {
        y22 y22Var = this.F;
        if (y22Var != null) {
            a32 a32Var = y22Var.C;
            a32Var.getClass();
            a32Var.close();
        }
        this.G = null;
    }

    public final void h(long j) throws tz0 {
        if (j == 0) {
            return;
        }
        byte[] bArr = new byte[4096];
        while (j > 0) {
            try {
                int iMin = (int) Math.min(j, 4096L);
                InputStream inputStream = this.G;
                String str = it2.a;
                int i = inputStream.read(bArr, 0, iMin);
                if (Thread.currentThread().isInterrupted()) {
                    throw new InterruptedIOException();
                }
                if (i == -1) {
                    throw new tz0(2008);
                }
                j -= (long) i;
                a(i);
            } catch (IOException e) {
                if (!(e instanceof tz0)) {
                    throw new tz0(2000);
                }
                throw ((tz0) e);
            }
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws tz0 {
        zz0 zz0VarA;
        long j;
        s12 s12Var;
        this.E = wyVar;
        this.J = 0L;
        this.I = 0L;
        c();
        long j2 = wyVar.f;
        int i = wyVar.c;
        long j3 = wyVar.g;
        String string = wyVar.a.toString();
        string.getClass();
        try {
            ez0 ez0Var = new ez0();
            ez0Var.d(null, string);
            zz0VarA = ez0Var.a();
        } catch (IllegalArgumentException unused) {
            zz0VarA = null;
        }
        if (zz0VarA == null) {
            throw new tz0("Malformed URL", 1004);
        }
        j8 j8Var = new j8(4);
        j8Var.w = zz0VarA;
        HashMap map = new HashMap();
        me0 me0Var = this.D;
        if (me0Var != null) {
            map.putAll(me0Var.F());
        }
        map.putAll(this.B.F());
        map.putAll(wyVar.e);
        for (Map.Entry entry : map.entrySet()) {
            j8Var.n((String) entry.getKey(), (String) entry.getValue());
        }
        String strA = b01.a(j2, j3);
        if (strA != null) {
            ld0 ld0Var = (ld0) j8Var.x;
            ld0Var.getClass();
            g00.w("Range");
            g00.x(strA, "Range");
            g00.k(ld0Var, "Range", strA);
        }
        String str = this.C;
        if (str != null) {
            ld0 ld0Var2 = (ld0) j8Var.x;
            ld0Var2.getClass();
            g00.w("User-Agent");
            g00.x(str, "User-Agent");
            g00.k(ld0Var2, "User-Agent", str);
        }
        if ((wyVar.i & 1) != 1) {
            ld0 ld0Var3 = (ld0) j8Var.x;
            ld0Var3.getClass();
            g00.w("Accept-Encoding");
            g00.x("identity", "Accept-Encoding");
            g00.k(ld0Var3, "Accept-Encoding", "identity");
        }
        byte[] bArr = wyVar.d;
        if (bArr != null) {
            int i2 = s12.c;
            int length = bArr.length;
            j = 0;
            k03.a(bArr.length, 0L, length);
            s12Var = new s12(length, bArr);
        } else {
            j = 0;
            if (i == 2) {
                byte[] bArr2 = it2.b;
                int i3 = s12.c;
                bArr2.getClass();
                int length2 = bArr2.length;
                k03.a(bArr2.length, 0L, length2);
                s12Var = new s12(length2, bArr2);
            } else {
                s12Var = null;
            }
        }
        j8Var.p(wy.b(i), s12Var);
        p6 p6Var = new p6(j8Var);
        jo1 jo1Var = this.A;
        jo1Var.getClass();
        try {
            y22 y22VarF = f(new qz1(jo1Var, p6Var));
            this.F = y22VarF;
            a32 a32Var = y22VarF.C;
            a32Var.getClass();
            this.G = a32Var.l().t();
            int i4 = y22VarF.z;
            if (!y22VarF.K) {
                if (i4 == 416 && j2 == b01.d(y22VarF.B.k("Content-Range"))) {
                    this.H = true;
                    d(wyVar);
                    return j3 != -1 ? j3 : j;
                }
                try {
                    InputStream inputStream = this.G;
                    inputStream.getClass();
                    zj.b(inputStream);
                } catch (IOException unused2) {
                    String str2 = it2.a;
                }
                TreeMap treeMapN = y22VarF.B.n();
                e();
                throw new vz0(i4, i4 == 416 ? new sy(2008) : null, treeMapN);
            }
            a32Var.k();
            if (i4 != 200 || j2 == j) {
                j2 = j;
            }
            if (j3 != -1) {
                this.I = j3;
            } else {
                long jG = a32Var.g();
                this.I = jG != -1 ? jG - j2 : -1L;
            }
            this.H = true;
            d(wyVar);
            try {
                h(j2);
                return this.I;
            } catch (tz0 e) {
                e();
                throw e;
            }
        } catch (IOException e2) {
            throw tz0.a(e2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[Catch: IOException -> 0x0032, TRY_LEAVE, TryCatch #0 {IOException -> 0x0032, blocks: (B:5:0x0004, B:7:0x000d, B:10:0x0017, B:11:0x001d, B:14:0x0028), top: B:19:0x0004 }] */
    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws tz0 {
        int i3;
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.I;
            if (j != -1) {
                long j2 = j - this.J;
                if (j2 != 0) {
                    i2 = (int) Math.min(i2, j2);
                    InputStream inputStream = this.G;
                    String str = it2.a;
                    i3 = inputStream.read(bArr, i, i2);
                    if (i3 != -1) {
                        this.J += (long) i3;
                        a(i3);
                        return i3;
                    }
                }
            } else {
                InputStream inputStream2 = this.G;
                String str2 = it2.a;
                i3 = inputStream2.read(bArr, i, i2);
                if (i3 != -1) {
                    this.J += (long) i3;
                    a(i3);
                    return i3;
                }
            }
            return -1;
        } catch (IOException e) {
            String str3 = it2.a;
            throw tz0.a(e, 2);
        }
    }
}
