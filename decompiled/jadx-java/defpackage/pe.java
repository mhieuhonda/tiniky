package defpackage;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pe implements sh0 {
    public final xp1 a;
    public final w1 b;
    public final boolean c;
    public final lj d;
    public int e;
    public uh0 f;
    public qe g;
    public long h;
    public en[] i;
    public long j;
    public en k;
    public int l;
    public long m;
    public long n;
    public int o;
    public boolean p;

    public pe(int i, lj ljVar) {
        this.d = ljVar;
        this.c = (i & 1) == 0;
        this.a = new xp1(12);
        this.b = new w1();
        this.f = new xh0(18);
        this.i = new en[0];
        this.m = -1L;
        this.n = -1L;
        this.l = -1;
        this.h = -9223372036854775807L;
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.j = -1L;
        this.k = null;
        for (en enVar : this.i) {
            if (enVar.k == 0) {
                enVar.i = 0;
            } else {
                enVar.i = enVar.n[it2.f(enVar.m, j, true)];
            }
        }
        if (j != 0) {
            this.e = 6;
        } else if (this.i.length == 0) {
            this.e = 0;
        } else {
            this.e = 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:178:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0107  */
    /* JADX WARN: Code duplicated, block: B:67:0x0110  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        boolean z;
        int i;
        en enVar;
        long j;
        int i2;
        en enVar2;
        int i3 = 0;
        if (this.j != -1) {
            long position = th0Var.getPosition();
            long j2 = this.j;
            if (j2 < position || j2 > 262144 + position) {
                qk0Var.a = j2;
                z = true;
            } else {
                th0Var.E((int) (j2 - position));
                z = false;
            }
        } else {
            z = false;
        }
        this.j = -1L;
        if (z) {
            return 1;
        }
        int i4 = this.e;
        int i5 = 4;
        en enVar3 = null;
        w1 w1Var = this.b;
        int i6 = 2;
        xp1 xp1Var = this.a;
        switch (i4) {
            case 0:
                if (!c(th0Var)) {
                    throw aq1.a(null, "AVI Header List not found");
                }
                th0Var.E(12);
                this.e = 1;
                return 0;
            case 1:
                th0Var.readFully(xp1Var.a, 0, 12);
                xp1Var.M(0);
                w1Var.getClass();
                w1Var.a = xp1Var.o();
                w1Var.b = xp1Var.o();
                w1Var.c = 0;
                if (w1Var.a != 1414744396) {
                    throw aq1.a(null, "LIST expected, found: " + w1Var.a);
                }
                int iO = xp1Var.o();
                w1Var.c = iO;
                if (iO == 1819436136) {
                    this.l = w1Var.b;
                    this.e = 2;
                    return 0;
                }
                throw aq1.a(null, "hdrl expected, found: " + w1Var.c);
            case 2:
                int i7 = this.l - 4;
                xp1 xp1Var2 = new xp1(i7);
                th0Var.readFully(xp1Var2.a, 0, i7);
                t81 t81VarB = t81.b(1819436136, xp1Var2);
                int i8 = t81VarB.b;
                if (i8 != 1819436136) {
                    throw aq1.a(null, "Unexpected header list type " + i8);
                }
                qe qeVar = (qe) t81VarB.a(qe.class);
                if (qeVar == null) {
                    throw aq1.a(null, "AviHeader not found");
                }
                this.g = qeVar;
                this.h = ((long) qeVar.c) * ((long) qeVar.a);
                ArrayList arrayList = new ArrayList();
                il0 il0VarListIterator = t81VarB.a.listIterator(0);
                int i9 = 0;
                while (il0VarListIterator.hasNext()) {
                    ne neVar = (ne) il0VarListIterator.next();
                    if (neVar.getType() == 1819440243) {
                        t81 t81Var = (t81) neVar;
                        int i10 = i9 + 1;
                        re reVar = (re) t81Var.a(re.class);
                        dh2 dh2Var = (dh2) t81Var.a(dh2.class);
                        if (reVar == null) {
                            d11.T("AviExtractor", "Missing Stream Header");
                        } else {
                            if (dh2Var == null) {
                                d11.T("AviExtractor", "Missing Stream Format");
                            } else {
                                long j3 = reVar.d;
                                long j4 = ((long) reVar.b) * 1000000;
                                i = i10;
                                long j5 = reVar.c;
                                String str = it2.a;
                                long jA0 = it2.a0(j3, j4, j5, RoundingMode.DOWN);
                                lo0 lo0Var = dh2Var.a;
                                ko0 ko0VarA = lo0Var.a();
                                ko0VarA.a = Integer.toString(i9);
                                int i11 = reVar.e;
                                if (i11 != 0) {
                                    ko0VarA.n = i11;
                                }
                                hh2 hh2Var = (hh2) t81Var.a(hh2.class);
                                if (hh2Var != null) {
                                    ko0VarA.b = hh2Var.a;
                                }
                                int iH = mi1.h(lo0Var.n);
                                if (iH == 1 || iH == i6) {
                                    eo2 eo2VarM = this.f.M(i9, iH);
                                    eo2VarM.g(new lo0(ko0VarA));
                                    eo2VarM.d(jA0);
                                    this.h = Math.max(this.h, jA0);
                                    enVar = new en(i9, reVar, eo2VarM);
                                } else {
                                    enVar = null;
                                }
                            }
                            if (enVar != null) {
                                arrayList.add(enVar);
                            }
                            i9 = i;
                        }
                        i = i10;
                        enVar = null;
                        if (enVar != null) {
                            arrayList.add(enVar);
                        }
                        i9 = i;
                    }
                    i3 = 0;
                    i6 = 2;
                }
                int i12 = i3;
                this.i = (en[]) arrayList.toArray(new en[i12]);
                this.f.A();
                this.e = 3;
                return i12;
            case 3:
                if (this.m != -1) {
                    long position2 = th0Var.getPosition();
                    long j6 = this.m;
                    if (position2 != j6) {
                        this.j = j6;
                        return 0;
                    }
                }
                th0Var.P(xp1Var.a, 0, 12);
                th0Var.D();
                xp1Var.M(0);
                w1Var.getClass();
                w1Var.a = xp1Var.o();
                w1Var.b = xp1Var.o();
                w1Var.c = 0;
                int iO2 = xp1Var.o();
                int i13 = w1Var.a;
                if (i13 == 1179011410) {
                    th0Var.E(12);
                    return 0;
                }
                if (i13 != 1414744396 || iO2 != 1769369453) {
                    this.j = th0Var.getPosition() + ((long) w1Var.b) + 8;
                    return 0;
                }
                long position3 = th0Var.getPosition();
                this.m = position3;
                this.n = position3 + ((long) w1Var.b) + 8;
                if (!this.p) {
                    qe qeVar2 = this.g;
                    qeVar2.getClass();
                    if ((qeVar2.b & 16) == 16) {
                        this.e = 4;
                        this.j = this.n;
                        return 0;
                    }
                    this.f.O(new oe(this.h));
                    this.p = true;
                }
                this.j = th0Var.getPosition() + 12;
                this.e = 6;
                return 0;
            case 4:
                th0Var.readFully(xp1Var.a, 0, 8);
                xp1Var.M(0);
                int iO3 = xp1Var.o();
                int iO4 = xp1Var.o();
                if (iO3 != 829973609) {
                    this.j = th0Var.getPosition() + ((long) iO4);
                    return 0;
                }
                this.e = 5;
                this.o = iO4;
                return 0;
            case 5:
                xp1 xp1Var3 = new xp1(this.o);
                th0Var.readFully(xp1Var3.a, 0, this.o);
                if (xp1Var3.a() < 16) {
                    j = 0;
                } else {
                    int i14 = xp1Var3.b;
                    xp1Var3.N(8);
                    long jO = xp1Var3.o();
                    long j7 = this.m;
                    j = jO > j7 ? 0L : j7 + 8;
                    xp1Var3.M(i14);
                }
                while (xp1Var3.a() >= 16) {
                    int iO5 = xp1Var3.o();
                    int iO6 = xp1Var3.o();
                    long jO2 = ((long) xp1Var3.o()) + j;
                    xp1Var3.N(i5);
                    en[] enVarArr = this.i;
                    int length = enVarArr.length;
                    int i15 = 0;
                    while (true) {
                        if (i15 < length) {
                            enVar2 = enVarArr[i15];
                            if (enVar2.c != iO5 && enVar2.d != iO5) {
                                i15++;
                            }
                        } else {
                            enVar2 = null;
                        }
                    }
                    if (enVar2 != null) {
                        boolean z2 = (iO6 & 16) == 16;
                        if (enVar2.l == -1) {
                            enVar2.l = jO2;
                        }
                        if (z2) {
                            if (enVar2.k == enVar2.n.length) {
                                long[] jArr = enVar2.m;
                                enVar2.m = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = enVar2.n;
                                enVar2.n = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = enVar2.m;
                            int i16 = enVar2.k;
                            jArr2[i16] = jO2;
                            enVar2.n[i16] = enVar2.j;
                            enVar2.k = i16 + 1;
                        }
                        enVar2.j++;
                    }
                    i5 = 4;
                }
                for (en enVar4 : this.i) {
                    enVar4.m = Arrays.copyOf(enVar4.m, enVar4.k);
                    enVar4.n = Arrays.copyOf(enVar4.n, enVar4.k);
                    if ((enVar4.c & 1651965952) == 1651965952 && enVar4.a.f != 0 && (i2 = enVar4.k) > 0) {
                        enVar4.f = i2;
                    }
                }
                this.p = true;
                int length2 = this.i.length;
                uh0 uh0Var = this.f;
                long j8 = this.h;
                if (length2 == 0) {
                    uh0Var.O(new oe(j8));
                } else {
                    uh0Var.O(new oe(this, j8, 0));
                }
                this.e = 6;
                this.j = this.m;
                return 0;
            case 6:
                if (th0Var.getPosition() >= this.n) {
                    return -1;
                }
                en enVar5 = this.k;
                if (enVar5 != null) {
                    int i17 = enVar5.h;
                    int iF = i17 - enVar5.b.f(th0Var, i17, false);
                    enVar5.h = iF;
                    boolean z3 = iF == 0;
                    if (z3) {
                        if (enVar5.g > 0) {
                            eo2 eo2Var = enVar5.b;
                            int i18 = enVar5.i;
                            eo2Var.a((enVar5.e * ((long) i18)) / ((long) enVar5.f), Arrays.binarySearch(enVar5.n, i18) >= 0 ? 1 : 0, enVar5.g, 0, null);
                        }
                        enVar5.i++;
                    }
                    if (z3) {
                        this.k = null;
                    }
                    return 0;
                }
                if ((th0Var.getPosition() & 1) == 1) {
                    th0Var.E(1);
                }
                th0Var.P(xp1Var.a, 0, 12);
                xp1Var.M(0);
                int iO7 = xp1Var.o();
                if (iO7 == 1414744396) {
                    xp1Var.M(8);
                    th0Var.E(xp1Var.o() == 1769369453 ? 12 : 8);
                    th0Var.D();
                    return 0;
                }
                int iO8 = xp1Var.o();
                if (iO7 == 1263424842) {
                    this.j = th0Var.getPosition() + ((long) iO8) + 8;
                    return 0;
                }
                th0Var.E(8);
                th0Var.D();
                for (en enVar6 : this.i) {
                    if (enVar6.c == iO7 || enVar6.d == iO7) {
                        enVar3 = enVar6;
                        if (enVar3 == null) {
                            this.j = th0Var.getPosition() + ((long) iO8);
                            return 0;
                        }
                        enVar3.g = iO8;
                        enVar3.h = iO8;
                        this.k = enVar3;
                        return 0;
                    }
                }
                if (enVar3 == null) {
                    this.j = th0Var.getPosition() + ((long) iO8);
                    return 0;
                }
                enVar3.g = iO8;
                enVar3.h = iO8;
                this.k = enVar3;
                return 0;
            default:
                throw new AssertionError();
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        xp1 xp1Var = this.a;
        th0Var.P(xp1Var.a, 0, 12);
        xp1Var.M(0);
        if (xp1Var.o() != 1179011410) {
            return false;
        }
        xp1Var.N(4);
        return xp1Var.o() == 541677121;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.e = 0;
        if (this.c) {
            uh0Var = new g9(uh0Var, this.d);
        }
        this.f = uh0Var;
        this.j = -1L;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
