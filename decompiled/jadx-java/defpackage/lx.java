package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lx implements jf1, g92 {
    public static final Pattern W = Pattern.compile("CC([1-4])=(.+)");
    public static final Pattern X = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");
    public final mj A;
    public final l92 B;
    public final long C;
    public final ba1 D;
    public final z4 E;
    public final bo2 F;
    public final kx[] G;
    public final mj H;
    public final yt1 I;
    public final s90 K;
    public final s90 L;
    public final yi2 M;
    public if1 N;
    public mr Q;
    public hx R;
    public int S;
    public List T;
    public long V;
    public final int w;
    public final z10 x;
    public final v10 y;
    public final v90 z;
    public boolean U = true;
    public gn[] O = new gn[0];
    public ne0[] P = new ne0[0];
    public final IdentityHashMap J = new IdentityHashMap();

    public lx(int i, hx hxVar, l92 l92Var, int i2, z10 z10Var, v10 v10Var, v90 v90Var, s90 s90Var, mj mjVar, s90 s90Var2, long j, ba1 ba1Var, z4 z4Var, mj mjVar2, x23 x23Var, au1 au1Var, yi2 yi2Var) {
        int i3;
        int i4;
        int[][] iArr;
        boolean[] zArr;
        lo0[][] lo0VarArr;
        lo0[] lo0VarArrL;
        s70 s70VarD;
        Integer num;
        this.w = i;
        this.R = hxVar;
        this.B = l92Var;
        this.S = i2;
        this.x = z10Var;
        this.y = v10Var;
        this.z = v90Var;
        this.L = s90Var;
        this.A = mjVar;
        this.K = s90Var2;
        this.C = j;
        this.D = ba1Var;
        this.E = z4Var;
        this.H = mjVar2;
        this.M = yi2Var;
        boolean z = true;
        this.I = new yt1(hxVar, x23Var, z4Var);
        int i5 = 0;
        mjVar2.getClass();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        this.Q = new mr(p02Var, p02Var);
        fq1 fq1VarB = hxVar.b(i2);
        List list = fq1VarB.d;
        this.T = list;
        List list2 = fq1VarB.c;
        int size = list2.size();
        HashMap map = new HashMap(n83.e(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i6 = 0; i6 < size; i6++) {
            map.put(Long.valueOf(((q4) list2.get(i6)).a), Integer.valueOf(i6));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i6));
            arrayList.add(arrayList2);
            sparseArray.put(i6, arrayList2);
        }
        int i7 = 0;
        while (i7 < size) {
            q4 q4Var = (q4) list2.get(i7);
            List list3 = q4Var.e;
            List list4 = q4Var.f;
            boolean z2 = z;
            s70 s70VarD2 = d("http://dashif.org/guidelines/trickmode", list3);
            s70VarD2 = s70VarD2 == null ? d("http://dashif.org/guidelines/trickmode", list4) : s70VarD2;
            int iIntValue = (s70VarD2 == null || (num = (Integer) map.get(Long.valueOf(Long.parseLong(s70VarD2.b)))) == null || !b(q4Var, (q4) list2.get(num.intValue()))) ? i7 : num.intValue();
            if (iIntValue == i7 && (s70VarD = d("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = s70VarD.b;
                String str2 = it2.a;
                String[] strArrSplit = str.split(",", -1);
                int length = strArrSplit.length;
                for (int i8 = i5; i8 < length; i8++) {
                    Integer num2 = (Integer) map.get(Long.valueOf(Long.parseLong(strArrSplit[i8])));
                    if (num2 != null && b(q4Var, (q4) list2.get(num2.intValue()))) {
                        iIntValue = Math.min(iIntValue, num2.intValue());
                    }
                }
            }
            if (iIntValue != i7) {
                List list5 = (List) sparseArray.get(i7);
                List list6 = (List) sparseArray.get(iIntValue);
                list6.addAll(list5);
                sparseArray.put(i7, list6);
                arrayList.remove(list5);
            }
            i7++;
            z = z2;
            i5 = 0;
        }
        boolean z3 = z;
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i9 = 0; i9 < size2; i9++) {
            int[] iArrQ = d11.Q((Collection) arrayList.get(i9));
            iArr2[i9] = iArrQ;
            Arrays.sort(iArrQ);
        }
        boolean[] zArr2 = new boolean[size2];
        lo0[][] lo0VarArr2 = new lo0[size2][];
        int i10 = 0;
        int i11 = 0;
        while (i10 < size2) {
            int[] iArr3 = iArr2[i10];
            int length2 = iArr3.length;
            int i12 = 0;
            while (true) {
                if (i12 >= length2) {
                    iArr = iArr2;
                    break;
                }
                List list7 = ((q4) list2.get(iArr3[i12])).c;
                iArr = iArr2;
                for (int i13 = 0; i13 < list7.size(); i13++) {
                    if (!((q12) list7.get(i13)).z.isEmpty()) {
                        zArr2[i10] = z3;
                        i11++;
                        break;
                    }
                }
                i12++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr[i10];
            int length3 = iArr4.length;
            int i14 = 0;
            while (true) {
                if (i14 >= length3) {
                    zArr = zArr2;
                    lo0VarArr = lo0VarArr2;
                    lo0VarArrL = new lo0[0];
                    break;
                }
                int i15 = iArr4[i14];
                q4 q4Var2 = (q4) list2.get(i15);
                List list8 = ((q4) list2.get(i15)).d;
                int[] iArr5 = iArr4;
                int i16 = 0;
                while (i16 < list8.size()) {
                    s70 s70Var = (s70) list8.get(i16);
                    zArr = zArr2;
                    lo0VarArr = lo0VarArr2;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(s70Var.a)) {
                        ko0 ko0Var = new ko0();
                        ko0Var.m = mi1.n("application/cea-608");
                        ko0Var.a = ae0.q(new StringBuilder(), q4Var2.a, ":cea608");
                        lo0VarArrL = l(s70Var, W, new lo0(ko0Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(s70Var.a)) {
                        ko0 ko0Var2 = new ko0();
                        ko0Var2.m = mi1.n("application/cea-708");
                        ko0Var2.a = ae0.q(new StringBuilder(), q4Var2.a, ":cea708");
                        lo0VarArrL = l(s70Var, X, new lo0(ko0Var2));
                        break;
                    }
                    i16++;
                    lo0VarArr2 = lo0VarArr;
                    zArr2 = zArr;
                }
                i14++;
                iArr4 = iArr5;
            }
            lo0VarArr[i10] = lo0VarArrL;
            if (lo0VarArrL.length != 0) {
                i11++;
            }
            i10++;
            lo0VarArr2 = lo0VarArr;
            iArr2 = iArr;
            zArr2 = zArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        lo0[][] lo0VarArr3 = lo0VarArr2;
        int size3 = list.size() + i11 + size2;
        ao2[] ao2VarArr = new ao2[size3];
        kx[] kxVarArr = new kx[size3];
        int i17 = 0;
        int i18 = 0;
        while (i17 < size2) {
            int[] iArr7 = iArr6[i17];
            ArrayList arrayList3 = new ArrayList();
            for (int i19 : iArr7) {
                arrayList3.addAll(((q4) list2.get(i19)).c);
            }
            int size4 = arrayList3.size();
            lo0[] lo0VarArr4 = new lo0[size4];
            int i20 = 0;
            while (i20 < size4) {
                int i21 = size2;
                lo0 lo0Var = ((q12) arrayList3.get(i20)).w;
                int i22 = i18;
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.N = v90Var.d(lo0Var);
                lo0VarArr4[i20] = new lo0(ko0VarA);
                i20++;
                size2 = i21;
                i18 = i22;
            }
            int i23 = size2;
            int i24 = i18;
            q4 q4Var3 = (q4) list2.get(iArr7[0]);
            long j2 = q4Var3.a;
            String string = j2 != -1 ? Long.toString(j2) : gv1.g(i17, "unset:");
            int i25 = i24 + 1;
            if (zArr3[i17]) {
                i3 = i24 + 2;
            } else {
                i3 = i25;
                i25 = -1;
            }
            if (lo0VarArr3[i17].length != 0) {
                i4 = i3 + 1;
            } else {
                i4 = i3;
                i3 = -1;
            }
            j(z10Var, lo0VarArr4);
            List list9 = list2;
            ao2VarArr[i24] = new ao2(string, lo0VarArr4);
            int i26 = q4Var3.b;
            il0 il0Var2 = p21.x;
            p02 p02Var2 = p02.A;
            kx kxVar = new kx(i26, 0, iArr7, i24, i25, i3, -1, p02Var2);
            int i27 = i24;
            kxVarArr[i27] = kxVar;
            int i28 = -1;
            if (i25 != -1) {
                String str3 = string + ":emsg";
                ko0 ko0Var3 = new ko0();
                ko0Var3.a = str3;
                ko0Var3.m = mi1.n("application/x-emsg");
                ao2VarArr[i25] = new ao2(str3, new lo0(ko0Var3));
                kx kxVar2 = new kx(5, 1, iArr7, i27, -1, -1, -1, p02Var2);
                i27 = i27;
                kxVarArr[i25] = kxVar2;
                i28 = -1;
            }
            if (i3 != i28) {
                kxVarArr[i3] = new kx(3, 1, iArr7, i27, -1, -1, -1, p21.u(lo0VarArr3[i17]));
                j(z10Var, lo0VarArr3[i17]);
                ao2VarArr[i3] = new ao2(string + ":cc", lo0VarArr3[i17]);
            }
            i17++;
            size2 = i23;
            i18 = i4;
            list2 = list9;
        }
        int i29 = 0;
        while (i29 < list.size()) {
            pe0 pe0Var = (pe0) list.get(i29);
            ko0 ko0Var4 = new ko0();
            ko0Var4.a = pe0Var.a();
            ko0Var4.m = mi1.n("application/x-emsg");
            ao2VarArr[i18] = new ao2(pe0Var.a() + ":" + i29, new lo0(ko0Var4));
            il0 il0Var3 = p21.x;
            kxVarArr[i18] = new kx(5, 2, new int[0], -1, -1, -1, i29, p02.A);
            i29++;
            i18++;
        }
        Pair pairCreate = Pair.create(new bo2(ao2VarArr), kxVarArr);
        this.F = (bo2) pairCreate.first;
        this.G = (kx[]) pairCreate.second;
    }

    public static boolean b(q4 q4Var, q4 q4Var2) {
        int i = q4Var.b;
        List list = q4Var.c;
        int i2 = q4Var2.b;
        List list2 = q4Var2.c;
        if (i == i2) {
            if (list.isEmpty() || list2.isEmpty()) {
                return true;
            }
            lo0 lo0Var = ((q12) list.get(0)).w;
            lo0 lo0Var2 = ((q12) list2.get(0)).w;
            int i3 = lo0Var.f & (-16385);
            int i4 = lo0Var2.f & (-16385);
            if (Objects.equals(lo0Var.d, lo0Var2.d) && i3 == i4) {
                return true;
            }
        }
        return false;
    }

    public static s70 d(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            s70 s70Var = (s70) list.get(i);
            if (str.equals(s70Var.a)) {
                return s70Var;
            }
        }
        return null;
    }

    public static void j(z10 z10Var, lo0[] lo0VarArr) {
        for (int i = 0; i < lo0VarArr.length; i++) {
            lo0 lo0Var = lo0VarArr[i];
            z20 z20Var = (z20) z10Var.z;
            if (z20Var.b && z20Var.a.d(lo0Var)) {
                ko0 ko0VarA = lo0Var.a();
                String str = lo0Var.k;
                ko0VarA.m = mi1.n("application/x-media3-cues");
                ko0VarA.K = z20Var.a.x(lo0Var);
                StringBuilder sb = new StringBuilder();
                sb.append(lo0Var.n);
                sb.append(str != null ? " ".concat(str) : "");
                ko0VarA.j = sb.toString();
                ko0VarA.r = Long.MAX_VALUE;
                lo0Var = new lo0(ko0VarA);
            }
            lo0VarArr[i] = lo0Var;
        }
    }

    public static lo0[] l(s70 s70Var, Pattern pattern, lo0 lo0Var) {
        String str = s70Var.b;
        if (str == null) {
            return new lo0[]{lo0Var};
        }
        String str2 = it2.a;
        String[] strArrSplit = str.split(";", -1);
        lo0[] lo0VarArr = new lo0[strArrSplit.length];
        for (int i = 0; i < strArrSplit.length; i++) {
            Matcher matcher = pattern.matcher(strArrSplit[i]);
            if (!matcher.matches()) {
                return new lo0[]{lo0Var};
            }
            int i2 = Integer.parseInt(matcher.group(1));
            ko0 ko0VarA = lo0Var.a();
            ko0VarA.a = lo0Var.a + ":" + i2;
            ko0VarA.J = i2;
            ko0VarA.d = matcher.group(2);
            lo0VarArr[i] = new lo0(ko0VarA);
        }
        return lo0VarArr;
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        for (gn gnVar : this.O) {
            if (gnVar.w == 2) {
                return gnVar.A.c(j, b82Var);
            }
        }
        return j;
    }

    public final int e(int[] iArr, int i) {
        int i2 = iArr[i];
        if (i2 != -1) {
            kx[] kxVarArr = this.G;
            int i3 = kxVarArr[i2].e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && kxVarArr[i5].c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        int i;
        boolean z;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        ao2 ao2VarA;
        p21 p21Var;
        int i5;
        xt1 xt1Var;
        boolean z2;
        tg0[] tg0VarArr2 = tg0VarArr;
        int[] iArr2 = new int[tg0VarArr2.length];
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i = -1;
            if (i7 >= tg0VarArr2.length) {
                break;
            }
            tg0 tg0Var = tg0VarArr2[i7];
            if (tg0Var != null) {
                iArr2[i7] = this.F.b(tg0Var.c());
            } else {
                iArr2[i7] = -1;
            }
            i7++;
        }
        for (int i8 = 0; i8 < tg0VarArr2.length; i8++) {
            if (tg0VarArr2[i8] == null || !zArr[i8]) {
                k62 k62Var = k62VarArr[i8];
                if (k62Var instanceof gn) {
                    ((gn) k62Var).C(this);
                } else if (k62Var instanceof fn) {
                    fn fnVar = (fn) k62Var;
                    boolean[] zArr3 = fnVar.A.z;
                    int i9 = fnVar.y;
                    a41.s(zArr3[i9]);
                    zArr3[i9] = false;
                }
                k62VarArr[i8] = null;
            }
        }
        int i10 = 0;
        while (true) {
            z = true;
            if (i10 >= tg0VarArr2.length) {
                break;
            }
            k62 k62Var2 = k62VarArr[i10];
            if ((k62Var2 instanceof zc0) || (k62Var2 instanceof fn)) {
                int iE = e(iArr2, i10);
                if (iE == -1) {
                    z2 = k62VarArr[i10] instanceof zc0;
                } else {
                    k62 k62Var3 = k62VarArr[i10];
                    z2 = (k62Var3 instanceof fn) && ((fn) k62Var3).w == k62VarArr[iE];
                }
                if (!z2) {
                    k62 k62Var4 = k62VarArr[i10];
                    if (k62Var4 instanceof fn) {
                        fn fnVar2 = (fn) k62Var4;
                        boolean[] zArr4 = fnVar2.A.z;
                        int i11 = fnVar2.y;
                        a41.s(zArr4[i11]);
                        zArr4[i11] = false;
                    }
                    k62VarArr[i10] = null;
                }
            }
            i10++;
        }
        int i12 = 0;
        while (i12 < tg0VarArr2.length) {
            tg0 tg0Var2 = tg0VarArr2[i12];
            if (tg0Var2 == null) {
                iArr = iArr2;
                i2 = i6;
                i3 = i12;
            } else {
                k62 k62Var5 = k62VarArr[i12];
                if (k62Var5 == null) {
                    zArr2[i12] = z;
                    kx kxVar = this.G[iArr2[i12]];
                    int i13 = kxVar.c;
                    if (i13 == 0) {
                        int i14 = kxVar.f;
                        boolean z3 = i14 != i ? z ? 1 : 0 : i6;
                        if (z3 != 0) {
                            ao2VarA = this.F.a(i14);
                            i4 = z ? 1 : 0;
                        } else {
                            i4 = i6;
                            ao2VarA = null;
                        }
                        int i15 = kxVar.g;
                        if (i15 != i) {
                            p21Var = this.G[i15].h;
                        } else {
                            il0 il0Var = p21.x;
                            p21Var = p02.A;
                        }
                        int size = p21Var.size() + i4;
                        lo0[] lo0VarArr = new lo0[size];
                        int[] iArr3 = new int[size];
                        if (z3 != 0) {
                            lo0VarArr[i6] = ao2VarA.d[i6];
                            iArr3[i6] = 5;
                            i5 = z ? 1 : 0;
                        } else {
                            i5 = i6;
                        }
                        ArrayList arrayList = new ArrayList();
                        for (int i16 = i6; i16 < p21Var.size(); i16++) {
                            lo0 lo0Var = (lo0) p21Var.get(i16);
                            lo0VarArr[i5] = lo0Var;
                            iArr3[i5] = 3;
                            arrayList.add(lo0Var);
                            i5 += z ? 1 : 0;
                        }
                        if (!this.R.d || z3 == 0) {
                            xt1Var = null;
                        } else {
                            yt1 yt1Var = this.I;
                            xt1Var = new xt1(yt1Var, yt1Var.w);
                        }
                        z10 z10Var = this.x;
                        ba1 ba1Var = this.D;
                        hx hxVar = this.R;
                        l92 l92Var = this.B;
                        int i17 = this.S;
                        int[] iArr4 = kxVar.a;
                        int i18 = kxVar.b;
                        iArr = iArr2;
                        long j2 = this.C;
                        v10 v10Var = this.y;
                        oy oyVarJ = ((my) z10Var.y).J();
                        if (v10Var != null) {
                            oyVarJ.N(v10Var);
                        }
                        c20 c20Var = new c20((z20) z10Var.z, ba1Var, hxVar, l92Var, i17, iArr4, tg0Var2, i18, oyVarJ, j2, z10Var.x, z3, arrayList, xt1Var);
                        int i19 = kxVar.b;
                        z4 z4Var = this.E;
                        v90 v90Var = this.z;
                        int i20 = i12;
                        s90 s90Var = this.L;
                        mj mjVar = this.A;
                        s90 s90Var2 = this.K;
                        boolean z4 = this.U;
                        yi2 yi2Var = this.M;
                        xt1 xt1Var2 = xt1Var;
                        i2 = 0;
                        i3 = i20;
                        gn gnVar = new gn(i19, iArr3, lo0VarArr, c20Var, this, z4Var, j, v90Var, s90Var, mjVar, s90Var2, z4, yi2Var != null ? (x02) yi2Var.get() : null);
                        synchronized (this) {
                            this.J.put(gnVar, xt1Var2);
                        }
                        k62VarArr[i3] = gnVar;
                    } else {
                        iArr = iArr2;
                        i2 = i6;
                        i3 = i12;
                        if (i13 == 2) {
                            k62VarArr[i3] = new ne0((pe0) this.T.get(kxVar.d), tg0Var2.c().d[i2], this.R.d);
                        }
                    }
                } else {
                    iArr = iArr2;
                    i2 = i6;
                    i3 = i12;
                    if (k62Var5 instanceof gn) {
                        ((c20) ((gn) k62Var5).A).j = tg0Var2;
                    }
                }
            }
            i12 = i3 + 1;
            tg0VarArr2 = tg0VarArr;
            i6 = i2;
            iArr2 = iArr;
            i = -1;
            z = true;
        }
        int[] iArr5 = iArr2;
        boolean z5 = i6;
        int i21 = z5 ? 1 : 0;
        while (i21 < tg0VarArr.length) {
            if (k62VarArr[i21] == null && tg0VarArr[i21] != null) {
                kx kxVar2 = this.G[iArr5[i21]];
                if (kxVar2.c == 1) {
                    iArr5 = iArr5;
                    int iE2 = e(iArr5, i21);
                    if (iE2 == -1) {
                        k62VarArr[i21] = new zc0();
                    } else {
                        gn gnVar2 = (gn) k62VarArr[iE2];
                        int i22 = kxVar2.b;
                        boolean[] zArr5 = gnVar2.z;
                        j62[] j62VarArr = gnVar2.J;
                        int i23 = z5 ? 1 : 0;
                        while (true) {
                            if (i23 >= j62VarArr.length) {
                                g62.g();
                                return 0L;
                            }
                            if (gnVar2.x[i23] == i22) {
                                a41.s(!zArr5[i23]);
                                zArr5[i23] = true;
                                j62VarArr[i23].G(j, true);
                                k62VarArr[i21] = new fn(gnVar2, gnVar2, j62VarArr[i23], i23);
                                break;
                            }
                            i23++;
                        }
                    }
                }
                i21++;
                iArr5 = iArr5;
            }
            i21++;
            iArr5 = iArr5;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int length = k62VarArr.length;
        for (int i24 = z5 ? 1 : 0; i24 < length; i24++) {
            k62 k62Var6 = k62VarArr[i24];
            if (k62Var6 instanceof gn) {
                arrayList2.add((gn) k62Var6);
            } else if (k62Var6 instanceof ne0) {
                arrayList3.add((ne0) k62Var6);
            }
        }
        gn[] gnVarArr = new gn[arrayList2.size()];
        this.O = gnVarArr;
        arrayList2.toArray(gnVarArr);
        ne0[] ne0VarArr = new ne0[arrayList3.size()];
        this.P = ne0VarArr;
        arrayList3.toArray(ne0VarArr);
        mj mjVar2 = this.H;
        AbstractList abstractListF0 = xx.f0(arrayList2, new gj(26));
        mjVar2.getClass();
        this.Q = new mr(arrayList2, abstractListF0);
        if (this.U) {
            this.U = z5;
            this.V = j;
        }
        return j;
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        this.N.g(this);
    }

    @Override // defpackage.h92
    public final long h() {
        return this.Q.h();
    }

    @Override // defpackage.jf1
    public final void i() {
        this.D.b();
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        for (gn gnVar : this.O) {
            gnVar.D(j);
        }
        for (ne0 ne0Var : this.P) {
            int iB = it2.b(ne0Var.y, j, true);
            ne0Var.C = iB;
            ne0Var.D = (ne0Var.z && iB == ne0Var.y.length) ? j : -9223372036854775807L;
        }
        return j;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.Q.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        for (gn gnVar : this.O) {
            gnVar.getClass();
            try {
                boolean z = gnVar.T;
                gnVar.T = false;
                if (z) {
                    return this.V;
                }
            } catch (Throwable th) {
                gnVar.T = false;
                throw th;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.N = if1Var;
        if1Var.a(this);
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        return this.F;
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        return this.Q.r(fa1Var);
    }

    @Override // defpackage.h92
    public final long s() {
        return this.Q.s();
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        for (gn gnVar : this.O) {
            gnVar.t(j, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008e  */
    @Override // defpackage.h92
    public final void v(long j) {
        int i;
        gn[] gnVarArr = this.O;
        int length = gnVarArr.length;
        int i2 = 0;
        while (i2 < length) {
            gn gnVar = gnVarArr[i2];
            if (gnVar.E.L()) {
                i = i2;
            } else {
                long jD = this.R.d(this.S);
                j62 j62Var = gnVar.I;
                a41.s(!gnVar.E.L());
                if (gnVar.z() || jD == -9223372036854775807L || gnVar.G.isEmpty()) {
                    i = i2;
                } else {
                    qf qfVarX = gnVar.x();
                    long j2 = qfVarX.H;
                    if (j2 == -9223372036854775807L) {
                        j2 = qfVarX.D;
                    }
                    if (j2 <= jD) {
                        i = i2;
                    } else {
                        long jQ = j62Var.q();
                        if (jQ <= jD) {
                            i = i2;
                        } else {
                            j62Var.l(Math.max(jD, j62Var.r() + 1));
                            j62[] j62VarArr = gnVar.J;
                            int length2 = j62VarArr.length;
                            int i3 = 0;
                            while (i3 < length2) {
                                j62 j62Var2 = j62VarArr[i3];
                                j62Var2.l(Math.max(jD, j62Var2.r() + 1));
                                i3++;
                                i2 = i2;
                            }
                            i = i2;
                            gnVar.C.i(jD, gnVar.w, jQ);
                        }
                    }
                }
            }
            i2 = i + 1;
        }
        this.Q.v(j);
    }
}
