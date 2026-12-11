package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.tiniky.social.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kp0 {
    public final yh0 A;
    public m4 B;
    public m4 C;
    public m4 D;
    public ArrayDeque E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public ArrayList K;
    public ArrayList L;
    public ArrayList M;
    public np0 N;
    public final u3 O;
    public boolean b;
    public ArrayList e;
    public to1 g;
    public final ArrayList m;
    public final me0 n;
    public final CopyOnWriteArrayList o;
    public final cp0 p;
    public final cp0 q;
    public final cp0 r;
    public final cp0 s;
    public final dp0 t;
    public int u;
    public wo0 v;
    public bf w;
    public uo0 x;
    public uo0 y;
    public final ep0 z;
    public final ArrayList a = new ArrayList();
    public final l92 c = new l92(16);
    public ArrayList d = new ArrayList();
    public final bp0 f = new bp0(this);
    public ve h = null;
    public final im0 i = new im0(this);
    public final AtomicInteger j = new AtomicInteger();
    public final Map k = Collections.synchronizedMap(new HashMap());
    public final Map l = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v15, types: [cp0] */
    /* JADX WARN: Type inference failed for: r0v16, types: [cp0] */
    /* JADX WARN: Type inference failed for: r0v17, types: [cp0] */
    /* JADX WARN: Type inference failed for: r0v18, types: [cp0] */
    public kp0() {
        Collections.synchronizedMap(new HashMap());
        this.m = new ArrayList();
        this.n = new me0(this);
        this.o = new CopyOnWriteArrayList();
        final int i = 0;
        this.p = new ct(this) { // from class: cp0
            public final /* synthetic */ kp0 b;

            {
                this.b = this;
            }

            @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int i2 = i;
                kp0 kp0Var = this.b;
                switch (i2) {
                    case 0:
                        if (kp0Var.M()) {
                            kp0Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kp0Var.M() && num.intValue() == 80) {
                            kp0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        zj1 zj1Var = (zj1) obj;
                        if (kp0Var.M()) {
                            boolean z = zj1Var.a;
                            kp0Var.n(false);
                        }
                        break;
                    default:
                        nq1 nq1Var = (nq1) obj;
                        if (kp0Var.M()) {
                            boolean z2 = nq1Var.a;
                            kp0Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.q = new ct(this) { // from class: cp0
            public final /* synthetic */ kp0 b;

            {
                this.b = this;
            }

            @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int i3 = i2;
                kp0 kp0Var = this.b;
                switch (i3) {
                    case 0:
                        if (kp0Var.M()) {
                            kp0Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kp0Var.M() && num.intValue() == 80) {
                            kp0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        zj1 zj1Var = (zj1) obj;
                        if (kp0Var.M()) {
                            boolean z = zj1Var.a;
                            kp0Var.n(false);
                        }
                        break;
                    default:
                        nq1 nq1Var = (nq1) obj;
                        if (kp0Var.M()) {
                            boolean z2 = nq1Var.a;
                            kp0Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.r = new ct(this) { // from class: cp0
            public final /* synthetic */ kp0 b;

            {
                this.b = this;
            }

            @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int i4 = i3;
                kp0 kp0Var = this.b;
                switch (i4) {
                    case 0:
                        if (kp0Var.M()) {
                            kp0Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kp0Var.M() && num.intValue() == 80) {
                            kp0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        zj1 zj1Var = (zj1) obj;
                        if (kp0Var.M()) {
                            boolean z = zj1Var.a;
                            kp0Var.n(false);
                        }
                        break;
                    default:
                        nq1 nq1Var = (nq1) obj;
                        if (kp0Var.M()) {
                            boolean z2 = nq1Var.a;
                            kp0Var.s(false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.s = new ct(this) { // from class: cp0
            public final /* synthetic */ kp0 b;

            {
                this.b = this;
            }

            @Override // defpackage.ct, androidx.window.extensions.core.util.function.Consumer
            public final void accept(Object obj) {
                int i5 = i4;
                kp0 kp0Var = this.b;
                switch (i5) {
                    case 0:
                        if (kp0Var.M()) {
                            kp0Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kp0Var.M() && num.intValue() == 80) {
                            kp0Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        zj1 zj1Var = (zj1) obj;
                        if (kp0Var.M()) {
                            boolean z = zj1Var.a;
                            kp0Var.n(false);
                        }
                        break;
                    default:
                        nq1 nq1Var = (nq1) obj;
                        if (kp0Var.M()) {
                            boolean z2 = nq1Var.a;
                            kp0Var.s(false);
                        }
                        break;
                }
            }
        };
        this.t = new dp0(this);
        this.u = -1;
        this.z = new ep0(this);
        this.A = new yh0();
        this.E = new ArrayDeque();
        this.O = new u3(4, this);
    }

    public static HashSet F(ve veVar) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < veVar.a.size(); i++) {
            uo0 uo0Var = ((vp0) veVar.a.get(i)).b;
            if (uo0Var != null && veVar.g) {
                hashSet.add(uo0Var);
            }
        }
        return hashSet;
    }

    public static boolean K(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean L(uo0 uo0Var) {
        uo0Var.getClass();
        ArrayList arrayListH = uo0Var.Q.c.H();
        int size = arrayListH.size();
        boolean zL = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            uo0 uo0Var2 = (uo0) obj;
            if (uo0Var2 != null) {
                zL = L(uo0Var2);
            }
            if (zL) {
                return true;
            }
        }
        return false;
    }

    public static boolean N(uo0 uo0Var) {
        if (uo0Var == null) {
            return true;
        }
        if (uo0Var.Y) {
            return uo0Var.O == null || N(uo0Var.R);
        }
        return false;
    }

    public static boolean O(uo0 uo0Var) {
        if (uo0Var == null) {
            return true;
        }
        kp0 kp0Var = uo0Var.O;
        return uo0Var == kp0Var.y && O(kp0Var.x);
    }

    public static void c0(uo0 uo0Var) {
        if (K(2)) {
            Log.v("FragmentManager", "show: " + uo0Var);
        }
        if (uo0Var.V) {
            uo0Var.V = false;
            uo0Var.f0 = !uo0Var.f0;
        }
    }

    public final boolean A(boolean z) {
        boolean zA;
        ArrayList arrayList;
        z(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.K;
            ArrayList arrayList3 = this.L;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((hp0) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.v.Q.removeCallbacks(this.O);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.v.Q.removeCallbacks(this.O);
                        throw th;
                    }
                }
            }
            if (!zA) {
                f0();
                v();
                ((HashMap) this.c.y).values().removeAll(Collections.singleton(null));
                return z2;
            }
            z2 = true;
            this.b = true;
            try {
                U(this.K, this.L);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0225 A[PHI: r10
      0x0225: PHI (r10v47 int) = (r10v43 int), (r10v48 int) binds: [B:103:0x0212, B:105:0x0218] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:223:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:63:0x016c  */
    public final void B(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        Object obj;
        boolean z;
        boolean z2;
        int i3;
        boolean z3;
        boolean z4;
        int i4;
        l92 l92Var = this.c;
        ArrayList arrayList3 = this.m;
        boolean z5 = ((ve) arrayList.get(i)).o;
        ArrayList arrayList4 = this.M;
        if (arrayList4 == null) {
            this.M = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.M.addAll(l92Var.J());
        uo0 uo0Var = this.y;
        int i5 = i;
        boolean z6 = false;
        while (i5 < i2) {
            ve veVar = (ve) arrayList.get(i5);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i5)).booleanValue();
            ArrayList arrayList5 = this.M;
            if (zBooleanValue) {
                z2 = z5;
                i3 = i5;
                z3 = z6;
                int i6 = 1;
                ArrayList arrayList6 = veVar.a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    vp0 vp0Var = (vp0) arrayList6.get(size);
                    int i7 = vp0Var.a;
                    if (i7 != i6) {
                        if (i7 != 3) {
                            switch (i7) {
                                case 6:
                                    arrayList5.add(vp0Var.b);
                                    break;
                                case 8:
                                    uo0Var = null;
                                    break;
                                case 9:
                                    uo0Var = vp0Var.b;
                                    break;
                                case 10:
                                    vp0Var.i = vp0Var.h;
                                    break;
                            }
                        } else {
                            arrayList5.add(vp0Var.b);
                        }
                        size--;
                        i6 = 1;
                    }
                    arrayList5.remove(vp0Var.b);
                    size--;
                    i6 = 1;
                }
            } else {
                ArrayList arrayList7 = veVar.a;
                int i8 = 0;
                while (i8 < arrayList7.size()) {
                    vp0 vp0Var2 = (vp0) arrayList7.get(i8);
                    boolean z7 = z5;
                    int i9 = vp0Var2.a;
                    int i10 = i5;
                    int i11 = 1;
                    if (i9 == 1) {
                        z4 = z6;
                        arrayList5.add(vp0Var2.b);
                    } else if (i9 != 2) {
                        if (i9 == 3 || i9 == 6) {
                            z4 = z6;
                            arrayList5.remove(vp0Var2.b);
                            uo0 uo0Var2 = vp0Var2.b;
                            if (uo0Var2 == uo0Var) {
                                arrayList7.add(i8, new vp0(9, uo0Var2));
                                i8++;
                                uo0Var = null;
                            }
                        } else if (i9 == 7) {
                            i11 = 1;
                            z4 = z6;
                            arrayList5.add(vp0Var2.b);
                        } else if (i9 != 8) {
                            z4 = z6;
                        } else {
                            z4 = z6;
                            arrayList7.add(i8, new vp0(9, uo0Var, 0));
                            vp0Var2.c = true;
                            i8++;
                            uo0Var = vp0Var2.b;
                        }
                        i11 = 1;
                    } else {
                        z4 = z6;
                        uo0 uo0Var3 = vp0Var2.b;
                        int i12 = uo0Var3.T;
                        int size2 = arrayList5.size() - 1;
                        boolean z8 = false;
                        while (size2 >= 0) {
                            int i13 = size2;
                            uo0 uo0Var4 = (uo0) arrayList5.get(size2);
                            if (uo0Var4.T != i12) {
                                i12 = i12;
                            } else if (uo0Var4 == uo0Var3) {
                                i12 = i12;
                                z8 = true;
                            } else {
                                if (uo0Var4 == uo0Var) {
                                    arrayList7.add(i8, new vp0(9, uo0Var4, 0));
                                    i8++;
                                    i4 = 0;
                                    uo0Var = null;
                                } else {
                                    i4 = 0;
                                }
                                vp0 vp0Var3 = new vp0(3, uo0Var4, i4);
                                vp0Var3.d = vp0Var2.d;
                                vp0Var3.f = vp0Var2.f;
                                vp0Var3.e = vp0Var2.e;
                                vp0Var3.g = vp0Var2.g;
                                arrayList7.add(i8, vp0Var3);
                                arrayList5.remove(uo0Var4);
                                i8++;
                                uo0Var = uo0Var;
                            }
                            size2 = i13 - 1;
                            i12 = i12;
                        }
                        i11 = 1;
                        if (z8) {
                            arrayList7.remove(i8);
                            i8--;
                        } else {
                            vp0Var2.a = 1;
                            vp0Var2.c = true;
                            arrayList5.add(uo0Var3);
                        }
                    }
                    i8 += i11;
                    z5 = z7;
                    i5 = i10;
                    z6 = z4;
                }
                z2 = z5;
                i3 = i5;
                z3 = z6;
            }
            z6 = z3 || veVar.g;
            i5 = i3 + 1;
            z5 = z2;
        }
        boolean z9 = z5;
        boolean z10 = z6;
        this.M.clear();
        if (!z9 && this.u >= 1) {
            for (int i14 = i; i14 < i2; i14++) {
                ArrayList arrayList8 = ((ve) arrayList.get(i14)).a;
                int size3 = arrayList8.size();
                int i15 = 0;
                while (i15 < size3) {
                    Object obj2 = arrayList8.get(i15);
                    i15++;
                    uo0 uo0Var5 = ((vp0) obj2).b;
                    if (uo0Var5 != null && uo0Var5.O != null) {
                        l92Var.R(g(uo0Var5));
                    }
                }
            }
        }
        String str = "Unknown cmd: ";
        int i16 = i;
        while (i16 < i2) {
            ve veVar2 = (ve) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                veVar2.c(-1);
                kp0 kp0Var = veVar2.p;
                ArrayList arrayList9 = veVar2.a;
                boolean z11 = true;
                int size4 = arrayList9.size() - 1;
                while (size4 >= 0) {
                    vp0 vp0Var4 = (vp0) arrayList9.get(size4);
                    uo0 uo0Var6 = vp0Var4.b;
                    if (uo0Var6 != null) {
                        if (uo0Var6.e0 != null) {
                            uo0Var6.h().a = z11;
                        }
                        int i17 = veVar2.f;
                        int i18 = 8194;
                        int i19 = 4097;
                        if (i17 != 4097) {
                            if (i17 != 8194) {
                                i19 = 4100;
                                if (i17 != 8197) {
                                    i18 = 4099;
                                    if (i17 != 4099) {
                                        i18 = i17 != 4100 ? 0 : 8197;
                                    }
                                } else {
                                    i18 = i19;
                                }
                            } else {
                                i18 = i19;
                            }
                        }
                        if (uo0Var6.e0 != null || i18 != 0) {
                            uo0Var6.h();
                            uo0Var6.e0.f = i18;
                        }
                        uo0Var6.h();
                        uo0Var6.e0.getClass();
                    }
                    switch (vp0Var4.a) {
                        case 1:
                            uo0Var6.N(vp0Var4.d, vp0Var4.e, vp0Var4.f, vp0Var4.g);
                            z = true;
                            kp0Var.Y(uo0Var6, true);
                            kp0Var.T(uo0Var6);
                            size4--;
                            z11 = z;
                            break;
                        case 2:
                        default:
                            yz0.e(vp0Var4.a, str);
                            return;
                        case 3:
                            uo0Var6.N(vp0Var4.d, vp0Var4.e, vp0Var4.f, vp0Var4.g);
                            kp0Var.a(uo0Var6);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 4:
                            uo0Var6.N(vp0Var4.d, vp0Var4.e, vp0Var4.f, vp0Var4.g);
                            kp0Var.getClass();
                            c0(uo0Var6);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 5:
                            uo0Var6.N(vp0Var4.d, vp0Var4.e, vp0Var4.f, vp0Var4.g);
                            kp0Var.Y(uo0Var6, true);
                            kp0Var.J(uo0Var6);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 6:
                            uo0Var6.N(vp0Var4.d, vp0Var4.e, vp0Var4.f, vp0Var4.g);
                            kp0Var.c(uo0Var6);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 7:
                            uo0Var6.N(vp0Var4.d, vp0Var4.e, vp0Var4.f, vp0Var4.g);
                            kp0Var.Y(uo0Var6, true);
                            kp0Var.h(uo0Var6);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 8:
                            kp0Var.a0(null);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 9:
                            kp0Var.a0(uo0Var6);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                        case 10:
                            kp0Var.Z(uo0Var6, vp0Var4.h);
                            z = true;
                            size4--;
                            z11 = z;
                            break;
                    }
                }
            } else {
                veVar2.c(1);
                kp0 kp0Var2 = veVar2.p;
                ArrayList arrayList10 = veVar2.a;
                int size5 = arrayList10.size();
                int i20 = 0;
                while (i20 < size5) {
                    vp0 vp0Var5 = (vp0) arrayList10.get(i20);
                    uo0 uo0Var7 = vp0Var5.b;
                    if (uo0Var7 != null) {
                        if (uo0Var7.e0 != null) {
                            uo0Var7.h().a = false;
                        }
                        int i21 = veVar2.f;
                        if (uo0Var7.e0 != null || i21 != 0) {
                            uo0Var7.h();
                            uo0Var7.e0.f = i21;
                        }
                        uo0Var7.h();
                        uo0Var7.e0.getClass();
                    }
                    switch (vp0Var5.a) {
                        case 1:
                            uo0Var7.N(vp0Var5.d, vp0Var5.e, vp0Var5.f, vp0Var5.g);
                            kp0Var2.Y(uo0Var7, false);
                            kp0Var2.a(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 2:
                        default:
                            yz0.e(vp0Var5.a, str);
                            return;
                        case 3:
                            uo0Var7.N(vp0Var5.d, vp0Var5.e, vp0Var5.f, vp0Var5.g);
                            kp0Var2.T(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 4:
                            uo0Var7.N(vp0Var5.d, vp0Var5.e, vp0Var5.f, vp0Var5.g);
                            kp0Var2.J(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 5:
                            uo0Var7.N(vp0Var5.d, vp0Var5.e, vp0Var5.f, vp0Var5.g);
                            kp0Var2.Y(uo0Var7, false);
                            c0(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 6:
                            uo0Var7.N(vp0Var5.d, vp0Var5.e, vp0Var5.f, vp0Var5.g);
                            kp0Var2.h(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 7:
                            uo0Var7.N(vp0Var5.d, vp0Var5.e, vp0Var5.f, vp0Var5.g);
                            kp0Var2.Y(uo0Var7, false);
                            kp0Var2.c(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 8:
                            kp0Var2.a0(uo0Var7);
                            i20++;
                            str = str;
                            break;
                        case 9:
                            kp0Var2.a0(null);
                            i20++;
                            str = str;
                            break;
                        case 10:
                            kp0Var2.Z(uo0Var7, vp0Var5.i);
                            i20++;
                            str = str;
                            break;
                    }
                }
            }
            i16++;
            str = str;
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z10 && !arrayList3.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size6 = arrayList.size();
            int i22 = 0;
            while (i22 < size6) {
                Object obj3 = arrayList.get(i22);
                i22++;
                linkedHashSet.addAll(F((ve) obj3));
            }
            if (this.h == null) {
                int size7 = arrayList3.size();
                int i23 = 0;
                while (i23 < size7) {
                    Object obj4 = arrayList3.get(i23);
                    i23++;
                    if (obj4 != null) {
                        af0.a();
                        return;
                    }
                    Iterator it = linkedHashSet.iterator();
                    if (it.hasNext()) {
                        throw null;
                    }
                }
                int size8 = arrayList3.size();
                int i24 = 0;
                while (i24 < size8) {
                    Object obj5 = arrayList3.get(i24);
                    i24++;
                    if (obj5 != null) {
                        af0.a();
                        return;
                    }
                    Iterator it2 = linkedHashSet.iterator();
                    if (it2.hasNext()) {
                        throw null;
                    }
                }
            }
        }
        for (int i25 = i; i25 < i2; i25++) {
            ve veVar3 = (ve) arrayList.get(i25);
            if (zBooleanValue2) {
                for (int size9 = veVar3.a.size() - 1; size9 >= 0; size9--) {
                    uo0 uo0Var8 = ((vp0) veVar3.a.get(size9)).b;
                    if (uo0Var8 != null) {
                        g(uo0Var8).k();
                    }
                }
            } else {
                ArrayList arrayList11 = veVar3.a;
                int size10 = arrayList11.size();
                int i26 = 0;
                while (i26 < size10) {
                    Object obj6 = arrayList11.get(i26);
                    i26++;
                    uo0 uo0Var9 = ((vp0) obj6).b;
                    if (uo0Var9 != null) {
                        g(uo0Var9).k();
                    }
                }
            }
        }
        P(this.u, true);
        int i27 = i;
        for (e50 e50Var : f(arrayList, i27, i2)) {
            e50Var.d = zBooleanValue2;
            synchronized (e50Var.b) {
                try {
                    e50Var.k();
                    ArrayList arrayList12 = e50Var.b;
                    ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            Object objPrevious = listIterator.previous();
                            we2 we2Var = (we2) objPrevious;
                            View view = we2Var.c.b0;
                            view.getClass();
                            char c = 4;
                            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                                int visibility = view.getVisibility();
                                if (visibility == 0) {
                                    c = 2;
                                } else if (visibility != 4) {
                                    if (visibility != 8) {
                                        throw new IllegalArgumentException("Unknown visibility " + visibility);
                                    }
                                    c = 3;
                                }
                            }
                            if (we2Var.a == 2 && c != 2) {
                                obj = objPrevious;
                            }
                        } else {
                            obj = null;
                        }
                    }
                    e50Var.e = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            e50Var.e();
        }
        while (i27 < i2) {
            ve veVar4 = (ve) arrayList.get(i27);
            if (((Boolean) arrayList2.get(i27)).booleanValue() && veVar4.r >= 0) {
                veVar4.r = -1;
            }
            veVar4.getClass();
            i27++;
        }
        if (!z10 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        af0.a();
    }

    public final uo0 C(int i) {
        l92 l92Var = this.c;
        ArrayList arrayList = (ArrayList) l92Var.x;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            uo0 uo0Var = (uo0) arrayList.get(size);
            if (uo0Var != null && uo0Var.S == i) {
                return uo0Var;
            }
        }
        for (sp0 sp0Var : ((HashMap) l92Var.y).values()) {
            if (sp0Var != null) {
                uo0 uo0Var2 = sp0Var.c;
                if (uo0Var2.S == i) {
                    return uo0Var2;
                }
            }
        }
        return null;
    }

    public final uo0 D(String str) {
        l92 l92Var = this.c;
        ArrayList arrayList = (ArrayList) l92Var.x;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            uo0 uo0Var = (uo0) arrayList.get(size);
            if (uo0Var != null && str.equals(uo0Var.U)) {
                return uo0Var;
            }
        }
        for (sp0 sp0Var : ((HashMap) l92Var.y).values()) {
            if (sp0Var != null) {
                uo0 uo0Var2 = sp0Var.c;
                if (str.equals(uo0Var2.U)) {
                    return uo0Var2;
                }
            }
        }
        return null;
    }

    public final void E() {
        for (e50 e50Var : e()) {
            if (e50Var.e) {
                if (K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                e50Var.e = false;
                e50Var.e();
            }
        }
    }

    public final ViewGroup G(uo0 uo0Var) {
        ViewGroup viewGroup = uo0Var.a0;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (uo0Var.T <= 0 || !this.w.E()) {
            return null;
        }
        View viewD = this.w.D(uo0Var.T);
        if (viewD instanceof ViewGroup) {
            return (ViewGroup) viewD;
        }
        return null;
    }

    public final ep0 H() {
        uo0 uo0Var = this.x;
        return uo0Var != null ? uo0Var.O.H() : this.z;
    }

    public final yh0 I() {
        uo0 uo0Var = this.x;
        return uo0Var != null ? uo0Var.O.I() : this.A;
    }

    public final void J(uo0 uo0Var) {
        if (K(2)) {
            Log.v("FragmentManager", "hide: " + uo0Var);
        }
        if (uo0Var.V) {
            return;
        }
        uo0Var.V = true;
        uo0Var.f0 = true ^ uo0Var.f0;
        b0(uo0Var);
    }

    public final boolean M() {
        uo0 uo0Var = this.x;
        if (uo0Var == null) {
            return true;
        }
        return uo0Var.P != null && uo0Var.G && uo0Var.o().M();
    }

    public final void P(int i, boolean z) {
        wo0 wo0Var;
        if (this.v == null && i != -1) {
            gj.i("No activity");
            return;
        }
        if (z || i != this.u) {
            this.u = i;
            l92 l92Var = this.c;
            HashMap map = (HashMap) l92Var.y;
            ArrayList arrayList = (ArrayList) l92Var.x;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                sp0 sp0Var = (sp0) map.get(((uo0) obj).A);
                if (sp0Var != null) {
                    sp0Var.k();
                }
            }
            for (sp0 sp0Var2 : map.values()) {
                if (sp0Var2 != null) {
                    sp0Var2.k();
                    uo0 uo0Var = sp0Var2.c;
                    if (uo0Var.H && !uo0Var.s()) {
                        l92Var.T(sp0Var2);
                    }
                }
            }
            d0();
            if (this.F && (wo0Var = this.v) != null && this.u == 7) {
                wo0Var.S.invalidateOptionsMenu();
                this.F = false;
            }
        }
    }

    public final void Q() {
        if (this.v == null) {
            return;
        }
        this.G = false;
        this.H = false;
        this.N.h = false;
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null) {
                uo0Var.Q.Q();
            }
        }
    }

    public final boolean R() {
        A(false);
        z(true);
        uo0 uo0Var = this.y;
        if (uo0Var != null && uo0Var.l().R()) {
            return true;
        }
        boolean zS = S(this.K, this.L, -1, 0);
        if (zS) {
            this.b = true;
            try {
                U(this.K, this.L);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        f0();
        v();
        ((HashMap) this.c.y).values().removeAll(Collections.singleton(null));
        return zS;
    }

    public final boolean S(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    ve veVar = (ve) this.d.get(size2);
                    if (i >= 0 && i == veVar.r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        ve veVar2 = (ve) this.d.get(size - 1);
                        if (i < 0 || i != veVar2.r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((ve) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void T(uo0 uo0Var) {
        if (K(2)) {
            Log.v("FragmentManager", "remove: " + uo0Var + " nesting=" + uo0Var.N);
        }
        boolean zS = uo0Var.s();
        if (uo0Var.W && zS) {
            return;
        }
        l92 l92Var = this.c;
        synchronized (((ArrayList) l92Var.x)) {
            ((ArrayList) l92Var.x).remove(uo0Var);
        }
        uo0Var.G = false;
        if (L(uo0Var)) {
            this.F = true;
        }
        uo0Var.H = true;
        b0(uo0Var);
    }

    public final void U(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            gj.i("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((ve) arrayList.get(i)).o) {
                if (i2 != i) {
                    B(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((ve) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                B(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            B(arrayList, arrayList2, i2, size);
        }
    }

    public final void V(Bundle bundle) {
        me0 me0Var;
        int i;
        Bundle bundle2;
        sp0 sp0Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.v.P.getClassLoader());
                this.l.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.v.P.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        l92 l92Var = this.c;
        HashMap map2 = (HashMap) l92Var.z;
        HashMap map3 = (HashMap) l92Var.y;
        map2.clear();
        map2.putAll(map);
        lp0 lp0Var = (lp0) bundle.getParcelable("state");
        if (lp0Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = lp0Var.w;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            me0Var = this.n;
            int i3 = 2;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            Bundle bundleF0 = l92Var.f0((String) obj, null);
            if (bundleF0 != null) {
                uo0 uo0Var = (uo0) this.N.c.get(((qp0) bundleF0.getParcelable("state")).x);
                if (uo0Var != null) {
                    if (K(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + uo0Var);
                    }
                    sp0Var = new sp0(me0Var, l92Var, uo0Var, bundleF0);
                    bundle2 = bundleF0;
                } else {
                    i3 = 2;
                    bundle2 = bundleF0;
                    sp0Var = new sp0(this.n, this.c, this.v.P.getClassLoader(), H(), bundleF0);
                }
                uo0 uo0Var2 = sp0Var.c;
                uo0Var2.x = bundle2;
                uo0Var2.O = this;
                if (K(i3)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + uo0Var2.A + "): " + uo0Var2);
                }
                sp0Var.m(this.v.P.getClassLoader());
                l92Var.R(sp0Var);
                sp0Var.e = this.u;
            }
        }
        np0 np0Var = this.N;
        np0Var.getClass();
        ArrayList arrayList2 = new ArrayList(np0Var.c.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            uo0 uo0Var3 = (uo0) obj2;
            if (map3.get(uo0Var3.A) == null) {
                if (K(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + uo0Var3 + " that was not found in the set of active Fragments " + lp0Var.w);
                }
                this.N.f(uo0Var3);
                uo0Var3.O = this;
                sp0 sp0Var2 = new sp0(me0Var, l92Var, uo0Var3);
                sp0Var2.e = 1;
                sp0Var2.k();
                uo0Var3.H = true;
                sp0Var2.k();
            }
        }
        ArrayList arrayList3 = lp0Var.x;
        ((ArrayList) l92Var.x).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                uo0 uo0VarB = l92Var.B(str3);
                if (uo0VarB == null) {
                    gj.i(gv1.x("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (K(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + uo0VarB);
                }
                l92Var.l(uo0VarB);
            }
        }
        if (lp0Var.y != null) {
            this.d = new ArrayList(lp0Var.y.length);
            int i6 = 0;
            while (true) {
                we[] weVarArr = lp0Var.y;
                if (i6 >= weVarArr.length) {
                    break;
                }
                we weVar = weVarArr[i6];
                ArrayList arrayList4 = weVar.x;
                ve veVar = new ve(this);
                int[] iArr = weVar.w;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    vp0 vp0Var = new vp0();
                    int i9 = i7 + 1;
                    vp0Var.a = iArr[i7];
                    if (K(2)) {
                        Log.v("FragmentManager", "Instantiate " + veVar + " op #" + i8 + " base fragment #" + iArr[i9]);
                    }
                    vp0Var.h = w71.values()[weVar.y[i8]];
                    vp0Var.i = w71.values()[weVar.z[i8]];
                    int i10 = i7 + 2;
                    vp0Var.c = iArr[i9] != 0;
                    int i11 = iArr[i10];
                    vp0Var.d = i11;
                    int i12 = iArr[i7 + 3];
                    vp0Var.e = i12;
                    int i13 = i7 + 5;
                    int i14 = iArr[i7 + 4];
                    vp0Var.f = i14;
                    i7 += 6;
                    int[] iArr2 = iArr;
                    int i15 = iArr2[i13];
                    vp0Var.g = i15;
                    veVar.b = i11;
                    veVar.c = i12;
                    veVar.d = i14;
                    veVar.e = i15;
                    veVar.b(vp0Var);
                    i8++;
                    iArr = iArr2;
                }
                veVar.f = weVar.A;
                veVar.h = weVar.B;
                veVar.g = true;
                veVar.i = weVar.D;
                veVar.j = weVar.E;
                veVar.k = weVar.F;
                veVar.l = weVar.G;
                veVar.m = weVar.H;
                veVar.n = weVar.I;
                veVar.o = weVar.J;
                veVar.r = weVar.C;
                for (int i16 = 0; i16 < arrayList4.size(); i16++) {
                    String str4 = (String) arrayList4.get(i16);
                    if (str4 != null) {
                        ((vp0) veVar.a.get(i16)).b = l92Var.B(str4);
                    }
                }
                veVar.c(1);
                if (K(2)) {
                    StringBuilder sbR = ae0.r(i6, "restoreAllState: back stack #", " (index ");
                    sbR.append(veVar.r);
                    sbR.append("): ");
                    sbR.append(veVar);
                    Log.v("FragmentManager", sbR.toString());
                    PrintWriter printWriter = new PrintWriter(new kb1());
                    veVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(veVar);
                i6++;
            }
            i = 0;
        } else {
            i = 0;
            this.d = new ArrayList();
        }
        this.j.set(lp0Var.z);
        String str5 = lp0Var.A;
        if (str5 != null) {
            uo0 uo0VarB2 = l92Var.B(str5);
            this.y = uo0VarB2;
            r(uo0VarB2);
        }
        ArrayList arrayList5 = lp0Var.B;
        if (arrayList5 != null) {
            for (int i17 = i; i17 < arrayList5.size(); i17++) {
                this.k.put((String) arrayList5.get(i17), (xe) lp0Var.C.get(i17));
            }
        }
        this.E = new ArrayDeque(lp0Var.D);
    }

    public final Bundle W() {
        int i;
        ArrayList arrayList;
        we[] weVarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        E();
        x();
        A(true);
        this.G = true;
        this.N.h = true;
        l92 l92Var = this.c;
        l92Var.getClass();
        HashMap map = (HashMap) l92Var.y;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            sp0 sp0Var = (sp0) it.next();
            if (sp0Var != null) {
                uo0 uo0Var = sp0Var.c;
                String str = uo0Var.A;
                Bundle bundle3 = new Bundle();
                uo0 uo0Var2 = sp0Var.c;
                if (uo0Var2.w == -1 && (bundle = uo0Var2.x) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new qp0(uo0Var2));
                if (uo0Var2.w > -1) {
                    Bundle bundle4 = new Bundle();
                    uo0Var2.E(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    sp0Var.a.t(uo0Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    uo0Var2.m0.j(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleW = uo0Var2.Q.W();
                    if (!bundleW.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleW);
                    }
                    if (uo0Var2.b0 != null) {
                        sp0Var.o();
                    }
                    SparseArray<? extends Parcelable> sparseArray = uo0Var2.y;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = uo0Var2.z;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = uo0Var2.B;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                l92Var.f0(str, bundle3);
                arrayList2.add(uo0Var.A);
                if (K(2)) {
                    Log.v("FragmentManager", "Saved state of " + uo0Var + ": " + uo0Var.x);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.z;
        if (!map2.isEmpty()) {
            l92 l92Var2 = this.c;
            synchronized (((ArrayList) l92Var2.x)) {
                try {
                    if (((ArrayList) l92Var2.x).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) l92Var2.x).size());
                        ArrayList arrayList3 = (ArrayList) l92Var2.x;
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            uo0 uo0Var3 = (uo0) obj;
                            arrayList.add(uo0Var3.A);
                            if (K(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + uo0Var3.A + "): " + uo0Var3);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size2 = this.d.size();
            if (size2 > 0) {
                weVarArr = new we[size2];
                for (i = 0; i < size2; i++) {
                    weVarArr[i] = new we((ve) this.d.get(i));
                    if (K(2)) {
                        StringBuilder sbR = ae0.r(i, "saveAllState: adding back stack #", ": ");
                        sbR.append(this.d.get(i));
                        Log.v("FragmentManager", sbR.toString());
                    }
                }
            } else {
                weVarArr = null;
            }
            lp0 lp0Var = new lp0();
            lp0Var.A = null;
            ArrayList arrayList4 = new ArrayList();
            lp0Var.B = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            lp0Var.C = arrayList5;
            lp0Var.w = arrayList2;
            lp0Var.x = arrayList;
            lp0Var.y = weVarArr;
            lp0Var.z = this.j.get();
            uo0 uo0Var4 = this.y;
            if (uo0Var4 != null) {
                lp0Var.A = uo0Var4.A;
            }
            arrayList4.addAll(this.k.keySet());
            arrayList5.addAll(this.k.values());
            lp0Var.D = new ArrayList(this.E);
            bundle2.putParcelable("state", lp0Var);
            for (String str2 : this.l.keySet()) {
                bundle2.putBundle(ae0.o("result_", str2), (Bundle) this.l.get(str2));
            }
            for (String str3 : map2.keySet()) {
                bundle2.putBundle(ae0.o("fragment_", str3), (Bundle) map2.get(str3));
            }
        } else if (K(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    public final void X() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.v.Q.removeCallbacks(this.O);
                    this.v.Q.post(this.O);
                    f0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void Y(uo0 uo0Var, boolean z) {
        ViewGroup viewGroupG = G(uo0Var);
        if (viewGroupG == null || !(viewGroupG instanceof zo0)) {
            return;
        }
        ((zo0) viewGroupG).setDrawDisappearingViewsLast(!z);
    }

    public final void Z(uo0 uo0Var, w71 w71Var) {
        if (uo0Var == this.c.B(uo0Var.A) && (uo0Var.P == null || uo0Var.O == this)) {
            uo0Var.i0 = w71Var;
        } else {
            af0.h("Fragment ", uo0Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final sp0 a(uo0 uo0Var) {
        String str = uo0Var.h0;
        if (str != null) {
            up0.c(uo0Var, str);
        }
        if (K(2)) {
            Log.v("FragmentManager", "add: " + uo0Var);
        }
        sp0 sp0VarG = g(uo0Var);
        uo0Var.O = this;
        l92 l92Var = this.c;
        l92Var.R(sp0VarG);
        if (!uo0Var.W) {
            l92Var.l(uo0Var);
            uo0Var.H = false;
            if (uo0Var.b0 == null) {
                uo0Var.f0 = false;
            }
            if (L(uo0Var)) {
                this.F = true;
            }
        }
        return sp0VarG;
    }

    public final void a0(uo0 uo0Var) {
        if (uo0Var != null) {
            if (uo0Var != this.c.B(uo0Var.A) || (uo0Var.P != null && uo0Var.O != this)) {
                af0.h("Fragment ", uo0Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        uo0 uo0Var2 = this.y;
        this.y = uo0Var;
        r(uo0Var2);
        r(this.y);
    }

    public final void b(wo0 wo0Var, bf bfVar, uo0 uo0Var) {
        if (this.v != null) {
            gj.i("Already attached");
            return;
        }
        this.v = wo0Var;
        this.w = bfVar;
        this.x = uo0Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.o;
        if (uo0Var != null) {
            copyOnWriteArrayList.add(new fp0(uo0Var));
        } else if (wo0Var != null) {
            copyOnWriteArrayList.add(wo0Var);
        }
        if (this.x != null) {
            f0();
        }
        if (wo0Var != null) {
            to1 to1VarA = wo0Var.S.a();
            this.g = to1VarA;
            to1VarA.a(this.i, uo0Var != null ? uo0Var : wo0Var);
        }
        if (uo0Var != null) {
            np0 np0Var = uo0Var.O.N;
            HashMap map = np0Var.d;
            np0 np0Var2 = (np0) map.get(uo0Var.A);
            if (np0Var2 == null) {
                np0Var2 = new np0(np0Var.f);
                map.put(uo0Var.A, np0Var2);
            }
            this.N = np0Var2;
        } else if (wo0Var != null) {
            b21 b21Var = new b21(wo0Var.S.c(), np0.i, vu.y);
            String canonicalName = np0.class.getCanonicalName();
            if (canonicalName == null) {
                gj.h("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.N = (np0) b21Var.G(np0.class, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        } else {
            this.N = new np0(false);
        }
        np0 np0Var3 = this.N;
        int i = 1;
        np0Var3.h = this.G || this.H;
        this.c.A = np0Var3;
        wo0 wo0Var2 = this.v;
        int i2 = 2;
        if (wo0Var2 != null && uo0Var == null) {
            c32 c32VarE = wo0Var2.e();
            c32VarE.c("android:support:fragments", new rq(i2, this));
            Bundle bundleA = c32VarE.a("android:support:fragments");
            if (bundleA != null) {
                V(bundleA);
            }
        }
        wo0 wo0Var3 = this.v;
        if (wo0Var3 != null) {
            wq wqVar = wo0Var3.S.E;
            String strConcat = "FragmentManager:".concat(uo0Var != null ? gv1.l(new StringBuilder(), uo0Var.A, ":") : "");
            this.B = wqVar.c(strConcat.concat("StartActivityForResult"), new g4(i2), new q32(17, this));
            this.C = wqVar.c(strConcat.concat("StartIntentSenderForResult"), new g4(4), new gc1(11, this));
            this.D = wqVar.c(strConcat.concat("RequestPermissions"), new g4(i), new x23(15, this));
        }
        wo0 wo0Var4 = this.v;
        if (wo0Var4 != null) {
            wo0Var4.g(this.p);
        }
        wo0 wo0Var5 = this.v;
        if (wo0Var5 != null) {
            xo0 xo0Var = wo0Var5.S;
            cp0 cp0Var = this.q;
            cp0Var.getClass();
            xo0Var.G.add(cp0Var);
        }
        wo0 wo0Var6 = this.v;
        if (wo0Var6 != null) {
            xo0 xo0Var2 = wo0Var6.S;
            cp0 cp0Var2 = this.r;
            cp0Var2.getClass();
            xo0Var2.I.add(cp0Var2);
        }
        wo0 wo0Var7 = this.v;
        if (wo0Var7 != null) {
            xo0 xo0Var3 = wo0Var7.S;
            cp0 cp0Var3 = this.s;
            cp0Var3.getClass();
            xo0Var3.J.add(cp0Var3);
        }
        wo0 wo0Var8 = this.v;
        if (wo0Var8 == null || uo0Var != null) {
            return;
        }
        xo0 xo0Var4 = wo0Var8.S;
        dp0 dp0Var = this.t;
        dp0Var.getClass();
        b21 b21Var2 = xo0Var4.y;
        ((CopyOnWriteArrayList) b21Var2.y).add(dp0Var);
        ((pq) b21Var2.z).run();
    }

    public final void b0(uo0 uo0Var) {
        ViewGroup viewGroupG = G(uo0Var);
        if (viewGroupG != null) {
            to0 to0Var = uo0Var.e0;
            if ((to0Var == null ? 0 : to0Var.e) + (to0Var == null ? 0 : to0Var.d) + (to0Var == null ? 0 : to0Var.c) + (to0Var == null ? 0 : to0Var.b) > 0) {
                if (viewGroupG.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupG.setTag(R.id.visible_removing_fragment_view_tag, uo0Var);
                }
                uo0 uo0Var2 = (uo0) viewGroupG.getTag(R.id.visible_removing_fragment_view_tag);
                to0 to0Var2 = uo0Var.e0;
                boolean z = to0Var2 != null ? to0Var2.a : false;
                if (uo0Var2.e0 == null) {
                    return;
                }
                uo0Var2.h().a = z;
            }
        }
    }

    public final void c(uo0 uo0Var) {
        if (K(2)) {
            Log.v("FragmentManager", "attach: " + uo0Var);
        }
        if (uo0Var.W) {
            uo0Var.W = false;
            if (uo0Var.G) {
                return;
            }
            this.c.l(uo0Var);
            if (K(2)) {
                Log.v("FragmentManager", "add from attach: " + uo0Var);
            }
            if (L(uo0Var)) {
                this.F = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.L.clear();
        this.K.clear();
    }

    public final void d0() {
        ArrayList arrayListG = this.c.G();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            sp0 sp0Var = (sp0) obj;
            uo0 uo0Var = sp0Var.c;
            if (uo0Var.c0) {
                if (this.b) {
                    this.J = true;
                } else {
                    uo0Var.c0 = false;
                    sp0Var.k();
                }
            }
        }
    }

    public final HashSet e() {
        e50 e50Var;
        HashSet hashSet = new HashSet();
        ArrayList arrayListG = this.c.G();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            ViewGroup viewGroup = ((sp0) obj).c.a0;
            if (viewGroup != null) {
                I().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof e50) {
                    e50Var = (e50) tag;
                } else {
                    e50Var = new e50(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, e50Var);
                }
                hashSet.add(e50Var);
            }
        }
        return hashSet;
    }

    public final void e0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new kb1());
        wo0 wo0Var = this.v;
        if (wo0Var == null) {
            try {
                w("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            wo0Var.S.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((ve) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                uo0 uo0Var = ((vp0) obj).b;
                if (uo0Var != null && (viewGroup = uo0Var.a0) != null) {
                    hashSet.add(e50.i(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void f0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    this.i.e(true);
                    if (K(3)) {
                        Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                    }
                    return;
                }
                boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && O(this.x);
                if (K(3)) {
                    Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
                }
                this.i.e(z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final sp0 g(uo0 uo0Var) {
        String str = uo0Var.A;
        l92 l92Var = this.c;
        sp0 sp0Var = (sp0) ((HashMap) l92Var.y).get(str);
        if (sp0Var != null) {
            return sp0Var;
        }
        sp0 sp0Var2 = new sp0(this.n, l92Var, uo0Var);
        sp0Var2.m(this.v.P.getClassLoader());
        sp0Var2.e = this.u;
        return sp0Var2;
    }

    public final void h(uo0 uo0Var) {
        if (K(2)) {
            Log.v("FragmentManager", "detach: " + uo0Var);
        }
        if (uo0Var.W) {
            return;
        }
        uo0Var.W = true;
        if (uo0Var.G) {
            if (K(2)) {
                Log.v("FragmentManager", "remove from detach: " + uo0Var);
            }
            l92 l92Var = this.c;
            synchronized (((ArrayList) l92Var.x)) {
                ((ArrayList) l92Var.x).remove(uo0Var);
            }
            uo0Var.G = false;
            if (L(uo0Var)) {
                this.F = true;
            }
            b0(uo0Var);
        }
    }

    public final void i(boolean z) {
        if (z && this.v != null) {
            e0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null) {
                uo0Var.Z = true;
                if (z) {
                    uo0Var.Q.i(true);
                }
            }
        }
    }

    public final boolean j() {
        if (this.u >= 1) {
            for (uo0 uo0Var : this.c.J()) {
                if (uo0Var != null) {
                    if (!uo0Var.V ? uo0Var.Q.j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.u < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null && N(uo0Var)) {
                if (!uo0Var.V ? uo0Var.Q.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(uo0Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                uo0 uo0Var2 = (uo0) this.e.get(i);
                if (arrayList == null || !arrayList.contains(uo0Var2)) {
                    uo0Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() throws Exception {
        boolean z;
        boolean zIsTerminated;
        this.I = true;
        A(true);
        x();
        wo0 wo0Var = this.v;
        l92 l92Var = this.c;
        if (wo0Var != null) {
            z = ((np0) l92Var.A).g;
        } else {
            xo0 xo0Var = wo0Var.P;
            z = xo0Var != null ? !xo0Var.isChangingConfigurations() : true;
        }
        int i = 0;
        if (z) {
            Iterator it = this.k.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = ((xe) it.next()).w;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((np0) l92Var.A).d((String) obj, false);
                }
            }
        }
        u(-1);
        wo0 wo0Var2 = this.v;
        if (wo0Var2 != null) {
            xo0 xo0Var2 = wo0Var2.S;
            cp0 cp0Var = this.q;
            cp0Var.getClass();
            xo0Var2.G.remove(cp0Var);
        }
        wo0 wo0Var3 = this.v;
        if (wo0Var3 != null) {
            wo0Var3.h(this.p);
        }
        wo0 wo0Var4 = this.v;
        if (wo0Var4 != null) {
            xo0 xo0Var3 = wo0Var4.S;
            cp0 cp0Var2 = this.r;
            cp0Var2.getClass();
            xo0Var3.I.remove(cp0Var2);
        }
        wo0 wo0Var5 = this.v;
        if (wo0Var5 != null) {
            xo0 xo0Var4 = wo0Var5.S;
            cp0 cp0Var3 = this.s;
            cp0Var3.getClass();
            xo0Var4.J.remove(cp0Var3);
        }
        wo0 wo0Var6 = this.v;
        if (wo0Var6 != null && this.x == null) {
            xo0 xo0Var5 = wo0Var6.S;
            dp0 dp0Var = this.t;
            dp0Var.getClass();
            b21 b21Var = xo0Var5.y;
            ((CopyOnWriteArrayList) b21Var.y).remove(dp0Var);
            if (((HashMap) b21Var.x).remove(dp0Var) == null) {
                ((pq) b21Var.z).run();
            } else {
                af0.a();
            }
        }
        this.v = null;
        this.w = null;
        this.x = null;
        if (this.g != null) {
            im0 im0Var = this.i;
            ArrayList arrayList2 = im0Var.a;
            CopyOnWriteArrayList copyOnWriteArrayList = im0Var.c;
            Iterator it2 = copyOnWriteArrayList.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                AutoCloseable autoCloseable = (AutoCloseable) it2.next();
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else if (autoCloseable instanceof ExecutorService) {
                    ExecutorService executorService = (ExecutorService) autoCloseable;
                    if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                        executorService.shutdown();
                        boolean z2 = false;
                        while (!zIsTerminated) {
                            try {
                                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                            } catch (InterruptedException unused) {
                                if (!z2) {
                                    executorService.shutdownNow();
                                    z2 = true;
                                }
                            }
                        }
                        if (z2) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } else if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                } else if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                } else {
                    if (!(autoCloseable instanceof MediaDrm)) {
                        g62.b();
                        return;
                    }
                    ((MediaDrm) autoCloseable).release();
                }
            }
            copyOnWriteArrayList.clear();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((oo1) obj2).a();
            }
            arrayList2.clear();
            this.g = null;
        }
        m4 m4Var = this.B;
        if (m4Var != null) {
            m4Var.P();
            this.C.P();
            this.D.P();
        }
    }

    public final void m(boolean z) {
        if (z && this.v != null) {
            e0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null) {
                uo0Var.Z = true;
                if (z) {
                    uo0Var.Q.m(true);
                }
            }
        }
    }

    public final void n(boolean z) {
        if (z && this.v != null) {
            e0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null && z) {
                uo0Var.Q.n(true);
            }
        }
    }

    public final void o() {
        ArrayList arrayListH = this.c.H();
        int size = arrayListH.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            uo0 uo0Var = (uo0) obj;
            if (uo0Var != null) {
                uo0Var.r();
                uo0Var.Q.o();
            }
        }
    }

    public final boolean p() {
        if (this.u >= 1) {
            for (uo0 uo0Var : this.c.J()) {
                if (uo0Var != null) {
                    if (!uo0Var.V ? uo0Var.Q.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.u < 1) {
            return;
        }
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null && !uo0Var.V) {
                uo0Var.Q.q();
            }
        }
    }

    public final void r(uo0 uo0Var) {
        if (uo0Var != null) {
            if (uo0Var != this.c.B(uo0Var.A)) {
                return;
            }
            uo0Var.O.getClass();
            boolean zO = O(uo0Var);
            Boolean bool = uo0Var.F;
            if (bool == null || bool.booleanValue() != zO) {
                uo0Var.F = Boolean.valueOf(zO);
                kp0 kp0Var = uo0Var.Q;
                kp0Var.f0();
                kp0Var.r(kp0Var.y);
            }
        }
    }

    public final void s(boolean z) {
        if (z && this.v != null) {
            e0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null && z) {
                uo0Var.Q.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.u < 1) {
            return false;
        }
        boolean z = false;
        for (uo0 uo0Var : this.c.J()) {
            if (uo0Var != null && N(uo0Var)) {
                if (!uo0Var.V ? uo0Var.Q.t() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        uo0 uo0Var = this.x;
        if (uo0Var != null) {
            sb.append(uo0Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.x)));
            sb.append("}");
        } else {
            wo0 wo0Var = this.v;
            if (wo0Var != null) {
                sb.append(wo0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.v)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (sp0 sp0Var : ((HashMap) this.c.y).values()) {
                if (sp0Var != null) {
                    sp0Var.e = i;
                }
            }
            P(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((e50) it.next()).h();
            }
            this.b = false;
            A(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v() {
        if (this.J) {
            this.J = false;
            d0();
        }
    }

    public final void w(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String str2;
        String str3 = str + "    ";
        l92 l92Var = this.c;
        ArrayList arrayList = (ArrayList) l92Var.x;
        String str4 = str + "    ";
        HashMap map = (HashMap) l92Var.y;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (sp0 sp0Var : map.values()) {
                printWriter.print(str);
                if (sp0Var != null) {
                    uo0 uo0Var = sp0Var.c;
                    printWriter.println(uo0Var);
                    uo0Var.getClass();
                    printWriter.print(str4);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(uo0Var.S));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(uo0Var.T));
                    printWriter.print(" mTag=");
                    printWriter.println(uo0Var.U);
                    printWriter.print(str4);
                    printWriter.print("mState=");
                    printWriter.print(uo0Var.w);
                    printWriter.print(" mWho=");
                    printWriter.print(uo0Var.A);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(uo0Var.N);
                    printWriter.print(str4);
                    printWriter.print("mAdded=");
                    printWriter.print(uo0Var.G);
                    printWriter.print(" mRemoving=");
                    printWriter.print(uo0Var.H);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(uo0Var.J);
                    printWriter.print(" mInLayout=");
                    printWriter.println(uo0Var.K);
                    printWriter.print(str4);
                    printWriter.print("mHidden=");
                    printWriter.print(uo0Var.V);
                    printWriter.print(" mDetached=");
                    printWriter.print(uo0Var.W);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(uo0Var.Y);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(str4);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(uo0Var.X);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(uo0Var.d0);
                    if (uo0Var.O != null) {
                        printWriter.print(str4);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(uo0Var.O);
                    }
                    if (uo0Var.P != null) {
                        printWriter.print(str4);
                        printWriter.print("mHost=");
                        printWriter.println(uo0Var.P);
                    }
                    if (uo0Var.R != null) {
                        printWriter.print(str4);
                        printWriter.print("mParentFragment=");
                        printWriter.println(uo0Var.R);
                    }
                    if (uo0Var.B != null) {
                        printWriter.print(str4);
                        printWriter.print("mArguments=");
                        printWriter.println(uo0Var.B);
                    }
                    if (uo0Var.x != null) {
                        printWriter.print(str4);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(uo0Var.x);
                    }
                    if (uo0Var.y != null) {
                        printWriter.print(str4);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(uo0Var.y);
                    }
                    if (uo0Var.z != null) {
                        printWriter.print(str4);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(uo0Var.z);
                    }
                    Object objB = uo0Var.C;
                    if (objB == null) {
                        kp0 kp0Var = uo0Var.O;
                        objB = (kp0Var == null || (str2 = uo0Var.D) == null) ? null : kp0Var.c.B(str2);
                    }
                    if (objB != null) {
                        printWriter.print(str4);
                        printWriter.print("mTarget=");
                        printWriter.print(objB);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(uo0Var.E);
                    }
                    printWriter.print(str4);
                    printWriter.print("mPopDirection=");
                    to0 to0Var = uo0Var.e0;
                    printWriter.println(to0Var == null ? false : to0Var.a);
                    to0 to0Var2 = uo0Var.e0;
                    if ((to0Var2 == null ? 0 : to0Var2.b) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getEnterAnim=");
                        to0 to0Var3 = uo0Var.e0;
                        printWriter.println(to0Var3 == null ? 0 : to0Var3.b);
                    }
                    to0 to0Var4 = uo0Var.e0;
                    if ((to0Var4 == null ? 0 : to0Var4.c) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getExitAnim=");
                        to0 to0Var5 = uo0Var.e0;
                        printWriter.println(to0Var5 == null ? 0 : to0Var5.c);
                    }
                    to0 to0Var6 = uo0Var.e0;
                    if ((to0Var6 == null ? 0 : to0Var6.d) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getPopEnterAnim=");
                        to0 to0Var7 = uo0Var.e0;
                        printWriter.println(to0Var7 == null ? 0 : to0Var7.d);
                    }
                    to0 to0Var8 = uo0Var.e0;
                    if ((to0Var8 == null ? 0 : to0Var8.e) != 0) {
                        printWriter.print(str4);
                        printWriter.print("getPopExitAnim=");
                        to0 to0Var9 = uo0Var.e0;
                        printWriter.println(to0Var9 == null ? 0 : to0Var9.e);
                    }
                    if (uo0Var.a0 != null) {
                        printWriter.print(str4);
                        printWriter.print("mContainer=");
                        printWriter.println(uo0Var.a0);
                    }
                    if (uo0Var.b0 != null) {
                        printWriter.print(str4);
                        printWriter.print("mView=");
                        printWriter.println(uo0Var.b0);
                    }
                    if (uo0Var.m() != null) {
                        me0.E(uo0Var).A(str4, printWriter);
                    }
                    printWriter.print(str4);
                    printWriter.println("Child " + uo0Var.Q + ":");
                    uo0Var.Q.w(str4.concat("  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                uo0 uo0Var2 = (uo0) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(uo0Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                uo0 uo0Var3 = (uo0) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(uo0Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                ve veVar = (ve) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(veVar.toString());
                veVar.f(str3, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.j.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (hp0) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.v);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.w);
        if (this.x != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.x);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.u);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.G);
        printWriter.print(" mStopped=");
        printWriter.print(this.H);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.I);
        if (this.F) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.F);
        }
    }

    public final void x() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((e50) it.next()).h();
        }
    }

    public final void y(hp0 hp0Var, boolean z) {
        if (!z) {
            if (this.v == null) {
                if (this.I) {
                    gj.i("FragmentManager has been destroyed");
                    return;
                } else {
                    gj.i("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.G || this.H) {
                gj.i("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.v == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(hp0Var);
                    X();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void z(boolean z) {
        if (this.b) {
            gj.i("FragmentManager is already executing transactions");
            return;
        }
        if (this.v == null) {
            if (this.I) {
                gj.i("FragmentManager has been destroyed");
                return;
            } else {
                gj.i("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.v.Q.getLooper()) {
            gj.i("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.G || this.H)) {
            gj.i("Can not perform this action after onSaveInstanceState");
        } else if (this.K == null) {
            this.K = new ArrayList();
            this.L = new ArrayList();
        }
    }
}
