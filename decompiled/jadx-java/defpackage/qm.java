package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qm extends b11 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final b11[] g;

    public qm(String str, int i, int i2, long j, long j2, b11[] b11VarArr) {
        super("CHAP");
        this.b = str;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.g = b11VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qm.class != obj.getClass()) {
            return false;
        }
        qm qmVar = (qm) obj;
        return this.c == qmVar.c && this.d == qmVar.d && this.e == qmVar.e && this.f == qmVar.f && this.b.equals(qmVar.b) && Arrays.equals(this.g, qmVar.g);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((527 + this.c) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
