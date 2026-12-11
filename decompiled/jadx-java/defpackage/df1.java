package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class df1 {
    public static final df1 B;
    public final p21 A;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final byte[] f;
    public final Integer g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final CharSequence s;
    public final CharSequence t;
    public final CharSequence u;
    public final Integer v;
    public final Integer w;
    public final CharSequence x;
    public final CharSequence y;
    public final Integer z;

    static {
        cf1 cf1Var = new cf1();
        il0 il0Var = p21.x;
        cf1Var.z = p02.A;
        B = new df1(cf1Var);
        gv1.r(0, 1, 2, 3, 4);
        gv1.r(5, 6, 8, 9, 10);
        gv1.r(11, 12, 13, 14, 15);
        gv1.r(16, 17, 18, 19, 20);
        gv1.r(21, 22, 23, 24, 25);
        gv1.r(26, 27, 28, 29, 30);
        gv1.r(31, 32, 33, 34, 1000);
    }

    public df1(cf1 cf1Var) {
        Boolean boolValueOf = cf1Var.k;
        Integer numValueOf = cf1Var.j;
        Integer numValueOf2 = cf1Var.y;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                        case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        case 15:
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.a = cf1Var.a;
        this.b = cf1Var.b;
        this.c = cf1Var.c;
        this.d = cf1Var.d;
        this.e = cf1Var.e;
        this.f = cf1Var.f;
        this.g = cf1Var.g;
        this.h = cf1Var.h;
        this.i = cf1Var.i;
        this.j = numValueOf;
        this.k = boolValueOf;
        Integer num = cf1Var.l;
        this.l = num;
        this.m = num;
        this.n = cf1Var.m;
        this.o = cf1Var.n;
        this.p = cf1Var.o;
        this.q = cf1Var.p;
        this.r = cf1Var.q;
        this.s = cf1Var.r;
        this.t = cf1Var.s;
        this.u = cf1Var.t;
        this.v = cf1Var.u;
        this.w = cf1Var.v;
        this.x = cf1Var.w;
        this.y = cf1Var.x;
        this.z = numValueOf2;
        this.A = cf1Var.z;
    }

    public final cf1 a() {
        cf1 cf1Var = new cf1();
        cf1Var.a = this.a;
        cf1Var.b = this.b;
        cf1Var.c = this.c;
        cf1Var.d = this.d;
        cf1Var.e = this.e;
        cf1Var.f = this.f;
        cf1Var.g = this.g;
        cf1Var.h = this.h;
        cf1Var.i = this.i;
        cf1Var.j = this.j;
        cf1Var.k = this.k;
        cf1Var.l = this.m;
        cf1Var.m = this.n;
        cf1Var.n = this.o;
        cf1Var.o = this.p;
        cf1Var.p = this.q;
        cf1Var.q = this.r;
        cf1Var.r = this.s;
        cf1Var.s = this.t;
        cf1Var.t = this.u;
        cf1Var.u = this.v;
        cf1Var.v = this.w;
        cf1Var.w = this.x;
        cf1Var.x = this.y;
        cf1Var.y = this.z;
        cf1Var.z = this.A;
        return cf1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || df1.class != obj.getClass()) {
            return false;
        }
        df1 df1Var = (df1) obj;
        return TextUtils.equals(this.a, df1Var.a) && TextUtils.equals(this.b, df1Var.b) && TextUtils.equals(this.c, df1Var.c) && TextUtils.equals(this.d, df1Var.d) && TextUtils.equals(null, null) && TextUtils.equals(null, null) && TextUtils.equals(this.e, df1Var.e) && Arrays.equals(this.f, df1Var.f) && Objects.equals(this.g, df1Var.g) && Objects.equals(this.h, df1Var.h) && Objects.equals(this.i, df1Var.i) && Objects.equals(this.j, df1Var.j) && Objects.equals(this.k, df1Var.k) && Objects.equals(this.m, df1Var.m) && Objects.equals(this.n, df1Var.n) && Objects.equals(this.o, df1Var.o) && Objects.equals(this.p, df1Var.p) && Objects.equals(this.q, df1Var.q) && Objects.equals(this.r, df1Var.r) && TextUtils.equals(this.s, df1Var.s) && TextUtils.equals(this.t, df1Var.t) && TextUtils.equals(this.u, df1Var.u) && Objects.equals(this.v, df1Var.v) && Objects.equals(this.w, df1Var.w) && TextUtils.equals(this.x, df1Var.x) && TextUtils.equals(null, null) && TextUtils.equals(this.y, df1Var.y) && Objects.equals(this.z, df1Var.z) && Objects.equals(this.A, df1Var.A);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, null, this.y, this.z, true, this.A);
    }
}
