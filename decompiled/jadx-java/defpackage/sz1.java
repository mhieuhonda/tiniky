package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sz1 extends xj2 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz1(tz1 tz1Var, String str) {
        super(str);
        this.e = 0;
        this.f = tz1Var;
    }

    @Override // defpackage.xj2
    public final long a() {
        switch (this.e) {
            case 0:
                tz1 tz1Var = (tz1) this.f;
                long jNanoTime = System.nanoTime();
                Map map = tz1Var.d;
                Iterator it = map.values().iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    af0.a();
                } else {
                    Iterator it2 = tz1Var.g.iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        if (map.get(((rz1) it2.next()).d.a) != null) {
                            af0.a();
                        }
                    }
                    long j = (jNanoTime - tz1Var.c) + 1;
                    Iterator it3 = tz1Var.g.iterator();
                    it3.getClass();
                    int i = 0;
                    rz1 rz1Var = null;
                    rz1 rz1Var2 = null;
                    rz1 rz1Var3 = null;
                    long j2 = Long.MAX_VALUE;
                    int i2 = 0;
                    while (it3.hasNext()) {
                        rz1 rz1Var4 = (rz1) it3.next();
                        rz1Var4.getClass();
                        synchronized (rz1Var4) {
                            if (tz1Var.a(rz1Var4, jNanoTime) > 0) {
                                i2++;
                            } else {
                                long j3 = rz1Var4.u;
                                if (j3 < j) {
                                    rz1Var2 = rz1Var4;
                                    j = j3;
                                }
                                if (map.get(rz1Var4.d.a) != null) {
                                    throw new ClassCastException();
                                }
                                i++;
                                if (j3 < j2) {
                                    rz1Var3 = rz1Var4;
                                    j2 = j3;
                                }
                            }
                        }
                    }
                    if (rz1Var2 != null) {
                        rz1Var = rz1Var2;
                    } else if (i > tz1Var.a) {
                        j = j2;
                        rz1Var = rz1Var3;
                    } else {
                        j = -1;
                    }
                    if (rz1Var == null) {
                        if (rz1Var3 != null) {
                            return (j2 + tz1Var.c) - jNanoTime;
                        }
                        if (i2 > 0) {
                            return tz1Var.c;
                        }
                        return -1L;
                    }
                    synchronized (rz1Var) {
                        if (rz1Var.t.isEmpty() && rz1Var.u == j) {
                            rz1Var.n = true;
                            tz1Var.g.remove(rz1Var);
                            if (map.get(rz1Var.d.a) == null) {
                                m03.c(rz1Var.f);
                                if (tz1Var.g.isEmpty()) {
                                    ck2 ck2Var = tz1Var.e;
                                    synchronized (ck2Var.a) {
                                        if (ck2Var.a()) {
                                            ck2Var.a.c(ck2Var);
                                        }
                                    }
                                }
                            } else {
                                af0.a();
                            }
                            break;
                        }
                    }
                }
                return 0L;
            case 1:
                ((lq0) this.f).a();
                return -1L;
            default:
                return ((Number) ((zy0) this.f).a()).longValue();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz1(String str, lq0 lq0Var, int i) {
        super(str);
        this.e = i;
        this.f = lq0Var;
    }
}
