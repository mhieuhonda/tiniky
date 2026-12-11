package defpackage;

import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c20 implements hn {
    public final ba1 a;
    public final l92 b;
    public final int[] c;
    public final int d;
    public final oy e;
    public final long f;
    public final int g;
    public final xt1 h;
    public final a20[] i;
    public tg0 j;
    public hx k;
    public int l;
    public qg m;
    public boolean n;

    public c20(z20 z20Var, ba1 ba1Var, hx hxVar, l92 l92Var, int i, int[] iArr, tg0 tg0Var, int i2, oy oyVar, long j, int i3, boolean z, ArrayList arrayList, xt1 xt1Var) {
        lo0 lo0Var;
        a20[] a20VarArr;
        q12 q12Var;
        int i4;
        sh0 zp0Var;
        hj hjVar;
        this.a = ba1Var;
        this.k = hxVar;
        this.b = l92Var;
        this.c = iArr;
        this.j = tg0Var;
        this.d = i2;
        this.e = oyVar;
        this.l = i;
        this.f = j;
        this.g = i3;
        xt1 xt1Var2 = xt1Var;
        this.h = xt1Var2;
        long jD = hxVar.d(i);
        ArrayList arrayListA = a();
        this.i = new a20[tg0Var.length()];
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.i.length) {
            q12 q12Var2 = (q12) arrayListA.get(tg0Var.j(i6));
            ag agVarC0 = l92Var.c0(q12Var2.x);
            a20[] a20VarArr2 = this.i;
            ag agVar = agVarC0 == null ? (ag) q12Var2.x.get(i5) : agVarC0;
            lo0 lo0Var2 = q12Var2.w;
            z20Var.getClass();
            String str = lo0Var2.m;
            if (mi1.l(str)) {
                if (z20Var.b) {
                    zp0Var = new ni2(z20Var.a.g(lo0Var2), lo0Var2);
                } else {
                    hjVar = null;
                    i4 = i6;
                    q12Var = q12Var2;
                    a20VarArr = a20VarArr2;
                }
                long j2 = jD;
                a20VarArr[i4] = new a20(j2, q12Var, agVar, hjVar, 0L, q12Var.b());
                i6 = i4 + 1;
                xt1Var2 = xt1Var;
                jD = j2;
                i5 = 0;
            } else {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    i4 = i6;
                    q12Var = q12Var2;
                    lo0Var = lo0Var2;
                    a20VarArr = a20VarArr2;
                    zp0Var = new jd1(z20Var.a, z20Var.b ? 1 : 3);
                } else if (Objects.equals(str, "image/jpeg")) {
                    zp0Var = new ai(1);
                } else if (Objects.equals(str, "image/png")) {
                    zp0Var = new ai(1, (byte) 0);
                } else {
                    int i7 = z ? 4 : 0;
                    lo0Var = lo0Var2;
                    a20VarArr = a20VarArr2;
                    q12Var = q12Var2;
                    i4 = i6;
                    zp0Var = new zp0(z20Var.a, z20Var.b ? i7 : i7 | 32, null, null, arrayList, xt1Var2);
                }
                hjVar = new hj(zp0Var, i2, lo0Var);
                long j3 = jD;
                a20VarArr[i4] = new a20(j3, q12Var, agVar, hjVar, 0L, q12Var.b());
                i6 = i4 + 1;
                xt1Var2 = xt1Var;
                jD = j3;
                i5 = 0;
            }
            i4 = i6;
            q12Var = q12Var2;
            lo0Var = lo0Var2;
            a20VarArr = a20VarArr2;
            hjVar = new hj(zp0Var, i2, lo0Var);
            long j4 = jD;
            a20VarArr[i4] = new a20(j4, q12Var, agVar, hjVar, 0L, q12Var.b());
            i6 = i4 + 1;
            xt1Var2 = xt1Var;
            jD = j4;
            i5 = 0;
        }
    }

    public final ArrayList a() {
        List list = this.k.b(this.l).c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.c) {
            arrayList.addAll(((q4) list.get(i)).c);
        }
        return arrayList;
    }

    @Override // defpackage.hn
    public final void b() throws qg {
        qg qgVar = this.m;
        if (qgVar != null) {
            throw qgVar;
        }
        this.a.b();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    @Override // defpackage.hn
    public final long c(long j, b82 b82Var) {
        long jE;
        for (a20 a20Var : this.i) {
            rx rxVar = a20Var.d;
            long j2 = a20Var.f;
            rx rxVar2 = a20Var.d;
            if (rxVar != null) {
                long jC = a20Var.c();
                if (jC != 0) {
                    rxVar2.getClass();
                    long jV = rxVar2.v(j, a20Var.e) + j2;
                    long jE2 = a20Var.e(jV);
                    if (jE2 >= j) {
                        jE = jE2;
                    } else {
                        if (jC != -1) {
                            rxVar2.getClass();
                            if (jV >= ((rxVar2.H() + j2) + jC) - 1) {
                                jE = jE2;
                            }
                        }
                        jE = a20Var.e(jV + 1);
                    }
                    return b82Var.a(j, jE2, jE);
                }
            }
        }
        return j;
    }

    @Override // defpackage.hn
    public final boolean d(an anVar, boolean z, d63 d63Var, mj mjVar) {
        long jMax;
        if (z) {
            xt1 xt1Var = this.h;
            if (xt1Var != null) {
                long j = xt1Var.d;
                boolean z2 = j != -9223372036854775807L && j < anVar.C;
                yt1 yt1Var = xt1Var.e;
                if (yt1Var.B.d) {
                    if (!yt1Var.D) {
                        if (z2) {
                            if (yt1Var.C) {
                                yt1Var.D = true;
                                yt1Var.C = false;
                                qx qxVar = (qx) yt1Var.x.x;
                                qxVar.a0.removeCallbacks(qxVar.S);
                                qxVar.D();
                                return true;
                            }
                        }
                    }
                    return true;
                }
            }
            boolean z3 = this.k.d;
            a20[] a20VarArr = this.i;
            if (!z3 && (anVar instanceof ld1)) {
                IOException iOException = (IOException) d63Var.y;
                if ((iOException instanceof vz0) && ((vz0) iOException).y == 404) {
                    a20 a20Var = a20VarArr[this.j.e(anVar.z)];
                    long jC = a20Var.c();
                    if (jC != -1 && jC != 0) {
                        rx rxVar = a20Var.d;
                        rxVar.getClass();
                        if (((ld1) anVar).c() > ((rxVar.H() + a20Var.f) + jC) - 1) {
                            this.n = true;
                            return true;
                        }
                    }
                }
            }
            a20 a20Var2 = a20VarArr[this.j.e(anVar.z)];
            q12 q12Var = a20Var2.b;
            ag agVar = a20Var2.c;
            p21 p21Var = q12Var.x;
            l92 l92Var = this.b;
            ag agVarC0 = l92Var.c0(p21Var);
            if (agVarC0 == null || agVar.equals(agVarC0)) {
                tg0 tg0Var = this.j;
                p21 p21Var2 = a20Var2.b.x;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                int length = tg0Var.length();
                int i = 0;
                for (int i2 = 0; i2 < length; i2++) {
                    if (tg0Var.a(i2, jElapsedRealtime)) {
                        i++;
                    }
                }
                HashSet hashSet = new HashSet();
                for (int i3 = 0; i3 < p21Var2.size(); i3++) {
                    hashSet.add(Integer.valueOf(((ag) p21Var2.get(i3)).c));
                }
                int size = hashSet.size();
                HashSet hashSet2 = new HashSet();
                ArrayList arrayListT = l92Var.t(p21Var2);
                for (int i4 = 0; i4 < arrayListT.size(); i4++) {
                    hashSet2.add(Integer.valueOf(((ag) arrayListT.get(i4)).c));
                }
                r91 r91Var = new r91(size, size - hashSet2.size(), length, i);
                if (r91Var.a(2) || r91Var.a(1)) {
                    mjVar.getClass();
                    s91 s91VarQ = mj.q(r91Var, d63Var);
                    if (s91VarQ != null) {
                        long j2 = s91VarQ.b;
                        int i5 = s91VarQ.a;
                        if (r91Var.a(i5)) {
                            if (i5 == 2) {
                                tg0 tg0Var2 = this.j;
                                return tg0Var2.p(tg0Var2.e(anVar.z), j2);
                            }
                            if (i5 == 1) {
                                long jElapsedRealtime2 = SystemClock.elapsedRealtime() + j2;
                                String str = agVar.b;
                                HashMap map = (HashMap) l92Var.x;
                                if (map.containsKey(str)) {
                                    Long l = (Long) map.get(str);
                                    String str2 = it2.a;
                                    jMax = Math.max(jElapsedRealtime2, l.longValue());
                                } else {
                                    jMax = jElapsedRealtime2;
                                }
                                map.put(str, Long.valueOf(jMax));
                                int i6 = agVar.c;
                                if (i6 != Integer.MIN_VALUE) {
                                    Integer numValueOf = Integer.valueOf(i6);
                                    HashMap map2 = (HashMap) l92Var.y;
                                    if (map2.containsKey(numValueOf)) {
                                        Long l2 = (Long) map2.get(numValueOf);
                                        String str3 = it2.a;
                                        jElapsedRealtime2 = Math.max(jElapsedRealtime2, l2.longValue());
                                    }
                                    map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.hn
    public final void e(an anVar) {
        if (anVar instanceof r31) {
            int iE = this.j.e(((r31) anVar).z);
            a20[] a20VarArr = this.i;
            a20 a20Var = a20VarArr[iE];
            if (a20Var.d == null) {
                hj hjVar = a20Var.a;
                hjVar.getClass();
                cn cnVarA = hjVar.a();
                if (cnVarA != null) {
                    q12 q12Var = a20Var.b;
                    a20VarArr[iE] = new a20(a20Var.e, q12Var, a20Var.c, a20Var.a, a20Var.f, new sx(cnVarA, q12Var.y));
                }
            }
        }
        xt1 xt1Var = this.h;
        if (xt1Var != null) {
            long j = xt1Var.d;
            if (j == -9223372036854775807L || anVar.D > j) {
                xt1Var.d = anVar.D;
            }
            xt1Var.e.C = true;
        }
    }

    @Override // defpackage.hn
    public final boolean f(long j, an anVar, List list) {
        if (this.m != null) {
            return false;
        }
        return this.j.f(j, anVar, list);
    }

    /* JADX WARN: Failed to calculate best type for var: r15v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v17 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v5 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v6 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.hn
    public final void g(defpackage.fa1 r63, long r64, java.util.List r66, defpackage.bn r67) {
        /*
            Method dump skipped, instruction units count: 943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c20.g(fa1, long, java.util.List, bn):void");
    }

    @Override // defpackage.hn
    public final int h(long j, List list) {
        return (this.m != null || this.j.length() < 2) ? list.size() : this.j.k(j, list);
    }

    public final a20 i(int i) {
        a20[] a20VarArr = this.i;
        a20 a20Var = a20VarArr[i];
        ag agVarC0 = this.b.c0(a20Var.b.x);
        if (agVarC0 == null || agVarC0.equals(a20Var.c)) {
            return a20Var;
        }
        a20 a20Var2 = new a20(a20Var.e, a20Var.b, agVarC0, a20Var.a, a20Var.f, a20Var.d);
        a20VarArr[i] = a20Var2;
        return a20Var2;
    }

    @Override // defpackage.hn
    public final void release() {
        for (a20 a20Var : this.i) {
            hj hjVar = a20Var.a;
            if (hjVar != null) {
                hjVar.w.release();
            }
        }
    }
}
