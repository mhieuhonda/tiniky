package defpackage;

import android.net.Uri;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lx0 {
    public final z20 a;
    public final oy b;
    public final oy c;
    public final ly1 d;
    public final Uri[] e;
    public final lo0[] f;
    public final d30 g;
    public final ao2 h;
    public final List i;
    public final au1 k;
    public boolean l;
    public qg n;
    public Uri o;
    public Uri p;
    public boolean q;
    public tg0 r;
    public final vu0 j = new vu0(12);
    public byte[] m = it2.b;
    public long s = -9223372036854775807L;

    public lx0(z20 z20Var, d30 d30Var, Uri[] uriArr, lo0[] lo0VarArr, ml2 ml2Var, v10 v10Var, ly1 ly1Var, List list, au1 au1Var) {
        this.a = z20Var;
        this.g = d30Var;
        this.e = uriArr;
        this.f = lo0VarArr;
        this.d = ly1Var;
        this.i = list;
        this.k = au1Var;
        oy oyVarJ = ((my) ml2Var.x).J();
        this.b = oyVarJ;
        if (v10Var != null) {
            oyVarJ.N(v10Var);
        }
        this.c = ((my) ml2Var.x).J();
        this.h = new ao2("", lo0VarArr);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < uriArr.length; i++) {
            if ((lo0VarArr[i].f & 16384) == 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        ao2 ao2Var = this.h;
        int[] iArrQ = d11.Q(arrayList);
        jx0 jx0Var = new jx0(0, ao2Var, iArrQ);
        jx0Var.g = jx0Var.e(ao2Var.d[iArrQ[0]]);
        this.r = jx0Var;
    }

    public static kx0 d(wx0 wx0Var, long j, int i) {
        long j2 = wx0Var.k;
        p21 p21Var = wx0Var.s;
        int i2 = (int) (j - j2);
        p21 p21Var2 = wx0Var.r;
        if (i2 == p21Var2.size()) {
            if (i == -1) {
                i = 0;
            }
            if (i < p21Var.size()) {
                return new kx0((ux0) p21Var.get(i), j, i);
            }
            return null;
        }
        tx0 tx0Var = (tx0) p21Var2.get(i2);
        if (i == -1) {
            return new kx0(tx0Var, j, -1);
        }
        if (i < tx0Var.I.size()) {
            return new kx0((ux0) tx0Var.I.get(i), j, i);
        }
        int i3 = i2 + 1;
        if (i3 < p21Var2.size()) {
            return new kx0((ux0) p21Var2.get(i3), j + 1, -1);
        }
        if (p21Var.isEmpty()) {
            return null;
        }
        return new kx0((ux0) p21Var.get(0), j + 1, 0);
    }

    public final md1[] a(mx0 mx0Var, long j) {
        List listUnmodifiableList;
        lx0 lx0Var = this;
        mx0 mx0Var2 = mx0Var;
        int iA = mx0Var2 == null ? -1 : lx0Var.h.a(mx0Var2.z);
        int length = lx0Var.r.length();
        md1[] md1VarArr = new md1[length];
        boolean z = false;
        int i = 0;
        while (i < length) {
            int iJ = lx0Var.r.j(i);
            Uri uri = lx0Var.e[iJ];
            d30 d30Var = lx0Var.g;
            if (d30Var.c(uri)) {
                wx0 wx0VarA = d30Var.a(z, uri);
                wx0VarA.getClass();
                long j2 = wx0VarA.h - d30Var.K;
                Pair pairC = lx0Var.c(mx0Var2, iJ != iA ? true : z, wx0VarA, j2, j);
                long jLongValue = ((Long) pairC.first).longValue();
                int iIntValue = ((Integer) pairC.second).intValue();
                long j3 = wx0VarA.k;
                p21 p21Var = wx0VarA.s;
                p21 p21Var2 = wx0VarA.r;
                int i2 = (int) (jLongValue - j3);
                if (i2 < 0 || p21Var2.size() < i2) {
                    il0 il0Var = p21.x;
                    listUnmodifiableList = p02.A;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (i2 < p21Var2.size()) {
                        if (iIntValue != -1) {
                            tx0 tx0Var = (tx0) p21Var2.get(i2);
                            if (iIntValue == 0) {
                                arrayList.add(tx0Var);
                            } else if (iIntValue < tx0Var.I.size()) {
                                p21 p21Var3 = tx0Var.I;
                                arrayList.addAll(p21Var3.subList(iIntValue, p21Var3.size()));
                            }
                            i2++;
                        }
                        arrayList.addAll(p21Var2.subList(i2, p21Var2.size()));
                        iIntValue = 0;
                    }
                    if (wx0VarA.n != -9223372036854775807L) {
                        if (iIntValue == -1) {
                            iIntValue = 0;
                        }
                        if (iIntValue < p21Var.size()) {
                            arrayList.addAll(p21Var.subList(iIntValue, p21Var.size()));
                        }
                    }
                    listUnmodifiableList = Collections.unmodifiableList(arrayList);
                }
                md1VarArr[i] = new ix0(j2, listUnmodifiableList);
            } else {
                md1VarArr[i] = md1.k;
            }
            i++;
            lx0Var = this;
            mx0Var2 = mx0Var;
            z = false;
        }
        return md1VarArr;
    }

    public final int b(mx0 mx0Var) {
        int i = mx0Var.K;
        if (i == -1) {
            return 1;
        }
        wx0 wx0VarA = this.g.a(false, this.e[this.h.a(mx0Var.z)]);
        wx0VarA.getClass();
        p21 p21Var = wx0VarA.r;
        int i2 = (int) (mx0Var.F - wx0VarA.k);
        if (i2 < 0) {
            return 1;
        }
        p21 p21Var2 = i2 < p21Var.size() ? ((tx0) p21Var.get(i2)).I : wx0VarA.s;
        if (i >= p21Var2.size()) {
            return 2;
        }
        rx0 rx0Var = (rx0) p21Var2.get(i);
        if (rx0Var.I) {
            return 0;
        }
        return Objects.equals(Uri.parse(a41.J(wx0VarA.a, rx0Var.w)), mx0Var.x.a) ? 1 : 2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    public final Pair c(mx0 mx0Var, boolean z, wx0 wx0Var, long j, long j2) {
        p21 p21Var;
        int i = -1;
        boolean z2 = true;
        if (mx0Var != null) {
            long jC = mx0Var.F;
            int i2 = mx0Var.K;
            if (!z) {
                if (!mx0Var.d0) {
                    return new Pair(Long.valueOf(jC), Integer.valueOf(i2));
                }
                if (i2 == -1) {
                    jC = mx0Var.c();
                }
                return new Pair(Long.valueOf(jC), Integer.valueOf(i2 != -1 ? i2 + 1 : -1));
            }
        }
        long j3 = wx0Var.u;
        long j4 = wx0Var.k;
        p21 p21Var2 = wx0Var.s;
        p21 p21Var3 = wx0Var.r;
        long j5 = j + j3;
        long j6 = (mx0Var == null || this.q) ? j2 : mx0Var.C;
        if (!wx0Var.o && j6 >= j5) {
            return new Pair(Long.valueOf(j4 + ((long) p21Var3.size())), -1);
        }
        long j7 = j6 - j;
        Long lValueOf = Long.valueOf(j7);
        d30 d30Var = this.g;
        if (d30Var.J && mx0Var != null) {
            z2 = false;
        }
        int iC = it2.c(p21Var3, lValueOf, z2);
        long j8 = ((long) iC) + j4;
        if (!d30Var.J) {
            return new Pair(Long.valueOf(j8), -1);
        }
        if (iC >= 0) {
            if (p21Var3.isEmpty()) {
                p21Var = p21Var2;
            } else {
                tx0 tx0Var = (tx0) p21Var3.get(iC);
                if (j7 < tx0Var.A + tx0Var.y) {
                    p21Var = tx0Var.I;
                } else {
                    p21Var = p21Var2;
                }
            }
            for (int i3 = 0; i3 < p21Var.size(); i3++) {
                rx0 rx0Var = (rx0) p21Var.get(i3);
                if (j7 < rx0Var.A + rx0Var.y) {
                    if (!rx0Var.H) {
                        break;
                    }
                    j8 += (p21Var != p21Var2 || p21Var3.isEmpty()) ? 0L : 1L;
                    i = i3;
                    break;
                }
            }
        }
        return new Pair(Long.valueOf(j8), Integer.valueOf(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final hx0 e(Uri uri, int i, boolean z) {
        if (uri == null) {
            return null;
        }
        vu0 vu0Var = this.j;
        byte[] bArr = (byte[]) ((jq0) vu0Var.x).remove(uri);
        if (bArr != null) {
            return null;
        }
        wy wyVar = new wy(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        lo0 lo0Var = this.f[i];
        int iO = this.r.o();
        Object objR = this.r.r();
        byte[] bArr2 = this.m;
        hx0 hx0Var = new hx0(this.c, wyVar, 3, lo0Var, iO, objR, -9223372036854775807L, -9223372036854775807L);
        if (bArr2 == null) {
            bArr2 = it2.b;
        }
        hx0Var.F = bArr2;
        return hx0Var;
    }
}
