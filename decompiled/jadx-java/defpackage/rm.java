package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rm extends b11 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final b11[] f;

    public rm(String str, boolean z, boolean z2, String[] strArr, b11[] b11VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = b11VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rm.class != obj.getClass()) {
            return false;
        }
        rm rmVar = (rm) obj;
        return this.c == rmVar.c && this.d == rmVar.d && this.b.equals(rmVar.b) && Arrays.equals(this.e, rmVar.e) && Arrays.equals(this.f, rmVar.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((527 + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
