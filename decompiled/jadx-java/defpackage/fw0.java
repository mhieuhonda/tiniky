package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 implements xb0 {
    public final t82 a;
    public final boolean b;
    public final boolean c;
    public long g;
    public String i;
    public eo2 j;
    public ew0 k;
    public boolean l;
    public boolean n;
    public final boolean[] h = new boolean[3];
    public final mg0 d = new mg0(7);
    public final mg0 e = new mg0(8);
    public final mg0 f = new mg0(6);
    public long m = -9223372036854775807L;
    public final xp1 o = new xp1();

    public fw0(t82 t82Var, boolean z, boolean z2) {
        this.a = t82Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.xb0
    public final void a(xp1 xp1Var) {
        int i;
        this.j.getClass();
        String str = it2.a;
        int i2 = xp1Var.b;
        int i3 = xp1Var.c;
        byte[] bArr = xp1Var.a;
        this.g += (long) xp1Var.a();
        this.j.e(xp1Var.a(), xp1Var);
        while (true) {
            int iZ = h03.z(bArr, i2, i3, this.h);
            if (iZ == i3) {
                g(bArr, i2, i3);
                return;
            }
            int i4 = bArr[iZ + 3] & 31;
            if (iZ <= 0 || bArr[iZ - 1] != 0) {
                i = 3;
            } else {
                iZ--;
                i = 4;
            }
            int i5 = iZ;
            int i6 = i;
            int i7 = i5 - i2;
            if (i7 > 0) {
                g(bArr, i2, i5);
            }
            int i8 = i3 - i5;
            long j = this.g - ((long) i8);
            b(i8, i7 < 0 ? -i7 : 0, j, this.m);
            h(j, i4, this.m);
            i2 = i5 + i6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:66:0x01df  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:73:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:92:0x0239  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(int i, int i2, long j, long j2) {
        long j3;
        int i3;
        long j4;
        long j5;
        boolean z;
        boolean z2;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z3;
        o6 o6Var = this.a.d;
        if (!this.l || this.k.c) {
            mg0 mg0Var = this.d;
            mg0Var.b(i2);
            mg0 mg0Var2 = this.e;
            mg0Var2.b(i2);
            boolean z4 = this.l;
            boolean z5 = mg0Var.c;
            if (z4) {
                if (z5) {
                    el1 el1VarX = h03.X((byte[]) mg0Var.e, 3, mg0Var.d);
                    o6Var.g(el1VarX.s);
                    this.k.d.append(el1VarX.d, el1VarX);
                    mg0Var.d();
                } else if (mg0Var2.c) {
                    vl vlVar = new vl((byte[]) mg0Var2.e, 4, mg0Var2.d);
                    int iM = vlVar.m();
                    int iM2 = vlVar.m();
                    vlVar.s();
                    this.k.e.append(iM, new dl1(iM, iM2, vlVar.h()));
                    mg0Var2.d();
                }
            } else if (z5 && mg0Var2.c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf((byte[]) mg0Var.e, mg0Var.d));
                arrayList.add(Arrays.copyOf((byte[]) mg0Var2.e, mg0Var2.d));
                el1 el1VarX2 = h03.X((byte[]) mg0Var.e, 3, mg0Var.d);
                int i8 = el1VarX2.s;
                vl vlVar2 = new vl((byte[]) mg0Var2.e, 4, mg0Var2.d);
                int iM3 = vlVar2.m();
                int iM4 = vlVar2.m();
                vlVar2.s();
                dl1 dl1Var = new dl1(iM3, iM4, vlVar2.h());
                String strA = qo.a(el1VarX2.a, el1VarX2.b, el1VarX2.c);
                eo2 eo2Var = this.j;
                ko0 ko0Var = new ko0();
                ko0Var.a = this.i;
                ko0Var.l = mi1.n("video/mp2t");
                ko0Var.m = mi1.n("video/avc");
                ko0Var.j = strA;
                ko0Var.t = el1VarX2.e;
                ko0Var.u = el1VarX2.f;
                ko0Var.C = new mp(el1VarX2.p, el1VarX2.q, el1VarX2.r, null, el1VarX2.h + 8, el1VarX2.i + 8);
                ko0Var.z = el1VarX2.g;
                ko0Var.p = arrayList;
                ko0Var.o = i8;
                rk2.g(ko0Var, eo2Var);
                this.l = true;
                o6Var.g(i8);
                this.k.d.append(el1VarX2.d, el1VarX2);
                this.k.e.append(iM3, dl1Var);
                mg0Var.d();
                mg0Var2.d();
            }
        }
        mg0 mg0Var3 = this.f;
        if (mg0Var3.b(i2)) {
            int iI0 = h03.i0(mg0Var3.d, (byte[]) mg0Var3.e);
            byte[] bArr = (byte[]) mg0Var3.e;
            xp1 xp1Var = this.o;
            xp1Var.K(iI0, bArr);
            xp1Var.M(4);
            o6Var.a(j2, xp1Var);
        }
        ew0 ew0Var = this.k;
        boolean z6 = this.l;
        if (ew0Var.i == 9) {
            if (z6 && ew0Var.o) {
                j3 = ew0Var.j;
                i3 = i + ((int) (j - j3));
                j4 = ew0Var.q;
                if (j4 != -9223372036854775807L) {
                    j5 = ew0Var.p;
                    if (j3 != j5) {
                        ew0Var.a.a(j4, ew0Var.r ? 1 : 0, (int) (j3 - j5), i3, null);
                    }
                }
            }
            ew0Var.p = ew0Var.j;
            ew0Var.q = ew0Var.l;
            ew0Var.r = false;
            ew0Var.o = true;
        } else if (ew0Var.c) {
            dw0 dw0Var = ew0Var.n;
            dw0 dw0Var2 = ew0Var.m;
            if (dw0Var.a) {
                if (dw0Var2.a) {
                    el1 el1Var = dw0Var.c;
                    el1Var.getClass();
                    el1 el1Var2 = dw0Var2.c;
                    el1Var2.getClass();
                    int i9 = el1Var2.m;
                    if (dw0Var.f != dw0Var2.f || dw0Var.g != dw0Var2.g || dw0Var.h != dw0Var2.h || ((dw0Var.i && dw0Var2.i && dw0Var.j != dw0Var2.j) || (((i5 = dw0Var.d) != (i6 = dw0Var2.d) && (i5 == 0 || i6 == 0)) || (((i7 = el1Var.m) == 0 && i9 == 0 && (dw0Var.m != dw0Var2.m || dw0Var.n != dw0Var2.n)) || ((i7 == 1 && i9 == 1 && (dw0Var.o != dw0Var2.o || dw0Var.p != dw0Var2.p)) || (z3 = dw0Var.k) != dw0Var2.k || (z3 && dw0Var.l != dw0Var2.l)))))) {
                        if (z6) {
                            j3 = ew0Var.j;
                            i3 = i + ((int) (j - j3));
                            j4 = ew0Var.q;
                            if (j4 != -9223372036854775807L) {
                                j5 = ew0Var.p;
                                if (j3 != j5) {
                                    ew0Var.a.a(j4, ew0Var.r ? 1 : 0, (int) (j3 - j5), i3, null);
                                }
                            }
                        }
                        ew0Var.p = ew0Var.j;
                        ew0Var.q = ew0Var.l;
                        ew0Var.r = false;
                        ew0Var.o = true;
                    }
                } else {
                    if (z6) {
                        j3 = ew0Var.j;
                        i3 = i + ((int) (j - j3));
                        j4 = ew0Var.q;
                        if (j4 != -9223372036854775807L) {
                            j5 = ew0Var.p;
                            if (j3 != j5) {
                                ew0Var.a.a(j4, ew0Var.r ? 1 : 0, (int) (j3 - j5), i3, null);
                            }
                        }
                    }
                    ew0Var.p = ew0Var.j;
                    ew0Var.q = ew0Var.l;
                    ew0Var.r = false;
                    ew0Var.o = true;
                }
            }
        }
        if (ew0Var.b) {
            dw0 dw0Var3 = ew0Var.n;
            z = dw0Var3.b && ((i4 = dw0Var3.e) == 7 || i4 == 2);
        } else {
            z = ew0Var.s;
        }
        boolean z7 = ew0Var.r;
        int i10 = ew0Var.i;
        if (i10 == 5) {
            z2 = true;
        } else if (z) {
            z2 = true;
            if (i10 != 1) {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        boolean z8 = z7 | z2;
        ew0Var.r = z8;
        ew0Var.i = 24;
        if (z8) {
            this.n = false;
        }
    }

    @Override // defpackage.xb0
    public final void c() {
        this.g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        h03.g(this.h);
        this.d.d();
        this.e.d();
        this.f.d();
        this.a.d.c(0);
        ew0 ew0Var = this.k;
        if (ew0Var != null) {
            ew0Var.k = false;
            ew0Var.o = false;
            dw0 dw0Var = ew0Var.n;
            dw0Var.b = false;
            dw0Var.a = false;
        }
    }

    @Override // defpackage.xb0
    public final void d(boolean z) {
        this.j.getClass();
        String str = it2.a;
        if (z) {
            this.a.d.c(0);
            b(0, 0, this.g, this.m);
            h(this.g, 9, this.m);
            b(0, 0, this.g, this.m);
        }
    }

    @Override // defpackage.xb0
    public final void e(int i, long j) {
        this.m = j;
        this.n = ((i & 2) != 0) | this.n;
    }

    @Override // defpackage.xb0
    public final void f(uh0 uh0Var, bq2 bq2Var) {
        bq2Var.a();
        bq2Var.b();
        this.i = bq2Var.e;
        bq2Var.b();
        eo2 eo2VarM = uh0Var.M(bq2Var.d, 2);
        this.j = eo2VarM;
        this.k = new ew0(eo2VarM, this.b, this.c);
        this.a.b(uh0Var, bq2Var);
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0102  */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x0107  */
    /* JADX WARN: Code duplicated, block: B:64:0x010e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:68:0x0118  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0139  */
    public final void g(byte[] bArr, int i, int i2) {
        boolean zH;
        boolean zH2;
        boolean z;
        boolean z2;
        int iM;
        int i3;
        int i4;
        int i5;
        int iN;
        int iN2;
        if (!this.l || this.k.c) {
            this.d.a(bArr, i, i2);
            this.e.a(bArr, i, i2);
        }
        this.f.a(bArr, i, i2);
        ew0 ew0Var = this.k;
        SparseArray sparseArray = ew0Var.e;
        vl vlVar = ew0Var.f;
        if (ew0Var.k) {
            int i6 = i2 - i;
            byte[] bArr2 = ew0Var.g;
            int length = bArr2.length;
            int i7 = ew0Var.h + i6;
            if (length < i7) {
                ew0Var.g = Arrays.copyOf(bArr2, i7 * 2);
            }
            System.arraycopy(bArr, i, ew0Var.g, ew0Var.h, i6);
            int i8 = ew0Var.h + i6;
            ew0Var.h = i8;
            vlVar.b = ew0Var.g;
            vlVar.d = 0;
            vlVar.c = i8;
            vlVar.e = 0;
            vlVar.a();
            if (vlVar.d(8)) {
                vlVar.s();
                int i9 = vlVar.i(2);
                vlVar.t(5);
                if (vlVar.e()) {
                    vlVar.m();
                    if (vlVar.e()) {
                        int iM2 = vlVar.m();
                        if (!ew0Var.c) {
                            ew0Var.k = false;
                            dw0 dw0Var = ew0Var.n;
                            dw0Var.e = iM2;
                            dw0Var.b = true;
                            return;
                        }
                        if (vlVar.e()) {
                            int iM3 = vlVar.m();
                            if (sparseArray.indexOfKey(iM3) < 0) {
                                ew0Var.k = false;
                                return;
                            }
                            dl1 dl1Var = (dl1) sparseArray.get(iM3);
                            SparseArray sparseArray2 = ew0Var.d;
                            int i10 = dl1Var.a;
                            boolean z3 = dl1Var.b;
                            el1 el1Var = (el1) sparseArray2.get(i10);
                            boolean z4 = el1Var.j;
                            int i11 = el1Var.n;
                            int i12 = el1Var.l;
                            if (z4) {
                                if (!vlVar.d(2)) {
                                    return;
                                } else {
                                    vlVar.t(2);
                                }
                            }
                            if (vlVar.d(i12)) {
                                int i13 = vlVar.i(i12);
                                if (!el1Var.k) {
                                    if (vlVar.d(1)) {
                                        zH = vlVar.h();
                                        if (!zH) {
                                            zH2 = false;
                                        } else {
                                            if (!vlVar.d(1)) {
                                                return;
                                            }
                                            zH2 = vlVar.h();
                                            z = true;
                                        }
                                        if (ew0Var.i == 5) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            iM = 0;
                                        } else if (!vlVar.e()) {
                                            return;
                                        } else {
                                            iM = vlVar.m();
                                        }
                                        i3 = el1Var.m;
                                        if (i3 != 0) {
                                            if (vlVar.d(i11)) {
                                                i4 = vlVar.i(i11);
                                                if (!z3 && !zH) {
                                                    if (!vlVar.e()) {
                                                        return;
                                                    }
                                                    iN2 = vlVar.n();
                                                    i5 = 0;
                                                }
                                                iN = 0;
                                                dw0 dw0Var2 = ew0Var.n;
                                                dw0Var2.c = el1Var;
                                                dw0Var2.d = i9;
                                                dw0Var2.e = iM2;
                                                dw0Var2.f = i13;
                                                dw0Var2.g = iM3;
                                                dw0Var2.h = zH;
                                                dw0Var2.i = z;
                                                dw0Var2.j = zH2;
                                                dw0Var2.k = z2;
                                                dw0Var2.l = iM;
                                                dw0Var2.m = i4;
                                                dw0Var2.n = iN2;
                                                dw0Var2.o = i5;
                                                dw0Var2.p = iN;
                                                dw0Var2.a = true;
                                                dw0Var2.b = true;
                                                ew0Var.k = false;
                                            }
                                            return;
                                        }
                                        if (i3 == 1 || el1Var.o) {
                                            i4 = 0;
                                        } else {
                                            if (!vlVar.e()) {
                                                return;
                                            }
                                            int iN3 = vlVar.n();
                                            if (!z3 || zH) {
                                                i5 = iN3;
                                                i4 = 0;
                                                iN2 = 0;
                                                iN = 0;
                                            } else {
                                                if (!vlVar.e()) {
                                                    return;
                                                }
                                                iN = vlVar.n();
                                                iN2 = 0;
                                                i5 = iN3;
                                                i4 = 0;
                                            }
                                        }
                                        dw0 dw0Var3 = ew0Var.n;
                                        dw0Var3.c = el1Var;
                                        dw0Var3.d = i9;
                                        dw0Var3.e = iM2;
                                        dw0Var3.f = i13;
                                        dw0Var3.g = iM3;
                                        dw0Var3.h = zH;
                                        dw0Var3.i = z;
                                        dw0Var3.j = zH2;
                                        dw0Var3.k = z2;
                                        dw0Var3.l = iM;
                                        dw0Var3.m = i4;
                                        dw0Var3.n = iN2;
                                        dw0Var3.o = i5;
                                        dw0Var3.p = iN;
                                        dw0Var3.a = true;
                                        dw0Var3.b = true;
                                        ew0Var.k = false;
                                        i5 = 0;
                                        iN2 = 0;
                                        iN = 0;
                                        dw0 dw0Var4 = ew0Var.n;
                                        dw0Var4.c = el1Var;
                                        dw0Var4.d = i9;
                                        dw0Var4.e = iM2;
                                        dw0Var4.f = i13;
                                        dw0Var4.g = iM3;
                                        dw0Var4.h = zH;
                                        dw0Var4.i = z;
                                        dw0Var4.j = zH2;
                                        dw0Var4.k = z2;
                                        dw0Var4.l = iM;
                                        dw0Var4.m = i4;
                                        dw0Var4.n = iN2;
                                        dw0Var4.o = i5;
                                        dw0Var4.p = iN;
                                        dw0Var4.a = true;
                                        dw0Var4.b = true;
                                        ew0Var.k = false;
                                    }
                                    return;
                                }
                                zH = false;
                                zH2 = false;
                                z = zH2;
                                if (ew0Var.i == 5) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    iM = 0;
                                } else if (!vlVar.e()) {
                                    return;
                                } else {
                                    iM = vlVar.m();
                                }
                                i3 = el1Var.m;
                                if (i3 != 0) {
                                    if (i3 == 1) {
                                    }
                                    i4 = 0;
                                } else {
                                    if (vlVar.d(i11)) {
                                        return;
                                    }
                                    i4 = vlVar.i(i11);
                                    if (!z3) {
                                    }
                                }
                                i5 = 0;
                                iN2 = 0;
                                iN = 0;
                                dw0 dw0Var5 = ew0Var.n;
                                dw0Var5.c = el1Var;
                                dw0Var5.d = i9;
                                dw0Var5.e = iM2;
                                dw0Var5.f = i13;
                                dw0Var5.g = iM3;
                                dw0Var5.h = zH;
                                dw0Var5.i = z;
                                dw0Var5.j = zH2;
                                dw0Var5.k = z2;
                                dw0Var5.l = iM;
                                dw0Var5.m = i4;
                                dw0Var5.n = iN2;
                                dw0Var5.o = i5;
                                dw0Var5.p = iN;
                                dw0Var5.a = true;
                                dw0Var5.b = true;
                                ew0Var.k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void h(long j, int i, long j2) {
        if (!this.l || this.k.c) {
            this.d.e(i);
            this.e.e(i);
        }
        this.f.e(i);
        ew0 ew0Var = this.k;
        boolean z = this.n;
        ew0Var.i = i;
        ew0Var.l = j2;
        ew0Var.j = j;
        ew0Var.s = z;
        if (!ew0Var.b || i != 1) {
            if (!ew0Var.c) {
                return;
            }
            if (i != 5 && i != 1 && i != 2) {
                return;
            }
        }
        dw0 dw0Var = ew0Var.m;
        ew0Var.m = ew0Var.n;
        ew0Var.n = dw0Var;
        dw0Var.b = false;
        dw0Var.a = false;
        ew0Var.h = 0;
        ew0Var.k = true;
    }
}
