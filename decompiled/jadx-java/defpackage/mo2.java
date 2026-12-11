package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mo2 implements h8, fu0, x72 {
    public final Object A;
    public int w;
    public final Object x;
    public final Object y;
    public final Object z;

    public mo2(Context context, bb0 bb0Var, qf1 qf1Var, no noVar, int i, Looper looper, g8 g8Var, rj2 rj2Var, ko2 ko2Var, LogSessionId logSessionId, s30 s30Var) {
        this.x = context;
        this.y = bb0Var;
        m7 m7Var = new m7(7, noVar);
        this.z = m7Var;
        x50 x50VarA = ko2Var.a(context);
        qf0 qf0Var = new qf0(context, new w30(3, new tf0(bb0Var.b, bb0Var.c, m7Var, i, g8Var, logSessionId)), new x9(context, 4));
        qf0Var.c(qf1Var);
        qf0Var.d(x50VarA);
        qf0Var.b(s30Var);
        a41.s(!qf0Var.y);
        looper.getClass();
        qf0Var.i = looper;
        a41.s(!qf0Var.y);
        qf0Var.s = Integer.MAX_VALUE;
        a41.s(!qf0Var.y);
        qf0Var.t = Integer.MAX_VALUE;
        a41.s(!qf0Var.y);
        qf0Var.u = Integer.MAX_VALUE;
        a41.s(!qf0Var.y);
        qf0Var.w = false;
        if (noVar instanceof g20) {
            a41.s(!qf0Var.y);
        }
        if (rj2Var != rj2.a) {
            a41.s(!qf0Var.y);
            qf0Var.b = rj2Var;
        }
        ig0 ig0VarA = qf0Var.a();
        this.A = ig0VarA;
        ig0VarA.n.a(new sf0(this, g8Var));
        this.w = 0;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0141  */
    @Override // defpackage.x72
    public void a(xp1 xp1Var) {
        em2 em2Var;
        em2 em2Var2;
        SparseArray sparseArray;
        int i;
        vl vlVar;
        char c;
        SparseArray sparseArray2 = (SparseArray) this.y;
        SparseIntArray sparseIntArray = (SparseIntArray) this.z;
        vl vlVar2 = (vl) this.x;
        zp2 zp2Var = (zp2) this.A;
        SparseArray sparseArray3 = zp2Var.h;
        SparseBooleanArray sparseBooleanArray = zp2Var.i;
        d60 d60Var = zp2Var.f;
        List list = zp2Var.c;
        int i2 = zp2Var.a;
        if (xp1Var.z() != 2) {
            return;
        }
        if (i2 == 1 || i2 == 2 || zp2Var.n == 1) {
            em2Var = (em2) list.get(0);
        } else {
            em2Var = new em2(((em2) list.get(0)).d());
            list.add(em2Var);
        }
        if ((xp1Var.z() & 128) == 0) {
            return;
        }
        xp1Var.N(1);
        int iG = xp1Var.G();
        xp1Var.N(3);
        xp1Var.k(vlVar2.b, 0, 2);
        vlVar2.q(0);
        vlVar2.t(3);
        zp2Var.t = vlVar2.i(13);
        xp1Var.k(vlVar2.b, 0, 2);
        vlVar2.q(0);
        vlVar2.t(4);
        xp1Var.N(vlVar2.i(12));
        if (i2 == 2 && zp2Var.r == null) {
            cq2 cq2VarA = d60Var.a(21, new ee3(21, null, 0, null, it2.b));
            zp2Var.r = cq2VarA;
            if (cq2VarA != null) {
                cq2VarA.b(em2Var, zp2Var.m, new bq2(iG, 21, 8192));
            }
        }
        sparseArray2.clear();
        sparseIntArray.clear();
        int iA = xp1Var.a();
        while (iA > 0) {
            xp1Var.k(vlVar2.b, 0, 5);
            vlVar2.q(0);
            int i3 = vlVar2.i(8);
            vlVar2.t(3);
            int i4 = vlVar2.i(13);
            vlVar2.t(4);
            int i5 = vlVar2.i(12);
            int i6 = xp1Var.b;
            int i7 = i6 + i5;
            int i8 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            int iZ = 0;
            int i9 = iA;
            while (true) {
                if (xp1Var.b >= i7) {
                    vlVar = vlVar2;
                    break;
                }
                int iZ2 = xp1Var.z();
                vlVar = vlVar2;
                int iZ3 = xp1Var.b + xp1Var.z();
                if (iZ3 > i7) {
                    break;
                }
                SparseArray sparseArray4 = sparseArray3;
                if (iZ2 == 5) {
                    long jB = xp1Var.B();
                    if (jB == 1094921523) {
                        i8 = 129;
                    } else if (jB == 1161904947) {
                        i8 = 135;
                    } else if (jB == 1094921524) {
                        i8 = 172;
                    } else if (jB == 1212503619) {
                        i8 = 36;
                    }
                } else if (iZ2 == 106) {
                    iZ3 = iZ3;
                    i8 = 129;
                } else if (iZ2 == 122) {
                    i8 = 135;
                    iZ3 = iZ3;
                } else if (iZ2 == 127) {
                    int iZ4 = xp1Var.z();
                    if (iZ4 == 21) {
                        i8 = 172;
                    } else if (iZ4 == 14) {
                        i8 = 136;
                    } else if (iZ4 == 33) {
                        i8 = 139;
                    }
                } else if (iZ2 == 123) {
                    i8 = 138;
                } else if (iZ2 == 10) {
                    strTrim = xp1Var.x(3, StandardCharsets.UTF_8).trim();
                    iZ = xp1Var.z();
                } else if (iZ2 == 89) {
                    ArrayList arrayList2 = new ArrayList();
                    while (xp1Var.b < iZ3) {
                        String strTrim2 = xp1Var.x(3, StandardCharsets.UTF_8).trim();
                        xp1Var.z();
                        em2 em2Var3 = em2Var;
                        byte[] bArr = new byte[4];
                        xp1Var.k(bArr, 0, 4);
                        arrayList2.add(new aq2(strTrim2, bArr));
                        em2Var = em2Var3;
                        iZ3 = iZ3;
                        iG = iG;
                    }
                    iZ3 = iZ3;
                    iG = iG;
                    em2Var = em2Var;
                    arrayList = arrayList2;
                    i8 = 89;
                } else {
                    iZ3 = iZ3;
                    iG = iG;
                    em2Var = em2Var;
                    if (iZ2 == 111) {
                        i8 = 257;
                    }
                }
                xp1Var.N(iZ3 - xp1Var.b);
                em2Var = em2Var;
                vlVar2 = vlVar;
                sparseArray3 = sparseArray4;
                iG = iG;
            }
            SparseArray sparseArray5 = sparseArray3;
            int i10 = iG;
            em2 em2Var4 = em2Var;
            xp1Var.M(i7);
            ee3 ee3Var = new ee3(i8, strTrim, iZ, arrayList, Arrays.copyOfRange(xp1Var.a, i6, i7));
            if (i3 == 6 || i3 == 5) {
                i3 = i8;
            }
            int i11 = i9 - (i5 + 5);
            int i12 = i2 == 2 ? i3 : i4;
            if (sparseBooleanArray.get(i12)) {
                c = 21;
            } else {
                c = 21;
                cq2 cq2VarA2 = (i2 == 2 && i3 == 21) ? zp2Var.r : d60Var.a(i3, ee3Var);
                if (i2 != 2 || i4 < sparseIntArray.get(i12, 8192)) {
                    sparseIntArray.put(i12, i4);
                    sparseArray2.put(i12, cq2VarA2);
                }
            }
            iA = i11;
            em2Var = em2Var4;
            vlVar2 = vlVar;
            sparseArray3 = sparseArray5;
            iG = i10;
        }
        SparseArray sparseArray6 = sparseArray3;
        int i13 = iG;
        em2 em2Var5 = em2Var;
        int size = sparseIntArray.size();
        int i14 = 0;
        while (i14 < size) {
            int iKeyAt = sparseIntArray.keyAt(i14);
            int iValueAt = sparseIntArray.valueAt(i14);
            sparseBooleanArray.put(iKeyAt, true);
            zp2Var.j.put(iValueAt, true);
            cq2 cq2Var = (cq2) sparseArray2.valueAt(i14);
            if (cq2Var != null) {
                if (cq2Var != zp2Var.r) {
                    i = i13;
                    em2Var2 = em2Var5;
                    cq2Var.b(em2Var2, zp2Var.m, new bq2(i, iKeyAt, 8192));
                } else {
                    em2Var2 = em2Var5;
                    i = i13;
                }
                sparseArray = sparseArray6;
                sparseArray.put(iValueAt, cq2Var);
            } else {
                em2Var2 = em2Var5;
                sparseArray = sparseArray6;
                i = i13;
            }
            i14++;
            sparseArray6 = sparseArray;
            i13 = i;
            em2Var5 = em2Var2;
        }
        SparseArray sparseArray7 = sparseArray6;
        if (i2 == 2) {
            if (zp2Var.o) {
                return;
            }
            zp2Var.m.A();
            zp2Var.n = 0;
            zp2Var.o = true;
            return;
        }
        sparseArray7.remove(this.w);
        int i15 = i2 == 1 ? 0 : zp2Var.n - 1;
        zp2Var.n = i15;
        if (i15 == 0) {
            zp2Var.m.A();
            zp2Var.o = true;
        }
    }

    public boolean c(mo2 mo2Var, int i) {
        return mo2Var != null && Objects.equals(((f12[]) this.x)[i], ((f12[]) mo2Var.x)[i]) && Objects.equals(((tg0[]) this.y)[i], ((tg0[]) mo2Var.y)[i]);
    }

    @Override // defpackage.h8
    public int d(du0 du0Var) {
        ig0 ig0Var = (ig0) this.A;
        if (this.w == 2) {
            long jN = ig0Var.n();
            du0Var.w = it2.V(Math.min(ig0Var.i(), jN), jN);
        }
        return this.w;
    }

    @Override // defpackage.h8
    public s21 e() {
        z10 z10Var = new z10(4, 2);
        m7 m7Var = (m7) this.z;
        String str = (String) m7Var.y;
        if (str != null) {
            z10Var.m(1, str);
        }
        String str2 = (String) m7Var.z;
        if (str2 != null) {
            z10Var.m(2, str2);
        }
        return z10Var.d(true);
    }

    public boolean f(int i) {
        return ((f12[]) this.x)[i] != null;
    }

    public synchronized void g(final iu0 iu0Var, final long j) {
        try {
            if (this.w > 0) {
                ((pu2) this.z).f(new ou2() { // from class: aq0
                    @Override // defpackage.ou2
                    public final void run() {
                        mo2 mo2Var = this.a;
                        ((hu0) mo2Var.y).d((xt0) mo2Var.x, iu0Var, j);
                    }
                }, true);
                this.w--;
            } else {
                ((ArrayDeque) this.A).add(new ul2(iu0Var, j));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void h() {
        try {
            if (((ArrayDeque) this.A).isEmpty()) {
                pu2 pu2Var = (pu2) this.z;
                hu0 hu0Var = (hu0) this.y;
                Objects.requireNonNull(hu0Var);
                pu2Var.f(new dm(hu0Var, 1), true);
            } else {
                ((ArrayDeque) this.A).add(new ul2(iu0.e, Long.MIN_VALUE));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.fu0
    public synchronized void m() {
        ul2 ul2Var = (ul2) ((ArrayDeque) this.A).poll();
        if (ul2Var == null) {
            this.w++;
            return;
        }
        ((pu2) this.z).f(new cm(4, this, ul2Var), true);
        ul2 ul2Var2 = (ul2) ((ArrayDeque) this.A).peek();
        if (ul2Var2 != null && ul2Var2.b == Long.MIN_VALUE) {
            pu2 pu2Var = (pu2) this.z;
            hu0 hu0Var = (hu0) this.y;
            Objects.requireNonNull(hu0Var);
            pu2Var.f(new dm(hu0Var, 1), true);
            ((ArrayDeque) this.A).remove();
        }
    }

    @Override // defpackage.h8
    public void release() {
        ((ig0) this.A).y();
        this.w = 0;
    }

    @Override // defpackage.fu0
    public synchronized void s() {
        this.w = 0;
        ((ArrayDeque) this.A).clear();
    }

    @Override // defpackage.h8
    public void start() {
        ig0 ig0Var = (ig0) this.A;
        ig0Var.C(((bb0) this.y).a);
        ig0Var.x();
        this.w = 1;
    }

    @Override // defpackage.x72
    public void b(em2 em2Var, uh0 uh0Var, bq2 bq2Var) {
    }

    public mo2(f12[] f12VarArr, tg0[] tg0VarArr, ro2 ro2Var, Object obj) {
        a41.g(f12VarArr.length == tg0VarArr.length);
        this.x = f12VarArr;
        this.y = (tg0[]) tg0VarArr.clone();
        this.z = ro2Var;
        this.A = obj;
        this.w = f12VarArr.length;
    }

    public mo2(nh1 nh1Var, qs2 qs2Var, byte[] bArr, m31[] m31VarArr, int i) {
        this.x = nh1Var;
        this.y = qs2Var;
        this.z = bArr;
        this.A = m31VarArr;
        this.w = i;
    }

    public mo2(xt0 xt0Var, hu0 hu0Var, pu2 pu2Var) {
        this.x = xt0Var;
        this.y = hu0Var;
        this.z = pu2Var;
        this.A = new ArrayDeque();
    }

    public mo2(zp2 zp2Var, int i) {
        this.A = zp2Var;
        this.x = new vl(5, new byte[5]);
        this.y = new SparseArray();
        this.z = new SparseIntArray();
        this.w = i;
    }
}
