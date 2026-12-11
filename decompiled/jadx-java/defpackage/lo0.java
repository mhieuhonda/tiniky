package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lo0 {
    public final float A;
    public final byte[] B;
    public final int C;
    public final mp D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public int P;
    public final String a;
    public final String b;
    public final p21 c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final String k;
    public final oh1 l;
    public final String m;
    public final String n;
    public final int o;
    public final int p;
    public final List q;
    public final p90 r;
    public final long s;
    public final boolean t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public final float y;
    public final int z;

    static {
        new ko0().a();
        it2.K(0);
        it2.K(1);
        it2.K(2);
        it2.K(3);
        it2.K(4);
        gv1.r(5, 6, 7, 8, 9);
        gv1.r(10, 11, 12, 13, 14);
        gv1.r(15, 16, 17, 18, 19);
        gv1.r(20, 21, 22, 23, 24);
        gv1.r(25, 26, 27, 28, 29);
        gv1.r(30, 31, 32, 33, 34);
        it2.K(35);
        it2.K(36);
    }

    public lo0(ko0 ko0Var) {
        boolean z;
        String str;
        this.a = ko0Var.a;
        String strS = it2.S(ko0Var.d);
        this.d = strS;
        if (ko0Var.c.isEmpty() && ko0Var.b != null) {
            this.c = p21.w(new c71(strS, ko0Var.b));
            this.b = ko0Var.b;
        } else if (ko0Var.c.isEmpty() || ko0Var.b != null) {
            if (!ko0Var.c.isEmpty() || ko0Var.b != null) {
                int i = 0;
                while (true) {
                    if (i >= ko0Var.c.size()) {
                        z = false;
                        break;
                    } else {
                        if (((c71) ko0Var.c.get(i)).b.equals(ko0Var.b)) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            a41.s(z);
            this.c = ko0Var.c;
            this.b = ko0Var.b;
        } else {
            p21 p21Var = ko0Var.c;
            this.c = p21Var;
            int size = p21Var.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = ((c71) p21Var.get(0)).b;
                    break;
                }
                Object obj = p21Var.get(i2);
                i2++;
                c71 c71Var = (c71) obj;
                if (TextUtils.equals(c71Var.a, strS)) {
                    str = c71Var.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = ko0Var.e;
        a41.r("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", ko0Var.g == 0 || (ko0Var.f & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0);
        this.f = ko0Var.f;
        this.g = ko0Var.g;
        int i3 = ko0Var.h;
        this.h = i3;
        int i4 = ko0Var.i;
        this.i = i4;
        this.j = i4 != -1 ? i4 : i3;
        this.k = ko0Var.j;
        this.l = ko0Var.k;
        this.m = ko0Var.l;
        this.n = ko0Var.m;
        this.o = ko0Var.n;
        this.p = ko0Var.o;
        List list = ko0Var.p;
        this.q = list == null ? Collections.EMPTY_LIST : list;
        p90 p90Var = ko0Var.q;
        this.r = p90Var;
        this.s = ko0Var.r;
        this.t = ko0Var.s;
        this.u = ko0Var.t;
        this.v = ko0Var.u;
        this.w = ko0Var.v;
        this.x = ko0Var.w;
        this.y = ko0Var.x;
        int i5 = ko0Var.y;
        this.z = i5 == -1 ? 0 : i5;
        float f = ko0Var.z;
        this.A = f == -1.0f ? 1.0f : f;
        this.B = ko0Var.A;
        this.C = ko0Var.B;
        this.D = ko0Var.C;
        this.E = ko0Var.D;
        this.F = ko0Var.E;
        this.G = ko0Var.F;
        this.H = ko0Var.G;
        int i6 = ko0Var.H;
        this.I = i6 == -1 ? 0 : i6;
        int i7 = ko0Var.I;
        this.J = i7 != -1 ? i7 : 0;
        this.K = ko0Var.J;
        this.L = ko0Var.K;
        this.M = ko0Var.L;
        this.N = ko0Var.M;
        int i8 = ko0Var.N;
        if (i8 != 0 || p90Var == null) {
            this.O = i8;
        } else {
            this.O = 1;
        }
    }

    public static String d(lo0 lo0Var) {
        int i;
        String str;
        String str2;
        if (lo0Var == null) {
            return "null";
        }
        int i2 = lo0Var.e;
        p21 p21Var = lo0Var.c;
        String str3 = lo0Var.d;
        int i3 = lo0Var.G;
        int i4 = lo0Var.F;
        int i5 = lo0Var.E;
        float f = lo0Var.y;
        mp mpVar = lo0Var.D;
        float f2 = lo0Var.A;
        int i6 = lo0Var.x;
        int i7 = lo0Var.w;
        int i8 = lo0Var.v;
        int i9 = lo0Var.u;
        p90 p90Var = lo0Var.r;
        String str4 = lo0Var.k;
        int i10 = lo0Var.j;
        String str5 = lo0Var.m;
        int i11 = lo0Var.f;
        at atVar = new at(String.valueOf(','));
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(lo0Var.a);
        sb.append(", mimeType=");
        sb.append(lo0Var.n);
        if (str5 != null) {
            sb.append(", container=");
            sb.append(str5);
        }
        if (i10 != -1) {
            sb.append(", bitrate=");
            sb.append(i10);
        }
        if (str4 != null) {
            sb.append(", codecs=");
            sb.append(str4);
        }
        if (p90Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i12 = 0; i12 < p90Var.z; i12++) {
                UUID uuid = p90Var.w[i12].x;
                if (uuid.equals(jk.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(jk.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(jk.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(jk.d)) {
                    linkedHashSet.add("widevine");
                } else {
                    if (uuid.equals(jk.a)) {
                        linkedHashSet.add("universal");
                    } else {
                        linkedHashSet.add("unknown (" + uuid + ")");
                    }
                }
            }
            sb.append(", drm=[");
            atVar.a(sb, linkedHashSet.iterator());
            sb.append(']');
        }
        if (i9 != -1 && i8 != -1) {
            sb.append(", res=");
            sb.append(i9);
            sb.append("x");
            sb.append(i8);
        }
        if (i7 != -1 && i6 != -1) {
            sb.append(", decRes=");
            sb.append(i7);
            sb.append("x");
            sb.append(i6);
        }
        double d = f2;
        int i13 = d90.a;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f2)};
            String str6 = it2.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (mpVar != null) {
            int i14 = mpVar.f;
            int i15 = mpVar.e;
            if ((i15 != -1 && i14 != -1) || mpVar.f()) {
                sb.append(", color=");
                if (mpVar.f()) {
                    String strC = mp.c(mpVar.a);
                    String strB = mp.b(mpVar.b);
                    String strE = mp.e(mpVar.c);
                    Locale locale = Locale.US;
                    str2 = strC + "/" + strB + "/" + strE;
                } else {
                    str2 = "NA/NA/NA";
                }
                sb.append(str2 + "/" + ((i15 == -1 || i14 == -1) ? "NA/NA" : i15 + "/" + i14));
            }
        }
        if (f != -1.0f) {
            sb.append(", fps=");
            sb.append(f);
        }
        if (i5 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i5);
        }
        if (i4 != -1) {
            sb.append(", channels=");
            sb.append(i4);
        }
        if (i3 != -1) {
            sb.append(", sample_rate=");
            sb.append(i3);
        }
        if (str3 != null) {
            sb.append(", language=");
            sb.append(str3);
        }
        if (!p21Var.isEmpty()) {
            sb.append(", labels=[");
            atVar.a(sb, xx.f0(p21Var, new af0(17)).iterator());
            sb.append("]");
        }
        if (i2 != 0) {
            sb.append(", selectionFlags=[");
            String str7 = it2.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            atVar.a(sb, arrayList.iterator());
            sb.append("]");
        }
        if (i11 != 0) {
            sb.append(", roleFlags=[");
            String str8 = it2.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i11 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i11 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i11 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i11 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i11 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i11 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i11 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i11;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                arrayList2.add("auxiliary");
            }
            atVar.a(sb, arrayList2.iterator());
            sb.append("]");
        } else {
            i = i11;
        }
        if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i16 = lo0Var.g;
            String str9 = it2.a;
            if (i16 == 0) {
                str = "undefined";
            } else if (i16 == 1) {
                str = "original";
            } else if (i16 == 2) {
                str = "depth-linear";
            } else if (i16 == 3) {
                str = "depth-inverse";
            } else {
                if (i16 != 4) {
                    gj.i("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final ko0 a() {
        ko0 ko0Var = new ko0();
        ko0Var.a = this.a;
        ko0Var.b = this.b;
        ko0Var.c = this.c;
        ko0Var.d = this.d;
        ko0Var.e = this.e;
        ko0Var.f = this.f;
        ko0Var.h = this.h;
        ko0Var.i = this.i;
        ko0Var.j = this.k;
        ko0Var.k = this.l;
        ko0Var.l = this.m;
        ko0Var.m = this.n;
        ko0Var.n = this.o;
        ko0Var.o = this.p;
        ko0Var.p = this.q;
        ko0Var.q = this.r;
        ko0Var.r = this.s;
        ko0Var.s = this.t;
        ko0Var.t = this.u;
        ko0Var.u = this.v;
        ko0Var.v = this.w;
        ko0Var.w = this.x;
        ko0Var.x = this.y;
        ko0Var.y = this.z;
        ko0Var.z = this.A;
        ko0Var.A = this.B;
        ko0Var.B = this.C;
        ko0Var.C = this.D;
        ko0Var.D = this.E;
        ko0Var.E = this.F;
        ko0Var.F = this.G;
        ko0Var.G = this.H;
        ko0Var.H = this.I;
        ko0Var.I = this.J;
        ko0Var.J = this.K;
        ko0Var.K = this.L;
        ko0Var.L = this.M;
        ko0Var.M = this.N;
        ko0Var.N = this.O;
        return ko0Var;
    }

    public final int b() {
        int i;
        int i2 = this.u;
        if (i2 == -1 || (i = this.v) == -1) {
            return -1;
        }
        return i2 * i;
    }

    public final boolean c(lo0 lo0Var) {
        List list = this.q;
        if (list.size() != lo0Var.q.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) lo0Var.q.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final lo0 e(lo0 lo0Var) {
        String str;
        String str2;
        int i;
        int i2;
        if (this == lo0Var) {
            return this;
        }
        int iH = mi1.h(this.n);
        String str3 = lo0Var.a;
        p21 p21Var = lo0Var.c;
        int i3 = lo0Var.M;
        int i4 = lo0Var.N;
        String str4 = lo0Var.b;
        if (str4 == null) {
            str4 = this.b;
        }
        if (p21Var.isEmpty()) {
            p21Var = this.c;
        }
        if ((iH != 3 && iH != 1) || (str = lo0Var.d) == null) {
            str = this.d;
        }
        int i5 = this.h;
        if (i5 == -1) {
            i5 = lo0Var.h;
        }
        int i6 = this.i;
        if (i6 == -1) {
            i6 = lo0Var.i;
        }
        String str5 = this.k;
        if (str5 == null) {
            String strX = it2.x(iH, lo0Var.k);
            if (it2.c0(strX).length == 1) {
                str5 = strX;
            }
        }
        oh1 oh1VarB = lo0Var.l;
        oh1 oh1Var = this.l;
        if (oh1Var != null) {
            oh1VarB = oh1Var.b(oh1VarB);
        }
        float f = this.y;
        if (f == -1.0f && iH == 2) {
            f = lo0Var.y;
        }
        int i7 = this.e | lo0Var.e;
        int i8 = this.f | lo0Var.f;
        p90 p90Var = lo0Var.r;
        ArrayList arrayList = new ArrayList();
        p21 p21Var2 = p21Var;
        if (p90Var != null) {
            String str6 = p90Var.y;
            o90[] o90VarArr = p90Var.w;
            int length = o90VarArr.length;
            int i9 = 0;
            while (i9 < length) {
                int i10 = i9;
                o90 o90Var = o90VarArr[i10];
                int i11 = length;
                if (o90Var.A != null) {
                    arrayList.add(o90Var);
                }
                i9 = i10 + 1;
                length = i11;
            }
            str2 = str6;
        } else {
            str2 = null;
        }
        p90 p90Var2 = this.r;
        if (p90Var2 != null) {
            if (str2 == null) {
                str2 = p90Var2.y;
            }
            int size = arrayList.size();
            o90[] o90VarArr2 = p90Var2.w;
            String str7 = str2;
            int length2 = o90VarArr2.length;
            int i12 = 0;
            while (i12 < length2) {
                int i13 = i12;
                o90 o90Var2 = o90VarArr2[i13];
                int i14 = length2;
                if (o90Var2.A != null) {
                    UUID uuid = o90Var2.x;
                    i2 = i4;
                    int i15 = 0;
                    while (true) {
                        if (i15 >= size) {
                            i = size;
                            arrayList.add(o90Var2);
                            break;
                        }
                        i = size;
                        if (((o90) arrayList.get(i15)).x.equals(uuid)) {
                            break;
                        }
                        i15++;
                        size = i;
                    }
                } else {
                    i = size;
                    i2 = i4;
                }
                i12 = i13 + 1;
                length2 = i14;
                i4 = i2;
                size = i;
            }
            str2 = str7;
        }
        int i16 = i4;
        p90 p90Var3 = arrayList.isEmpty() ? null : new p90(str2, arrayList);
        ko0 ko0VarA = a();
        ko0VarA.a = str3;
        ko0VarA.b = str4;
        ko0VarA.c = p21.t(p21Var2);
        ko0VarA.d = str;
        ko0VarA.e = i7;
        ko0VarA.f = i8;
        ko0VarA.h = i5;
        ko0VarA.i = i6;
        ko0VarA.j = str5;
        ko0VarA.k = oh1VarB;
        ko0VarA.q = p90Var3;
        ko0VarA.x = f;
        ko0VarA.L = i3;
        ko0VarA.M = i16;
        return new lo0(ko0VarA);
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || lo0.class != obj.getClass()) {
            return false;
        }
        lo0 lo0Var = (lo0) obj;
        int i2 = this.P;
        return (i2 == 0 || (i = lo0Var.P) == 0 || i2 == i) && this.e == lo0Var.e && this.f == lo0Var.f && this.g == lo0Var.g && this.h == lo0Var.h && this.i == lo0Var.i && this.o == lo0Var.o && this.s == lo0Var.s && this.u == lo0Var.u && this.v == lo0Var.v && this.w == lo0Var.w && this.x == lo0Var.x && this.z == lo0Var.z && this.C == lo0Var.C && this.E == lo0Var.E && this.F == lo0Var.F && this.G == lo0Var.G && this.H == lo0Var.H && this.I == lo0Var.I && this.J == lo0Var.J && this.K == lo0Var.K && this.M == lo0Var.M && this.N == lo0Var.N && this.O == lo0Var.O && Float.compare(this.y, lo0Var.y) == 0 && Float.compare(this.A, lo0Var.A) == 0 && Objects.equals(this.a, lo0Var.a) && Objects.equals(this.b, lo0Var.b) && this.c.equals(lo0Var.c) && Objects.equals(this.k, lo0Var.k) && Objects.equals(this.m, lo0Var.m) && Objects.equals(this.n, lo0Var.n) && Objects.equals(this.d, lo0Var.d) && Arrays.equals(this.B, lo0Var.B) && Objects.equals(this.l, lo0Var.l) && Objects.equals(this.D, lo0Var.D) && Objects.equals(this.r, lo0Var.r) && c(lo0Var);
    }

    public final int hashCode() {
        if (this.P == 0) {
            String str = this.a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.b;
            int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.d;
            int iHashCode3 = (((((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31;
            String str4 = this.k;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            oh1 oh1Var = this.l;
            int iHashCode5 = (iHashCode4 + (oh1Var == null ? 0 : oh1Var.hashCode())) * 961;
            String str5 = this.m;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.n;
            this.P = ((((((((((((((((((((((Float.floatToIntBits(this.A) + ((((Float.floatToIntBits(this.y) + ((((((((((((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.o) * 31) + ((int) this.s)) * 31) + this.u) * 31) + this.v) * 31) + this.w) * 31) + this.x) * 31)) * 31) + this.z) * 31)) * 31) + this.C) * 31) + this.E) * 31) + this.F) * 31) + this.G) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.M) * 31) + this.N) * 31) + this.O;
        }
        return this.P;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.m);
        sb.append(", ");
        sb.append(this.n);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.j);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.v);
        sb.append(", ");
        sb.append(this.y);
        sb.append(", ");
        sb.append(this.D);
        sb.append("], [");
        sb.append(this.F);
        sb.append(", ");
        return ae0.m(this.G, "])", sb);
    }
}
