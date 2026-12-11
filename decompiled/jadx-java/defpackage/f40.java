package defpackage;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f40 {
    public static final py h = new py(1);
    public static final Random i = new Random();
    public hf1 d;
    public String f;
    public final xl2 a = new xl2();
    public final wl2 b = new wl2();
    public final HashMap c = new HashMap();
    public yl2 e = yl2.a;
    public long g = -1;

    public final void a(e40 e40Var) {
        long j = e40Var.c;
        if (j != -1 && e40Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:41:0x008e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final e40 b(int i2, rf1 rf1Var) {
        long j;
        long j2;
        long j3;
        HashMap map = this.c;
        e40 e40Var = null;
        long j4 = Long.MAX_VALUE;
        for (e40 e40Var2 : map.values()) {
            long j5 = e40Var2.c;
            rf1 rf1Var2 = e40Var2.d;
            if (j5 == -1 && i2 == e40Var2.b && rf1Var != null) {
                long j6 = rf1Var.d;
                f40 f40Var = e40Var2.g;
                j = -1;
                e40 e40Var3 = (e40) f40Var.c.get(f40Var.f);
                if (e40Var3 != null) {
                    j3 = e40Var3.c;
                    if (j3 == -1) {
                        j3 = f40Var.g + 1;
                    }
                } else {
                    j3 = f40Var.g + 1;
                }
                if (j6 >= j3) {
                    e40Var2.c = j6;
                }
            } else {
                j = -1;
            }
            if (rf1Var != null) {
                long j7 = rf1Var.d;
                if (j7 != j) {
                    if (rf1Var2 == null) {
                        if (!rf1Var.b() && j7 == e40Var2.c) {
                            j2 = e40Var2.c;
                            if (j2 != j || j2 < j4) {
                                e40Var = e40Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = it2.a;
                                if (e40Var.d != null && rf1Var2 != null) {
                                    e40Var = e40Var2;
                                }
                            }
                        }
                    } else if (j7 == rf1Var2.d && rf1Var.b == rf1Var2.b && rf1Var.c == rf1Var2.c) {
                        j2 = e40Var2.c;
                        if (j2 != j) {
                        }
                        e40Var = e40Var2;
                        j4 = j2;
                    }
                }
            }
            if (i2 == e40Var2.b) {
                j2 = e40Var2.c;
                if (j2 != j) {
                }
                e40Var = e40Var2;
                j4 = j2;
            }
        }
        if (e40Var != null) {
            return e40Var;
        }
        String str2 = (String) h.get();
        e40 e40Var4 = new e40(this, str2, i2, rf1Var);
        map.put(str2, e40Var4);
        return e40Var4;
    }

    public final synchronized String c(yl2 yl2Var, rf1 rf1Var) {
        return b(yl2Var.g(rf1Var.a, this.b).c, rf1Var).a;
    }

    public final void d(c5 c5Var) {
        rf1 rf1Var;
        yl2 yl2Var = c5Var.b;
        int i2 = c5Var.c;
        rf1 rf1Var2 = c5Var.d;
        boolean zP = yl2Var.p();
        String str = this.f;
        HashMap map = this.c;
        if (zP) {
            if (str != null) {
                e40 e40Var = (e40) map.get(str);
                e40Var.getClass();
                a(e40Var);
                return;
            }
            return;
        }
        e40 e40Var2 = (e40) map.get(str);
        this.f = b(i2, rf1Var2).a;
        e(c5Var);
        if (rf1Var2 != null) {
            long j = rf1Var2.d;
            if (rf1Var2.b()) {
                if (e40Var2 != null && e40Var2.c == j && (rf1Var = e40Var2.d) != null && rf1Var.b == rf1Var2.b && rf1Var.c == rf1Var2.c) {
                    return;
                }
                b(i2, new rf1(rf1Var2.a, j));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x001c, B:13:0x0028, B:16:0x002f, B:22:0x003a, B:24:0x0046, B:26:0x004c, B:32:0x0057, B:34:0x0063, B:35:0x0067, B:37:0x006c, B:39:0x0072, B:41:0x0089, B:42:0x00b6, B:44:0x00ba, B:45:0x00c1, B:47:0x00cb, B:49:0x00cf, B:51:0x00dc, B:54:0x00e3), top: B:59:0x0001 }] */
    public final synchronized void e(c5 c5Var) {
        long j;
        this.d.getClass();
        if (c5Var.b.p()) {
            return;
        }
        rf1 rf1Var = c5Var.d;
        if (rf1Var != null) {
            long j2 = rf1Var.d;
            if (j2 != -1) {
                e40 e40Var = (e40) this.c.get(this.f);
                if (e40Var != null) {
                    j = e40Var.c;
                    if (j == -1) {
                        j = this.g + 1;
                    }
                } else {
                    j = this.g + 1;
                }
                if (j2 < j) {
                    return;
                }
            }
            e40 e40Var2 = (e40) this.c.get(this.f);
            if (e40Var2 != null && e40Var2.c == -1 && e40Var2.b != c5Var.c) {
                return;
            }
        }
        e40 e40VarB = b(c5Var.c, c5Var.d);
        if (this.f == null) {
            this.f = e40VarB.a;
        }
        rf1 rf1Var2 = c5Var.d;
        if (rf1Var2 != null && rf1Var2.b()) {
            rf1 rf1Var3 = c5Var.d;
            e40 e40VarB2 = b(c5Var.c, new rf1(rf1Var3.a, rf1Var3.d, rf1Var3.b));
            if (!e40VarB2.e) {
                e40VarB2.e = true;
                c5Var.b.g(c5Var.d.a, this.b);
                this.b.d(c5Var.d.b);
                Math.max(0L, it2.g0(0L) + it2.g0(this.b.e));
                this.d.getClass();
            }
        }
        if (!e40VarB.e) {
            e40VarB.e = true;
            this.d.getClass();
        }
        if (e40VarB.a.equals(this.f) && !e40VarB.f) {
            e40VarB.f = true;
            hf1 hf1Var = this.d;
            String str = e40VarB.a;
            hf1Var.getClass();
            rf1 rf1Var4 = c5Var.d;
            if (rf1Var4 == null || !rf1Var4.b()) {
                hf1Var.b();
                hf1Var.j = str;
                hf1Var.k = f2.g().setPlayerName("AndroidXMedia3").setPlayerVersion("1.9.2");
                hf1Var.c(c5Var.b, c5Var.d);
            }
        }
    }
}
