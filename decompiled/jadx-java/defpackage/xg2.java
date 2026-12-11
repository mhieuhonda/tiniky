package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xg2 implements oy {
    public final oy w;
    public long x;
    public Uri y;
    public Map z;

    public xg2(oy oyVar) {
        oyVar.getClass();
        this.w = oyVar;
        this.y = Uri.EMPTY;
        this.z = Collections.EMPTY_MAP;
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
    public final void close() {
        this.w.close();
    }

    @Override // defpackage.oy
    public final long n(wy wyVar) {
        oy oyVar = this.w;
        this.y = wyVar.a;
        this.z = Collections.EMPTY_MAP;
        try {
            return oyVar.n(wyVar);
        } finally {
            Uri uriJ = oyVar.J();
            if (uriJ != null) {
                this.y = uriJ;
            }
            this.z = oyVar.B();
        }
    }

    @Override // defpackage.gy
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.w.read(bArr, i, i2);
        if (i3 != -1) {
            this.x += (long) i3;
        }
        return i3;
    }
}
