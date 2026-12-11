package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class le0 implements lh1 {
    public static final lo0 g;
    public static final lo0 h;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final byte[] e;
    public int f;

    static {
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n("application/id3");
        g = new lo0(ko0Var);
        ko0 ko0Var2 = new ko0();
        ko0Var2.m = mi1.n("application/x-scte35");
        h = new lo0(ko0Var2);
    }

    public le0(String str, String str2, long j, long j2, byte[] bArr) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = bArr;
    }

    @Override // defpackage.lh1
    public final lo0 a() {
        String str = this.a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return g;
            default:
                return null;
        }
    }

    @Override // defpackage.lh1
    public final byte[] c() {
        if (a() != null) {
            return this.e;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || le0.class != obj.getClass()) {
            return false;
        }
        le0 le0Var = (le0) obj;
        return this.c == le0Var.c && this.d == le0Var.d && Objects.equals(this.a, le0Var.a) && this.b.equals(le0Var.b) && Arrays.equals(this.e, le0Var.e);
    }

    public final int hashCode() {
        if (this.f == 0) {
            String str = this.a;
            int iE = gv1.e(this.b, (527 + (str != null ? str.hashCode() : 0)) * 31, 31);
            long j = this.c;
            int i = (iE + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.d;
            this.f = Arrays.hashCode(this.e) + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        }
        return this.f;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.d + ", durationMs=" + this.c + ", value=" + this.b;
    }
}
