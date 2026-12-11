package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wy {
    public final Uri a;
    public final long b;
    public final int c;
    public final byte[] d;
    public final Map e;
    public final long f;
    public final long g;
    public final String h;
    public final int i;

    static {
        af1.a("media3.datasource");
    }

    public wy(Uri uri, long j, int i, byte[] bArr, Map map, long j2, long j3, String str, int i2) {
        a41.g(j + j2 >= 0);
        a41.g(j2 >= 0);
        a41.g(j3 > 0 || j3 == -1);
        uri.getClass();
        this.a = uri;
        this.b = j;
        this.c = i;
        this.d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.e = Collections.unmodifiableMap(new HashMap(map));
        this.f = j2;
        this.g = j3;
        this.h = str;
        this.i = i2;
    }

    public static String b(int i) {
        if (i == 1) {
            return "GET";
        }
        if (i == 2) {
            return "POST";
        }
        if (i == 3) {
            return "HEAD";
        }
        g62.g();
        return null;
    }

    public final vy a() {
        vy vyVar = new vy();
        vyVar.a = this.a;
        vyVar.b = this.b;
        vyVar.c = this.c;
        vyVar.d = this.d;
        vyVar.e = this.e;
        vyVar.f = this.f;
        vyVar.g = this.g;
        vyVar.h = this.h;
        vyVar.i = this.i;
        return vyVar;
    }

    public final wy c(long j) {
        long j2 = this.g;
        return d(j, j2 != -1 ? j2 - j : -1L);
    }

    public final wy d(long j, long j2) {
        if (j == 0 && this.g == j2) {
            return this;
        }
        return new wy(this.a, this.b, this.c, this.d, this.e, this.f + j, j2, this.h, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataSpec[");
        sb.append(b(this.c));
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        return ae0.m(this.i, "]", sb);
    }

    public wy(Uri uri) {
        this(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 0);
    }
}
