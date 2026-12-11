package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kp2 implements g8 {
    public final lj A;
    public final ru2 B;
    public final j8 C;
    public final gj D;
    public final LogSessionId E;
    public long F;
    public final /* synthetic */ lp2 G;
    public final int w;
    public final bb0 x;
    public final nr y;
    public final ap2 z;

    public kp2(lp2 lp2Var, int i, nr nrVar, ap2 ap2Var, lj ljVar, ru2 ru2Var, j8 j8Var, gj gjVar, LogSessionId logSessionId) {
        this.G = lp2Var;
        this.w = i;
        this.x = (bb0) ((cb0) nrVar.b.get(i)).a.get(0);
        this.y = nrVar;
        this.z = ap2Var;
        this.A = ljVar;
        this.B = ru2Var;
        this.C = j8Var;
        this.D = gjVar;
        this.E = logSessionId;
    }

    @Override // defpackage.g8
    public final void a(vg0 vg0Var) {
        this.G.d(vg0Var);
    }

    @Override // defpackage.g8
    public final void b(int i) {
        if (i <= 0) {
            a(vg0.a(new IllegalStateException("AssetLoader instances must provide at least 1 track."), 1001));
            return;
        }
        synchronized (this.G.l) {
            l92 l92Var = this.G.m;
            ((ip2) ((ArrayList) l92Var.x).get(this.w)).b = i;
        }
    }

    @Override // defpackage.g8
    public final d62 c(lo0 lo0Var) {
        synchronized (this.G.l) {
            try {
                if (!this.G.m.N()) {
                    return null;
                }
                final int I = h03.I(lo0Var.n);
                SparseArray sparseArray = (SparseArray) this.G.m.z;
                a41.s(it2.l(sparseArray, I));
                if (((Boolean) sparseArray.get(I)).booleanValue()) {
                    l92 l92Var = this.G.m;
                    ArrayList arrayList = (ArrayList) l92Var.x;
                    a41.r("Primary track can only be queried after all tracks are added.", l92Var.N());
                    int i = 0;
                    while (true) {
                        if (i >= arrayList.size()) {
                            i = -1;
                            break;
                        }
                        if (it2.l(((ip2) arrayList.get(i)).a, I)) {
                            break;
                        }
                        i++;
                    }
                    if (i == this.w) {
                        d(lo0Var);
                    }
                } else {
                    e(I);
                }
                f62 f62Var = (f62) ((SparseArray) this.G.m.y).get(I);
                if (f62Var == null) {
                    return null;
                }
                final vv0 vv0VarJ = f62Var.j(this.x, lo0Var, this.w);
                ap1 ap1Var = new ap1() { // from class: jp2
                    @Override // defpackage.ap1
                    public final void c(bb0 bb0Var, long j, lo0 lo0Var2, boolean z) {
                        kp2 kp2Var = this.a;
                        int i2 = I;
                        vv0 vv0Var = vv0VarJ;
                        lp2 lp2Var = kp2Var.G;
                        if (lp2Var.c) {
                            synchronized (lp2Var.l) {
                                try {
                                    boolean z2 = true;
                                    if (((ip2) ((ArrayList) kp2Var.G.m.x).get(kp2Var.w)).a.size() <= 1 || i2 != 2) {
                                        if (!((cb0) kp2Var.y.b.get(kp2Var.w)).c) {
                                            a41.r("MediaItem duration required for sequence looping could not be extracted.", j != -9223372036854775807L);
                                            kp2Var.F += j;
                                            synchronized (kp2Var.G.q) {
                                                if (z) {
                                                    try {
                                                        kp2Var.G.z--;
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                }
                                                lp2 lp2Var2 = kp2Var.G;
                                                if (lp2Var2.z != 0) {
                                                    z2 = false;
                                                }
                                                long j2 = kp2Var.F;
                                                long j3 = lp2Var2.y;
                                                if (j2 > j3 || z2) {
                                                    lp2Var2.y = Math.max(j2, j3);
                                                    for (int i3 = 0; i3 < kp2Var.G.k.size(); i3++) {
                                                        f92 f92Var = (f92) kp2Var.G.k.get(i3);
                                                        f92Var.V = kp2Var.G.y;
                                                        f92Var.W = z2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                        vv0Var.c(bb0Var, j, lo0Var2, z);
                    }
                };
                HashMap map = ((f92) this.G.k.get(this.w)).E;
                a41.g(I == 1 || I == 2);
                a41.g(map.get(Integer.valueOf(I)) == null);
                map.put(Integer.valueOf(I), ap1Var);
                SparseArray sparseArray2 = (SparseArray) this.G.m.A;
                sparseArray2.put(I, Integer.valueOf(it2.l(sparseArray2, I) ? 1 + ((Integer) sparseArray2.get(I)).intValue() : 1));
                l92 l92Var2 = this.G.m;
                ArrayList arrayList2 = (ArrayList) l92Var2.x;
                int i2 = 0;
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    if (it2.l(((ip2) arrayList2.get(i3)).a, I)) {
                        i2++;
                    }
                }
                if (((Integer) ((SparseArray) l92Var2.A).get(I)).intValue() == i2) {
                    this.G.e();
                    this.G.j.a(2, f62Var).b();
                }
                return vv0VarJ;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(lo0 lo0Var) throws vg0 {
        lo0 lo0Var2;
        long j;
        String str = lo0Var.n;
        int I = h03.I(str);
        lp2 lp2Var = this.G;
        m7 m7Var = lp2Var.d;
        l92 l92Var = lp2Var.m;
        a41.s(((f62) ((SparseArray) l92Var.y).get(I)) == null);
        SparseArray sparseArray = ((ip2) ((ArrayList) l92Var.x).get(this.w)).a;
        a41.s(it2.l(sparseArray, I));
        lo0 lo0Var3 = (lo0) sparseArray.get(I);
        boolean zI = mi1.i(str);
        nr nrVar = this.y;
        if (zI) {
            l92Var.X(1, new ob(lo0Var3, lo0Var, this.z, this.x, nrVar.d.a, this.A, m7Var, lp2Var.o, this.C, this.E));
            return;
        }
        if (mi1.m(str)) {
            boolean z = this.z.d == 1;
            mp mpVar = lo0Var3.D;
            if (mpVar == null || !mpVar.f()) {
                mpVar = mp.h;
            }
            if (z && mp.h(mpVar)) {
                mpVar = mp.h;
            }
            ko0 ko0VarA = lo0Var3.a();
            ko0VarA.C = mpVar;
            lo0Var2 = new lo0(ko0VarA);
        } else {
            if (!mi1.k(str)) {
                throw vg0.d(new IllegalArgumentException("assetLoaderOutputFormat has to have a audio, video or image mimetype."));
            }
            ko0 ko0VarA2 = lo0Var.a();
            mp mpVar2 = lo0Var.D;
            if (mpVar2 == null || !mpVar2.f()) {
                mpVar2 = mp.h;
            }
            ko0VarA2.C = mpVar2;
            lo0Var2 = new lo0(ko0VarA2);
        }
        Context context = lp2Var.a;
        tw0 tw0Var = nrVar.c;
        p21 p21Var = nrVar.d.b;
        wk1 wk1Var = lp2Var.o;
        os0 os0Var = new os0(19, this);
        lo0 lo0Var4 = lo0Var2;
        long j2 = lp2Var.h;
        ArrayList arrayList = (ArrayList) l92Var.x;
        if (arrayList.size() >= 2) {
            int i = 0;
            int i2 = 0;
            while (i2 < arrayList.size()) {
                long j3 = j2;
                if (it2.l(((ip2) arrayList.get(i2)).a, 2)) {
                    i++;
                }
                i2++;
                j2 = j3;
            }
            j = j2;
            boolean z2 = i > 1;
            l92Var.X(2, new vv2(context, lo0Var4, this.z, tw0Var, p21Var, this.B, m7Var, wk1Var, os0Var, this.C, this.D, j, z2, lp2Var.u, lp2Var.v, this.E));
        }
        j = j2;
        l92Var.X(2, new vv2(context, lo0Var4, this.z, tw0Var, p21Var, this.B, m7Var, wk1Var, os0Var, this.C, this.D, j, z2, lp2Var.u, lp2Var.v, this.E));
    }

    public final void e(int i) {
        lp2 lp2Var = this.G;
        l92 l92Var = lp2Var.m;
        a41.s(((f62) ((SparseArray) l92Var.y).get(i)) == null);
        p21 p21Var = this.y.b;
        int i2 = this.w;
        a41.f("Gaps can not be transmuxed.", !((cb0) p21Var.get(i2)).a());
        SparseArray sparseArray = ((ip2) ((ArrayList) l92Var.x).get(i2)).a;
        a41.s(it2.l(sparseArray, i));
        l92Var.X(i, new dd0((lo0) sparseArray.get(i), this.z, lp2Var.o, this.C, lp2Var.h));
    }

    @Override // defpackage.g8
    public final boolean g(int i, lo0 lo0Var) {
        boolean zH;
        int I = h03.I(lo0Var.n);
        synchronized (this.G.l) {
            try {
                l92 l92Var = this.G.m;
                int i2 = this.w;
                l92Var.getClass();
                int I2 = h03.I(lo0Var.n);
                SparseArray sparseArray = ((ip2) ((ArrayList) l92Var.x).get(i2)).a;
                boolean z = true;
                a41.s(!it2.l(sparseArray, I2));
                sparseArray.put(I2, lo0Var);
                if (this.G.m.N()) {
                    ArrayList arrayList = (ArrayList) this.G.m.x;
                    int i3 = 0;
                    int i4 = 0;
                    for (int i5 = 0; i5 < arrayList.size(); i5++) {
                        SparseArray sparseArray2 = ((ip2) arrayList.get(i5)).a;
                        if (it2.l(sparseArray2, 1)) {
                            i3 = 1;
                        }
                        if (sparseArray2.indexOfKey(2) >= 0) {
                            i4 = 1;
                        }
                    }
                    int i6 = i3 + i4;
                    wk1 wk1Var = this.G.o;
                    if (wk1Var.m != 2) {
                        a41.r("The track count cannot be changed after adding track formats.", wk1Var.d.size() == 0);
                        wk1Var.s = i6;
                    }
                    ((AtomicInteger) this.C.z).set(i6);
                }
                zH = h(i, lo0Var);
                if (!zH && h03.I(lo0Var.n) == 2) {
                    wk1 wk1Var2 = this.G.o;
                    float fM = h03.M(lo0Var, this.x.f.b);
                    if (fM == 90.0f || fM == 180.0f || fM == 270.0f) {
                        int iRound = 360 - Math.round(fM);
                        a41.r("The additional rotation cannot be changed after adding track formats.", wk1Var2.d.size() == 0 || wk1Var2.r == iRound);
                        wk1Var2.r = iRound;
                    }
                }
                SparseArray sparseArray3 = (SparseArray) this.G.m.z;
                if (it2.l(sparseArray3, I)) {
                    if (zH != ((Boolean) sparseArray3.get(I)).booleanValue()) {
                        z = false;
                    }
                    a41.s(z);
                } else {
                    sparseArray3.put(I, Boolean.valueOf(zH));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zH;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0133  */
    /* JADX WARN: Code duplicated, block: B:90:0x0154  */
    public final boolean h(int i, lo0 lo0Var) {
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        lp2 lp2Var = this.G;
        boolean z4 = lp2Var.w;
        m7 m7Var = lp2Var.d;
        boolean z5 = true;
        boolean z6 = (i & 1) != 0;
        int I = h03.I(lo0Var.n);
        if (!z6) {
            return true;
        }
        ap2 ap2Var = this.z;
        int i2 = this.w;
        nr nrVar = this.y;
        if (I == 1) {
            wk1 wk1Var = lp2Var.o;
            p21 p21Var = nrVar.b;
            if (p21Var.size() > 1 || ((cb0) p21Var.get(i2)).a.z > 1) {
                return true;
            }
            p21 p21Var2 = nrVar.b;
            int i3 = 0;
            while (true) {
                if (i3 >= p21Var2.size()) {
                    z3 = false;
                    break;
                }
                if (((cb0) p21Var2.get(i3)).a()) {
                    z3 = true;
                    break;
                }
                i3++;
            }
            if (z3 || m7Var.o()) {
                return true;
            }
            String str2 = ap2Var.b;
            if (str2 != null && !str2.equals(lo0Var.n)) {
                return true;
            }
            if ((ap2Var.b == null && !wk1Var.d(lo0Var.n)) || !((bb0) ((cb0) p21Var.get(i2)).a.get(0)).f.a.isEmpty() || !nrVar.d.a.isEmpty()) {
                return true;
            }
        } else if (I == 2) {
            wk1 wk1Var2 = lp2Var.o;
            p21 p21Var3 = nrVar.b;
            if (p21Var3.size() > 1 || ((cb0) p21Var3.get(i2)).a.z > 1) {
                z = !nrVar.e;
            } else if (!m7Var.e() && ap2Var.d == 0 && (((str = ap2Var.c) == null || str.equals(lo0Var.n) || str.equals(de1.c(lo0Var))) && ((str != null || wk1Var2.d(lo0Var.n) || wk1Var2.d(de1.c(lo0Var))) && lo0Var.A == 1.0f))) {
                bb0 bb0Var = (bb0) ((cb0) p21Var3.get(i2)).a.get(0);
                n21 n21Var = new n21(4);
                n21Var.d(bb0Var.f.b);
                n21Var.d(nrVar.d.b);
                p02 p02VarG = n21Var.g();
                if (p02VarG.isEmpty() || h03.M(lo0Var, p02VarG) != -1.0f) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (z) {
                z2 = true;
            } else {
                ze1 ze1Var = this.x.a;
                if (!z4) {
                    te1 te1Var = ze1Var.e;
                    if (te1Var.a > 0 && !te1Var.e) {
                        z2 = true;
                    }
                }
                z2 = false;
            }
            if (z4 && z2) {
                z5 = false;
            }
            a41.r("Transcoding is required for track " + lo0Var + " but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding.", z5);
            return z2;
        }
        return false;
    }

    @Override // defpackage.g8
    public final void f(long j) {
    }
}
