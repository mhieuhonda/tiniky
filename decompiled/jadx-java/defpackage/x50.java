package defpackage;

import android.content.Context;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x50 {
    public static final jp1 k = new aq(new yf(3));
    public lo2 a;
    public v10 b;
    public final Object c;
    public final Context d;
    public final ka1 e;
    public r50 f;
    public Thread g;
    public g9 h;
    public d9 i;
    public Boolean j;

    public x50(Context context) {
        ka1 ka1Var = new ka1(20);
        r50 r50Var = r50.G;
        this.c = new Object();
        this.d = context != null ? context.getApplicationContext() : null;
        this.e = ka1Var;
        if (r50Var instanceof r50) {
            this.f = r50Var;
        } else {
            r50 r50Var2 = r50.G;
            r50Var2.getClass();
            q50 q50Var = new q50(r50Var2);
            q50Var.c(r50Var);
            this.f = new r50(q50Var);
        }
        this.i = d9.e;
        if (this.f.B && context == null) {
            d11.T("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static int a(lo0 lo0Var, p21 p21Var) {
        for (int i = 0; i < p21Var.size(); i++) {
            for (int i2 = 0; i2 < lo0Var.c.size(); i2++) {
                if (((c71) lo0Var.c.get(i2)).b.equals(p21Var.get(i))) {
                    return i;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static void b(bo2 bo2Var, r50 r50Var, HashMap map) {
        for (int i = 0; i < bo2Var.a; i++) {
            go2 go2Var = (go2) r50Var.v.get(bo2Var.a(i));
            if (go2Var != null) {
                ao2 ao2Var = go2Var.a;
                go2 go2Var2 = (go2) map.get(Integer.valueOf(ao2Var.c));
                if (go2Var2 == null || (go2Var2.b.isEmpty() && !go2Var.b.isEmpty())) {
                    map.put(Integer.valueOf(ao2Var.c), go2Var);
                }
            }
        }
    }

    public static int c(lo0 lo0Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(lo0Var.d)) {
            return 4;
        }
        String strF = f(str);
        String strF2 = f(lo0Var.d);
        if (strF2 == null || strF == null) {
            return (z && strF2 == null) ? 1 : 0;
        }
        if (strF2.startsWith(strF) || strF.startsWith(strF2)) {
            return 3;
        }
        String str2 = it2.a;
        return strF2.split("-", 2)[0].equals(strF.split("-", 2)[0]) ? 2 : 0;
    }

    public static String f(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static boolean h(r50 r50Var, int i, lo0 lo0Var) {
        if ((i & 3584) == 0) {
            return false;
        }
        ho2 ho2Var = r50Var.q;
        if (ho2Var.c && (i & 2048) == 0) {
            return false;
        }
        if (ho2Var.b) {
            boolean z = (lo0Var.I == 0 && lo0Var.J == 0) ? false : true;
            boolean z2 = (i & 1024) != 0;
            if (z && !z2) {
                return false;
            }
        }
        return true;
    }

    public static Pair j(int i, vc1 vc1Var, int[][][] iArr, u50 u50Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessW;
        vc1 vc1Var2 = vc1Var;
        ArrayList arrayList = new ArrayList();
        int i3 = vc1Var2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == vc1Var2.b[i4]) {
                bo2 bo2Var = vc1Var2.c[i4];
                for (int i5 = 0; i5 < bo2Var.a; i5++) {
                    ao2 ao2VarA = bo2Var.a(i5);
                    p02 p02VarC = u50Var.c(i4, ao2VarA, iArr[i4][i5]);
                    int i6 = ao2VarA.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        v50 v50Var = (v50) p02VarC.get(i7);
                        int iA = v50Var.a();
                        if (zArr[i7] || iA == 0) {
                            i2 = i3;
                        } else {
                            if (iA == 1) {
                                randomAccessW = p21.w(v50Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(v50Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    v50 v50Var2 = (v50) p02VarC.get(i8);
                                    int i9 = i3;
                                    if (v50Var2.a() == 2 && v50Var.b(v50Var2)) {
                                        arrayList2.add(v50Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessW = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessW);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            vc1Var2 = vc1Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((v50) list.get(i10)).y;
        }
        v50 v50Var3 = (v50) list.get(0);
        return Pair.create(new sg0(v50Var3.x, iArr2), Integer.valueOf(v50Var3.w));
    }

    public final r50 d() {
        r50 r50Var;
        synchronized (this.c) {
            r50Var = this.f;
        }
        return r50Var;
    }

    public final void e() {
        boolean z;
        lo2 lo2Var;
        g9 g9Var;
        synchronized (this.c) {
            try {
                z = this.f.B && Build.VERSION.SDK_INT >= 32 && (g9Var = this.h) != null && g9Var.w;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (lo2Var = this.a) == null) {
            return;
        }
        lo2Var.c();
    }

    public final void g() {
        g9 g9Var;
        s50 s50Var;
        synchronized (this.c) {
            try {
                Thread thread = this.g;
                if (thread != null) {
                    a41.r("DefaultTrackSelector is accessed on the wrong thread.", thread == Thread.currentThread());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (g9Var = this.h) != null) {
            Handler handler = (Handler) g9Var.y;
            Spatializer spatializer = (Spatializer) g9Var.x;
            if (spatializer != null && (s50Var = (s50) g9Var.z) != null && handler != null) {
                spatializer.removeOnSpatializerStateChangedListener(s50Var);
                handler.removeCallbacksAndMessages(null);
            }
            this.h = null;
        }
        this.a = null;
        this.b = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r14v25, types: [sg0] */
    /* JADX WARN: Type inference failed for: r14v29, types: [ao2] */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r3v12, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r4v5, types: [sg0[]] */
    /* JADX WARN: Type inference failed for: r5v68 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v57, types: [sg0] */
    /* JADX WARN: Type inference failed for: r7v23, types: [sg0] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52, types: [p50] */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v65 */
    public final mo2 i(vf[] vfVarArr, bo2 bo2Var, rf1 rf1Var, yl2 yl2Var) {
        int i;
        final r50 r50Var;
        int i2;
        final ?? r5;
        String str;
        mo2 mo2Var;
        Pair pairJ;
        Object languageTag;
        CaptioningManager captioningManager;
        Locale locale;
        ?? J;
        long j;
        boolean z;
        p02 p02VarW;
        int[] iArr;
        long[][] jArr;
        mo2 mo2Var2;
        int i3;
        int[] iArr2;
        Object sg0Var;
        int[][] iArr3;
        int[] iArr4;
        Context context;
        int[] iArr5;
        bo2 bo2Var2 = bo2Var;
        int i4 = 1;
        int[] iArr6 = new int[vfVarArr.length + 1];
        int length = vfVarArr.length + 1;
        ao2[][] ao2VarArr = new ao2[length][];
        int[][][] iArr7 = new int[vfVarArr.length + 1][][];
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = bo2Var2.a;
            ao2VarArr[i5] = new ao2[i6];
            iArr7[i5] = new int[i6][];
        }
        int length2 = vfVarArr.length;
        final int[] iArr8 = new int[length2];
        for (int i7 = 0; i7 < length2; i7++) {
            iArr8[i7] = vfVarArr[i7].D();
        }
        int i8 = 0;
        while (true) {
            i = 5;
            if (i8 >= bo2Var2.a) {
                break;
            }
            ao2 ao2VarA = bo2Var2.a(i8);
            int i9 = ao2VarA.c == 5 ? i4 : 0;
            int length3 = vfVarArr.length;
            int i10 = i4;
            int i11 = 0;
            int i12 = 0;
            while (i11 < vfVarArr.length) {
                vf vfVar = vfVarArr[i11];
                int i13 = i4;
                int iMax = 0;
                for (int i14 = 0; i14 < ao2VarA.a; i14++) {
                    iMax = Math.max(iMax, vfVar.C(ao2VarA.d[i14]) & 7);
                }
                int i15 = iArr6[i11] == 0 ? i13 : 0;
                if (iMax > i12 || (iMax == i12 && i9 != 0 && i10 == 0 && i15 != 0)) {
                    i10 = i15;
                    i12 = iMax;
                    length3 = i11;
                }
                i11++;
                i4 = i13;
            }
            int i16 = i4;
            if (length3 == vfVarArr.length) {
                iArr5 = new int[ao2VarA.a];
            } else {
                vf vfVar2 = vfVarArr[length3];
                int[] iArr9 = new int[ao2VarA.a];
                for (int i17 = 0; i17 < ao2VarA.a; i17++) {
                    iArr9[i17] = vfVar2.C(ao2VarA.d[i17]);
                }
                iArr5 = iArr9;
            }
            int i18 = iArr6[length3];
            ao2VarArr[length3][i18] = ao2VarA;
            iArr7[length3][i18] = iArr5;
            iArr6[length3] = i18 + 1;
            i8++;
            bo2Var2 = bo2Var;
            i4 = i16;
        }
        int i19 = i4;
        int i20 = 0;
        int i21 = 7;
        bo2[] bo2VarArr = new bo2[vfVarArr.length];
        String[] strArr = new String[vfVarArr.length];
        int[] iArr10 = new int[vfVarArr.length];
        for (int i22 = 0; i22 < vfVarArr.length; i22++) {
            int i23 = iArr6[i22];
            bo2VarArr[i22] = new bo2((ao2[]) it2.T(i23, ao2VarArr[i22]));
            iArr7[i22] = (int[][]) it2.T(i23, iArr7[i22]);
            strArr[i22] = vfVarArr[i22].h();
            iArr10[i22] = vfVarArr[i22].x;
        }
        vc1 vc1Var = new vc1(iArr10, bo2VarArr, iArr8, iArr7, new bo2((ao2[]) it2.T(iArr6[vfVarArr.length], ao2VarArr[vfVarArr.length])));
        synchronized (this.c) {
            this.g = Thread.currentThread();
            r50Var = this.f;
        }
        if (this.j == null && (context = this.d) != null) {
            this.j = Boolean.valueOf(it2.P(context));
        }
        if (r50Var.B && Build.VERSION.SDK_INT >= 32 && this.h == null) {
            this.h = new g9(this.d, this, this.j);
        }
        int i24 = vc1Var.a;
        Context context2 = this.d;
        ?? r4 = new sg0[i24];
        int i25 = 0;
        while (true) {
            i2 = 2;
            if (i25 >= vc1Var.a) {
                r5 = 0;
                break;
            }
            if (2 == iArr10[i25] && bo2VarArr[i25].a > 0) {
                r5 = i19;
                break;
            }
            i25++;
        }
        Pair pairJ2 = j(i19, vc1Var, iArr7, new u50() { // from class: l50
            @Override // defpackage.u50
            public final p02 c(int i26, ao2 ao2Var, int[] iArr11) {
                x50 x50Var = this.w;
                x50Var.getClass();
                r50 r50Var2 = r50Var;
                m50 m50Var = new m50(x50Var, r50Var2);
                int i27 = iArr8[i26];
                n21 n21VarS = p21.s();
                for (int i28 = 0; i28 < ao2Var.a; i28++) {
                    n21VarS.b(new n50(i26, ao2Var, i28, r50Var2, iArr11[i28], r5, m50Var, i27));
                }
                return n21VarS.g();
            }
        }, new yf(6));
        if (pairJ2 != null) {
            r4[((Integer) pairJ2.second).intValue()] = (sg0) pairJ2.first;
        }
        if (pairJ2 == null) {
            str = null;
        } else {
            sg0 sg0Var2 = (sg0) pairJ2.first;
            str = sg0Var2.a.d[sg0Var2.b[0]].d;
        }
        ho2 ho2Var = r50Var.q;
        if (ho2Var.a == 2) {
            mo2Var = null;
            pairJ = null;
        } else {
            mo2Var = null;
            pairJ = j(2, vc1Var, iArr7, new sv(r50Var, str, iArr8, (!r50Var.g || context2 == null) ? null : it2.y(context2)), new yf(i));
        }
        int i26 = 4;
        ?? J2 = (pairJ != null || ho2Var.a == 2) ? mo2Var : j(4, vc1Var, iArr7, new k50(r50Var), new yf(i26));
        if (J2 != 0) {
            r4[((Integer) ((Pair) J2).second).intValue()] = (sg0) ((Pair) J2).first;
        } else if (pairJ != null) {
            r4[((Integer) pairJ.second).intValue()] = (sg0) pairJ.first;
        }
        int i27 = 3;
        if (ho2Var.a == 2) {
            J = mo2Var;
        } else {
            if (!r50Var.t || context2 == null || (captioningManager = (CaptioningManager) context2.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                languageTag = mo2Var;
            } else {
                String str2 = it2.a;
                languageTag = locale.toLanguageTag();
            }
            J = j(3, vc1Var, iArr7, new uv(r50Var, str, languageTag, i2), new yf(i21));
        }
        if (J != 0) {
            r4[((Integer) ((Pair) J).second).intValue()] = (sg0) ((Pair) J).first;
        }
        int i28 = 0;
        while (i28 < i24) {
            int i29 = iArr10[i28];
            if (i29 == i2 || i29 == 1 || i29 == i27 || i29 == i26) {
                i3 = i28;
                iArr2 = iArr10;
            } else {
                bo2 bo2Var3 = bo2VarArr[i28];
                int[][] iArr11 = iArr7[i28];
                if (ho2Var.a == i2) {
                    i3 = i28;
                    iArr2 = iArr10;
                } else {
                    mo2 mo2Var3 = mo2Var;
                    ?? r18 = mo2Var3;
                    int i30 = 0;
                    int i31 = 0;
                    ?? r14 = mo2Var3;
                    while (i30 < bo2Var3.a) {
                        ao2 ao2VarA2 = bo2Var3.a(i30);
                        int[] iArr12 = iArr11[i30];
                        int i32 = i28;
                        ?? r7 = r18;
                        int i33 = i31;
                        ?? r16 = r14;
                        int i34 = 0;
                        while (i34 < ao2VarA2.a) {
                            bo2 bo2Var4 = bo2Var3;
                            if (vf.k(iArr12[i34], r50Var.C)) {
                                iArr3 = iArr11;
                                p50 p50Var = new p50(iArr12[i34], ao2VarA2.d[i34]);
                                if (r7 != 0) {
                                    iArr4 = iArr10;
                                    if (dq.a.d(p50Var.x, r7.x).d(p50Var.w, r7.w).f() > 0) {
                                    }
                                } else {
                                    iArr4 = iArr10;
                                }
                                r7 = p50Var;
                                r16 = ao2VarA2;
                                i33 = i34;
                            } else {
                                iArr3 = iArr11;
                                iArr4 = iArr10;
                            }
                            i34++;
                            bo2Var3 = bo2Var4;
                            iArr11 = iArr3;
                            iArr10 = iArr4;
                            r7 = r7;
                            r16 = r16;
                        }
                        i30++;
                        r14 = r16;
                        i31 = i33;
                        i28 = i32;
                        r18 = r7;
                    }
                    i3 = i28;
                    iArr2 = iArr10;
                    if (r14 != 0) {
                        sg0Var = new sg0(r14, i31);
                    }
                    r4[i3] = sg0Var;
                }
                sg0Var = mo2Var;
                r4[i3] = sg0Var;
            }
            i28 = i3 + 1;
            iArr10 = iArr2;
            i2 = 2;
            i26 = 4;
            i27 = 3;
        }
        int i35 = vc1Var.a;
        bo2[] bo2VarArr2 = vc1Var.c;
        HashMap map = new HashMap();
        for (int i36 = 0; i36 < i35; i36++) {
            b(bo2VarArr2[i36], r50Var, map);
        }
        b(vc1Var.f, r50Var, map);
        for (int i37 = 0; i37 < i35; i37++) {
            go2 go2Var = (go2) map.get(Integer.valueOf(vc1Var.b[i37]));
            if (go2Var != null) {
                ao2 ao2Var = go2Var.a;
                p21 p21Var = go2Var.b;
                r4[i37] = (p21Var.isEmpty() || bo2VarArr2[i37].b(ao2Var) == -1) ? mo2Var : new sg0(ao2Var, d11.Q(p21Var));
            }
        }
        int i38 = vc1Var.a;
        for (int i39 = 0; i39 < i38; i39++) {
            bo2 bo2Var5 = vc1Var.c[i39];
            Map map2 = (Map) r50Var.E.get(i39);
            if (map2 != null && map2.containsKey(bo2Var5)) {
                Map map3 = (Map) r50Var.E.get(i39);
                if (map3 != null && map3.get(bo2Var5) != null) {
                    af0.a();
                    return mo2Var;
                }
                r4[i39] = mo2Var;
            }
        }
        for (int i40 = 0; i40 < i24; i40++) {
            int i41 = vc1Var.b[i40];
            if (r50Var.F.get(i40) || r50Var.w.contains(Integer.valueOf(i41))) {
                r4[i40] = mo2Var;
            }
        }
        ka1 ka1Var = this.e;
        v10 v10Var = this.b;
        v10Var.getClass();
        ka1Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i42 = 0;
        while (i42 < r4.length) {
            ?? r6 = r4[i42];
            if (r6 == 0 || r6.b.length <= 1) {
                mo2Var2 = mo2Var;
                arrayList.add(mo2Var2);
            } else {
                n21 n21VarS = p21.s();
                n21VarS.b(new r4(0L, 0L));
                arrayList.add(n21VarS);
                mo2Var2 = mo2Var;
            }
            i42++;
            mo2Var = mo2Var2;
        }
        int length4 = r4.length;
        long[][] jArr2 = new long[length4][];
        int i43 = 0;
        while (true) {
            j = -1;
            if (i43 >= r4.length) {
                break;
            }
            ?? r15 = r4[i43];
            if (r15 == 0) {
                jArr2[i43] = new long[i20];
            } else {
                int[] iArr13 = r15.b;
                jArr2[i43] = new long[iArr13.length];
                int i44 = 0;
                while (i44 < iArr13.length) {
                    int i45 = i44;
                    long j2 = r15.a.d[iArr13[i44]].j;
                    long[] jArr3 = jArr2[i43];
                    if (j2 == -1) {
                        j2 = 0;
                    }
                    jArr3[i45] = j2;
                    i44 = i45 + 1;
                }
                Arrays.sort(jArr2[i43]);
            }
            i43++;
            i20 = 0;
        }
        int[] iArr14 = new int[length4];
        long[] jArr4 = new long[length4];
        for (int i46 = 0; i46 < length4; i46++) {
            long[] jArr5 = jArr2[i46];
            jArr4[i46] = jArr5.length == 0 ? 0L : jArr5[0];
        }
        s4.v(arrayList, jArr4);
        nu0.d(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(ml1.x);
        bk1 bk1Var = new bk1();
        ck1 ck1Var = new ck1(treeMap);
        ck1Var.B = bk1Var;
        int i47 = 0;
        while (i47 < length4) {
            long[] jArr6 = jArr2[i47];
            long j3 = j;
            if (jArr6.length <= 1) {
                iArr = iArr14;
                jArr = jArr2;
            } else {
                int length5 = jArr6.length;
                double[] dArr = new double[length5];
                int i48 = 0;
                while (true) {
                    long[] jArr7 = jArr2[i47];
                    iArr = iArr14;
                    double dLog = 0.0d;
                    if (i48 >= jArr7.length) {
                        break;
                    }
                    long[][] jArr8 = jArr2;
                    long j4 = jArr7[i48];
                    if (j4 != j3) {
                        dLog = Math.log(j4);
                    }
                    dArr[i48] = dLog;
                    i48++;
                    iArr14 = iArr;
                    jArr2 = jArr8;
                }
                jArr = jArr2;
                int i49 = length5 - 1;
                double d = dArr[i49] - dArr[0];
                int i50 = 0;
                while (i50 < i49) {
                    double d2 = dArr[i50];
                    i50++;
                    ck1Var.h(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i50]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i47));
                    d = d;
                }
            }
            i47++;
            length4 = length4;
            iArr14 = iArr;
            jArr2 = jArr;
            j = j3;
        }
        int[] iArr15 = iArr14;
        long[][] jArr9 = jArr2;
        Collection d1Var = ck1Var.x;
        if (d1Var == null) {
            d1Var = new d1(0, ck1Var);
            ck1Var.x = d1Var;
        }
        p21 p21VarT = p21.t(d1Var);
        for (int i51 = 0; i51 < p21VarT.size(); i51++) {
            int iIntValue = ((Integer) p21VarT.get(i51)).intValue();
            int i52 = iArr15[iIntValue] + 1;
            iArr15[iIntValue] = i52;
            jArr4[iIntValue] = jArr9[iIntValue][i52];
            s4.v(arrayList, jArr4);
        }
        for (int i53 = 0; i53 < r4.length; i53++) {
            if (arrayList.get(i53) != null) {
                jArr4[i53] = jArr4[i53] * 2;
            }
        }
        s4.v(arrayList, jArr4);
        n21 n21VarS2 = p21.s();
        for (int i54 = 0; i54 < arrayList.size(); i54++) {
            n21 n21Var = (n21) arrayList.get(i54);
            n21VarS2.b(n21Var == null ? p02.A : n21Var.g());
        }
        p02 p02VarG = n21VarS2.g();
        tg0[] tg0VarArr = new tg0[r4.length];
        for (int i55 = 0; i55 < r4.length; i55++) {
            ?? r8 = r4[i55];
            if (r8 != 0) {
                int[] iArr16 = r8.b;
                if (iArr16.length != 0) {
                    int length6 = iArr16.length;
                    ao2 ao2Var2 = r8.a;
                    tg0VarArr[i55] = length6 == 1 ? new mk0(0, ao2Var2, new int[]{iArr16[0]}) : new s4(ao2Var2, iArr16, v10Var, (p21) p02VarG.get(i55));
                }
            }
        }
        f12[] f12VarArr = new f12[i24];
        for (int i56 = 0; i56 < i24; i56++) {
            f12VarArr[i56] = (r50Var.F.get(i56) || r50Var.w.contains(Integer.valueOf(vc1Var.b[i56])) || (vc1Var.b[i56] != -2 && tg0VarArr[i56] == null)) ? null : f12.c;
        }
        if (r50Var.q.a != 0) {
            int i57 = 0;
            int i58 = -1;
            int i59 = 0;
            while (true) {
                if (i59 >= vc1Var.a) {
                    if (i57 != 1) {
                        break;
                    }
                    int i60 = r50Var.q.b ? 1 : 2;
                    f12 f12Var = f12VarArr[i58];
                    f12VarArr[i58] = new f12(i60, f12Var != null && f12Var.b);
                    break;
                }
                int i61 = vc1Var.b[i59];
                tg0 tg0Var = tg0VarArr[i59];
                if (i61 != 1 && tg0Var != null) {
                    break;
                }
                if (i61 == 1 && tg0Var != null && tg0Var.length() == 1) {
                    if (h(r50Var, iArr7[i59][vc1Var.c[i59].b(tg0Var.c())][tg0Var.j(0)], tg0Var.n())) {
                        i57++;
                        i58 = i59;
                    }
                }
                i59++;
            }
        }
        Pair pairCreate = Pair.create(f12VarArr, tg0VarArr);
        tg0[] tg0VarArr2 = (tg0[]) pairCreate.second;
        List[] listArr = new List[tg0VarArr2.length];
        for (int i62 = 0; i62 < tg0VarArr2.length; i62++) {
            tg0 tg0Var2 = tg0VarArr2[i62];
            if (tg0Var2 != null) {
                p02VarW = p21.w(tg0Var2);
            } else {
                il0 il0Var = p21.x;
                p02VarW = p02.A;
            }
            listArr[i62] = p02VarW;
        }
        n21 n21Var2 = new n21(4);
        int i63 = 0;
        while (true) {
            int i64 = vc1Var.a;
            bo2[] bo2VarArr3 = vc1Var.c;
            if (i63 >= i64) {
                break;
            }
            bo2 bo2Var6 = bo2VarArr3[i63];
            List list = listArr[i63];
            int i65 = 0;
            while (i65 < bo2Var6.a) {
                ao2 ao2VarA3 = bo2Var6.a(i65);
                int i66 = bo2VarArr3[i63].a(i65).a;
                int[] iArr17 = new int[i66];
                int i67 = 0;
                for (int i68 = 0; i68 < i66; i68++) {
                    if ((vc1Var.e[i63][i65][i68] & 7) == 4) {
                        iArr17[i67] = i68;
                        i67++;
                    }
                }
                int[] iArrCopyOf = Arrays.copyOf(iArr17, i67);
                List[] listArr2 = listArr;
                int iMin = 16;
                int i69 = 0;
                boolean z2 = false;
                int i70 = 0;
                String str3 = null;
                while (i69 < iArrCopyOf.length) {
                    String str4 = bo2VarArr3[i63].a(i65).d[iArrCopyOf[i69]].n;
                    int i71 = i70 + 1;
                    if (i70 == 0) {
                        str3 = str4;
                    } else {
                        z2 = (!Objects.equals(str3, str4)) | z2;
                    }
                    iMin = Math.min(iMin, vc1Var.e[i63][i65][i69] & 24);
                    i69++;
                    i70 = i71;
                }
                if (z2) {
                    iMin = Math.min(iMin, vc1Var.d[i63]);
                }
                boolean z3 = iMin != 0;
                int i72 = ao2VarA3.a;
                int[] iArr18 = new int[i72];
                boolean[] zArr = new boolean[i72];
                for (int i73 = 0; i73 < ao2VarA3.a; i73++) {
                    iArr18[i73] = vc1Var.e[i63][i65][i73] & 7;
                    int i74 = 0;
                    while (true) {
                        if (i74 >= list.size()) {
                            z = false;
                            break;
                        }
                        tg0 tg0Var3 = (tg0) list.get(i74);
                        if (tg0Var3.c().equals(ao2VarA3) && tg0Var3.u(i73) != -1) {
                            z = true;
                            break;
                        }
                        i74++;
                    }
                    zArr[i73] = z;
                }
                n21Var2.b(new qo2(ao2VarA3, z3, iArr18, zArr));
                i65++;
                listArr = listArr2;
            }
            i63++;
        }
        bo2 bo2Var7 = vc1Var.f;
        for (int i75 = 0; i75 < bo2Var7.a; i75++) {
            ao2 ao2VarA4 = bo2Var7.a(i75);
            int[] iArr19 = new int[ao2VarA4.a];
            Arrays.fill(iArr19, 0);
            n21Var2.b(new qo2(ao2VarA4, false, iArr19, new boolean[ao2VarA4.a]));
        }
        return new mo2((f12[]) pairCreate.first, (tg0[]) pairCreate.second, new ro2(n21Var2.g()), vc1Var);
    }

    public final void k(jo2 jo2Var) {
        if (jo2Var instanceof r50) {
            l((r50) jo2Var);
        }
        q50 q50Var = new q50(d());
        q50Var.c(jo2Var);
        l(new r50(q50Var));
    }

    public final void l(r50 r50Var) {
        boolean zEquals;
        synchronized (this.c) {
            zEquals = this.f.equals(r50Var);
            this.f = r50Var;
        }
        if (zEquals) {
            return;
        }
        if (r50Var.B && this.d == null) {
            d11.T("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        lo2 lo2Var = this.a;
        if (lo2Var != null) {
            lo2Var.c();
        }
    }
}
