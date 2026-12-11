package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fk2 implements oy {
    public final oy w;
    public final ok x;
    public boolean y;
    public long z;

    public fk2(oy oyVar, ok okVar) {
        oyVar.getClass();
        this.w = oyVar;
        okVar.getClass();
        this.x = okVar;
    }

    @Override // defpackage.oy
    public final Map B() {
        return this.w.B();
    }

    @Override // defpackage.oy
    public final Uri J() {
        return this.w.J();
    }

    @Override // defpackage.oy
    public final void N(v10 v10Var) {
        v10Var.getClass();
        this.w.N(v10Var);
    }

    @Override // defpackage.oy
    public final void close() throws nk {
        ok okVar = this.x;
        try {
            this.w.close();
            if (this.y) {
                this.y = false;
                if (okVar.d == null) {
                    return;
                }
                try {
                    okVar.a();
                } catch (IOException e) {
                    throw new nk(e);
                }
            }
        } catch (Throwable th) {
            if (this.y) {
                this.y = false;
                if (okVar.d != null) {
                    try {
                        okVar.a();
                    } catch (IOException e2) {
                        throw new nk(e2);
                    }
                }
            }
            throw th;
        }
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) throws nk {
        long jN = this.w.n(wyVar);
        this.z = jN;
        if (jN == 0) {
            return 0L;
        }
        if (wyVar.g == -1 && jN != -1) {
            wyVar = wyVar.d(0L, jN);
        }
        int i = wyVar.i;
        this.y = true;
        ok okVar = this.x;
        okVar.getClass();
        wyVar.h.getClass();
        if (wyVar.g == -1 && (i & 2) == 2) {
            okVar.d = null;
        } else {
            okVar.d = wyVar;
            okVar.e = (i & 4) == 4 ? okVar.b : Long.MAX_VALUE;
            okVar.i = 0L;
            try {
                okVar.b(wyVar);
            } catch (IOException e) {
                throw new nk(e);
            }
        }
        return this.z;
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) throws nk {
        if (this.z == 0) {
            return -1;
        }
        int i3 = this.w.read(bArr, i, i2);
        if (i3 > 0) {
            ok okVar = this.x;
            wy wyVar = okVar.d;
            if (wyVar != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (okVar.h == okVar.e) {
                            okVar.a();
                            okVar.b(wyVar);
                        }
                        int iMin = (int) Math.min(i3 - i4, okVar.e - okVar.h);
                        OutputStream outputStream = okVar.g;
                        String str = it2.a;
                        outputStream.write(bArr, i + i4, iMin);
                        i4 += iMin;
                        long j = iMin;
                        okVar.h += j;
                        okVar.i += j;
                    } catch (IOException e) {
                        throw new nk(e);
                    }
                }
            }
            long j2 = this.z;
            if (j2 != -1) {
                this.z = j2 - ((long) i3);
            }
        }
        return i3;
    }
}
