package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wu {
    public final String a;
    public final ns1 b;
    public final Map c;
    public final String d;
    public final Long e;

    public wu(String str, ns1 ns1Var, Map map, String str2, Long l) {
        this.a = str;
        this.b = ns1Var;
        this.c = map;
        this.d = str2;
        this.e = l;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(wu.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        wu wuVar = (wu) obj;
        return bf.n(this.a, wuVar.a) && bf.n(this.b, wuVar.b) && bf.n(this.c, wuVar.c) && bf.n(this.d, wuVar.d) && bf.n(this.e, wuVar.e);
    }

    public final int hashCode() {
        return bf.o(this.e) + ((bf.o(this.d) + ((bf.o(this.c) + ((bf.o(this.b) + ((bf.o(this.a) + (wu.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CreationOptions(uri=" + this.a + ", formatHint=" + this.b + ", httpHeaders=" + this.c + ", userAgent=" + this.d + ", backBufferDurationMs=" + this.e + ")";
    }
}
