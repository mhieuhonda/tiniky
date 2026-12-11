package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uu2 {
    public final je1 a;
    public final zu2 b;
    public final long c;
    public boolean d;
    public long g;
    public boolean j;
    public boolean m;
    public boolean n;
    public int e = 0;
    public long f = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public long i = -9223372036854775807L;
    public float k = 1.0f;
    public rj2 l = rj2.a;

    public uu2(Context context, je1 je1Var, long j) {
        this.a = je1Var;
        this.c = j;
        this.b = new zu2(context);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:101:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:102:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:108:0x0214  */
    /* JADX WARN: Code duplicated, block: B:109:0x0216  */
    /* JADX WARN: Code duplicated, block: B:110:0x021a  */
    /* JADX WARN: Code duplicated, block: B:114:0x022e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0247  */
    /* JADX WARN: Code duplicated, block: B:122:0x024a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0262  */
    /* JADX WARN: Code duplicated, block: B:127:0x026c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0274  */
    /* JADX WARN: Code duplicated, block: B:130:0x0277  */
    /* JADX WARN: Code duplicated, block: B:132:0x027b  */
    /* JADX WARN: Code duplicated, block: B:134:0x027f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0286  */
    /* JADX WARN: Code duplicated, block: B:139:0x0296  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:151:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:155:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x02d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:160:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:163:0x02de A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0088  */
    /* JADX WARN: Code duplicated, block: B:86:0x018c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:87:0x018d  */
    /* JADX WARN: Code duplicated, block: B:94:0x01af  */
    /* JADX WARN: Code duplicated, block: B:96:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:98:0x01c7  */
    /* JADX WARN: Multi-variable type inference failed */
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
    public final int a(long j, long j2, long j3, long j4, boolean z, boolean z2, gi giVar) {
        long j5;
        long j6;
        long j7;
        int i;
        int i2;
        boolean z3;
        zu2 zu2Var;
        long j8;
        int i3;
        long j9;
        wu2 wu2Var;
        long j10;
        boolean z4;
        long j11;
        int i4;
        long j12;
        long j13;
        long j14;
        long j15;
        long j16;
        long j17;
        long jAbs;
        long j18;
        long j19;
        long j20;
        long j21;
        float f;
        float f2;
        long j22;
        lk0 lk0Var;
        long j23;
        kk0 kk0Var;
        long j24;
        giVar.a = -9223372036854775807L;
        giVar.b = -9223372036854775807L;
        if (this.d && this.f == -9223372036854775807L) {
            this.f = j2;
        }
        if (this.h != j) {
            zu2 zu2Var2 = this.b;
            j5 = -9223372036854775807L;
            long j25 = zu2Var2.n;
            if (j25 != -1) {
                zu2Var2.q = j25;
                zu2Var2.r = zu2Var2.o;
                zu2Var2.s = zu2Var2.p;
                zu2Var2.k = zu2Var2.l;
            }
            zu2Var2.m++;
            lk0 lk0Var2 = zu2Var2.a;
            j6 = 1000;
            long j26 = j * 1000;
            ((kk0) lk0Var2.z).b(j26);
            if (((kk0) lk0Var2.z).a()) {
                lk0Var2.x = false;
                j7 = 0;
            } else {
                j7 = 0;
                if (lk0Var2.w != -9223372036854775807L) {
                    if (lk0Var2.x) {
                        kk0 kk0Var2 = (kk0) lk0Var2.A;
                        long j27 = kk0Var2.d;
                        if (j27 == 0 ? false : kk0Var2.g[(int) ((j27 - 1) % 15)]) {
                            ((kk0) lk0Var2.A).c();
                            ((kk0) lk0Var2.A).b(lk0Var2.w);
                        }
                    } else {
                        ((kk0) lk0Var2.A).c();
                        ((kk0) lk0Var2.A).b(lk0Var2.w);
                    }
                    lk0Var2.x = true;
                    ((kk0) lk0Var2.A).b(j26);
                }
            }
            if (lk0Var2.x && ((kk0) lk0Var2.A).a()) {
                kk0 kk0Var3 = (kk0) lk0Var2.z;
                lk0Var2.z = (kk0) lk0Var2.A;
                lk0Var2.A = kk0Var3;
                lk0Var2.x = false;
            }
            lk0Var2.w = j26;
            lk0Var2.y = ((kk0) lk0Var2.z).a() ? 0 : lk0Var2.y + 1;
            zu2Var2.c();
            this.h = j;
        } else {
            j5 = -9223372036854775807L;
            j6 = 1000;
            j7 = 0;
        }
        long jR = (long) ((j - j2) / ((double) this.k));
        if (this.d) {
            this.l.getClass();
            jR -= it2.R(SystemClock.elapsedRealtime()) - j3;
        }
        giVar.a = jR;
        if (!z || z2) {
            if (this.m) {
                int i5 = 2;
                if (this.i == j5 || this.j) {
                    int i6 = this.e;
                    if (i6 != 0) {
                        if (i6 == 1) {
                            i = 3;
                            i2 = 5;
                        } else if (i6 == 2) {
                            i = 3;
                            i2 = 5;
                            if (j2 >= j4) {
                            }
                        } else {
                            if (i6 != 3) {
                                g62.g();
                                return 0;
                            }
                            this.l.getClass();
                            i = 3;
                            i2 = 5;
                            long jR2 = it2.R(SystemClock.elapsedRealtime()) - this.g;
                            if (this.d) {
                                long j28 = this.f;
                                if (j28 == j5 || j28 == j2 || jR >= -30000 || jR2 <= 100000) {
                                }
                            }
                        }
                        z3 = true;
                    } else {
                        i = 3;
                        i2 = 5;
                        z3 = this.d;
                    }
                    if (z3) {
                        return 0;
                    }
                    if (this.d && j2 != this.f) {
                        this.l.getClass();
                        long jNanoTime = System.nanoTime();
                        zu2Var = this.b;
                        j8 = (giVar.a * j6) + jNanoTime;
                        if (zu2Var.q != -1) {
                            if (((kk0) zu2Var.a.z).a()) {
                                lk0Var = zu2Var.a;
                                if (((kk0) lk0Var.z).a()) {
                                    kk0Var = (kk0) lk0Var.z;
                                    j9 = -30000;
                                    j24 = kk0Var.e;
                                    i3 = 1;
                                    if (j24 == j7) {
                                        j23 = j7;
                                    } else {
                                        j23 = kk0Var.f / j24;
                                    }
                                } else {
                                    i3 = 1;
                                    j9 = -30000;
                                    j23 = j5;
                                }
                                f = (zu2Var.m - zu2Var.q) * j23;
                                f2 = zu2Var.i;
                            } else {
                                i3 = 1;
                                j9 = -30000;
                                f = (j - zu2Var.s) * j6;
                                f2 = zu2Var.i;
                            }
                            j22 = zu2Var.r + ((long) (f / f2));
                            if (Math.abs(j8 - j22) <= 20000000) {
                                j8 = j22;
                            } else {
                                zu2Var.b();
                            }
                        } else {
                            i3 = 1;
                            j9 = -30000;
                            i5 = 2;
                        }
                        zu2Var.n = zu2Var.m;
                        zu2Var.o = j8;
                        zu2Var.p = j;
                        wu2Var = zu2Var.c;
                        if (wu2Var != null) {
                            j12 = wu2Var.c;
                            j13 = zu2Var.c.d;
                            if (j12 != j5 && j13 != j5) {
                                j14 = (((j8 - j12) / j13) * j13) + j12;
                                if (j8 <= j14) {
                                    j15 = j14 - j13;
                                } else {
                                    j14 += j13;
                                    j15 = j14;
                                }
                                j16 = j14 - j8;
                                j17 = j8 - j15;
                                jAbs = Math.abs(j16 - j17);
                                if (jAbs < j13 / 2) {
                                    j19 = j13;
                                    j20 = j19 / 4;
                                    if (jAbs < j20) {
                                        j18 = j15;
                                        j21 = zu2Var.k;
                                        if (j21 != j7) {
                                            zu2Var.l = j21;
                                        } else {
                                            if (j16 < j17) {
                                                j20 = -j20;
                                            }
                                            zu2Var.l = j20;
                                        }
                                    } else {
                                        j18 = j15;
                                        zu2Var.l = j7;
                                    }
                                } else {
                                    j18 = j15;
                                    j19 = j13;
                                    zu2Var.l = zu2Var.k;
                                }
                                if (j16 + zu2Var.l >= j17) {
                                    j14 = j18;
                                }
                                j8 = j14 - ((j19 * 80) / 100);
                            }
                        }
                        giVar.b = j8;
                        j10 = (j8 - jNanoTime) / j6;
                        giVar.a = j10;
                        if (this.i != j5 || this.j) {
                            z4 = 0;
                        } else {
                            z4 = i3;
                        }
                        if (this.a.O0(j10, j2, z2, z4)) {
                            return 4;
                        }
                        j11 = giVar.a;
                        if (j11 < j9 || z2) {
                            i4 = 0;
                        } else {
                            i4 = i3;
                        }
                        if (i4 != 0) {
                            if (z4 != 0) {
                                return i;
                            }
                            return i5;
                        }
                        if (j11 > 50000) {
                            return i3;
                        }
                    }
                    return i2;
                }
                i = 3;
                i2 = 5;
                z3 = false;
                if (z3) {
                    return 0;
                }
                if (this.d) {
                    this.l.getClass();
                    long jNanoTime2 = System.nanoTime();
                    zu2Var = this.b;
                    j8 = (giVar.a * j6) + jNanoTime2;
                    if (zu2Var.q != -1) {
                        if (((kk0) zu2Var.a.z).a()) {
                            lk0Var = zu2Var.a;
                            if (((kk0) lk0Var.z).a()) {
                                kk0Var = (kk0) lk0Var.z;
                                j9 = -30000;
                                j24 = kk0Var.e;
                                i3 = 1;
                                if (j24 == j7) {
                                    j23 = j7;
                                } else {
                                    j23 = kk0Var.f / j24;
                                }
                            } else {
                                i3 = 1;
                                j9 = -30000;
                                j23 = j5;
                            }
                            f = (zu2Var.m - zu2Var.q) * j23;
                            f2 = zu2Var.i;
                        } else {
                            i3 = 1;
                            j9 = -30000;
                            f = (j - zu2Var.s) * j6;
                            f2 = zu2Var.i;
                        }
                        j22 = zu2Var.r + ((long) (f / f2));
                        if (Math.abs(j8 - j22) <= 20000000) {
                            j8 = j22;
                        } else {
                            zu2Var.b();
                        }
                    } else {
                        i3 = 1;
                        j9 = -30000;
                        i5 = 2;
                    }
                    zu2Var.n = zu2Var.m;
                    zu2Var.o = j8;
                    zu2Var.p = j;
                    wu2Var = zu2Var.c;
                    if (wu2Var != null) {
                        j12 = wu2Var.c;
                        j13 = zu2Var.c.d;
                        if (j12 != j5) {
                            j14 = (((j8 - j12) / j13) * j13) + j12;
                            if (j8 <= j14) {
                                j15 = j14 - j13;
                            } else {
                                j14 += j13;
                                j15 = j14;
                            }
                            j16 = j14 - j8;
                            j17 = j8 - j15;
                            jAbs = Math.abs(j16 - j17);
                            if (jAbs < j13 / 2) {
                                j19 = j13;
                                j20 = j19 / 4;
                                if (jAbs < j20) {
                                    j18 = j15;
                                    j21 = zu2Var.k;
                                    if (j21 != j7) {
                                        zu2Var.l = j21;
                                    } else {
                                        if (j16 < j17) {
                                            j20 = -j20;
                                        }
                                        zu2Var.l = j20;
                                    }
                                } else {
                                    j18 = j15;
                                    zu2Var.l = j7;
                                }
                            } else {
                                j18 = j15;
                                j19 = j13;
                                zu2Var.l = zu2Var.k;
                            }
                            if (j16 + zu2Var.l >= j17) {
                                j14 = j18;
                            }
                            j8 = j14 - ((j19 * 80) / 100);
                        }
                    }
                    giVar.b = j8;
                    j10 = (j8 - jNanoTime2) / j6;
                    giVar.a = j10;
                    if (this.i != j5) {
                        z4 = 0;
                    } else {
                        z4 = 0;
                    }
                    if (this.a.O0(j10, j2, z2, z4)) {
                        return 4;
                    }
                    j11 = giVar.a;
                    if (j11 < j9) {
                        i4 = 0;
                    } else {
                        i4 = 0;
                    }
                    if (i4 != 0) {
                        if (z4 != 0) {
                            return i;
                        }
                        return i5;
                    }
                    if (j11 > 50000) {
                        return i3;
                    }
                }
                return i2;
            }
            if (this.a.O0(jR, j2, z2, true)) {
                return 4;
            }
            if (!this.d || giVar.a >= 30000) {
                this.n = true;
                return 5;
            }
        }
        return 3;
    }

    public final boolean b(boolean z) {
        if (z && (this.e == 3 || (!this.m && this.n))) {
            this.i = -9223372036854775807L;
            return true;
        }
        if (this.i == -9223372036854775807L) {
            return false;
        }
        this.l.getClass();
        if (SystemClock.elapsedRealtime() < this.i) {
            return true;
        }
        this.i = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z) {
        long jElapsedRealtime;
        this.j = z;
        long j = this.c;
        if (j > 0) {
            this.l.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        } else {
            jElapsedRealtime = -9223372036854775807L;
        }
        this.i = jElapsedRealtime;
    }

    public final void d() {
        this.d = true;
        this.l.getClass();
        this.g = it2.R(SystemClock.elapsedRealtime());
        zu2 zu2Var = this.b;
        zu2Var.d = true;
        zu2Var.b();
        DisplayManager displayManager = (DisplayManager) zu2Var.b.getSystemService("display");
        wu2 yu2Var = null;
        if (displayManager != null) {
            try {
                Choreographer choreographer = Choreographer.getInstance();
                yu2Var = Build.VERSION.SDK_INT >= 33 ? new yu2(choreographer, displayManager) : new xu2(choreographer, displayManager);
            } catch (RuntimeException e) {
                d11.U("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
            }
        }
        zu2Var.c = yu2Var;
        if (yu2Var != null) {
            yu2Var.a();
        }
        zu2Var.d(false);
    }

    public final void e(int i) {
        if (i == 0) {
            this.e = 1;
        } else if (i == 1) {
            this.e = 0;
        } else {
            if (i != 2) {
                g62.g();
                return;
            }
            this.e = Math.min(this.e, 2);
        }
        this.b.b();
    }

    public final void f(float f) {
        zu2 zu2Var = this.b;
        zu2Var.f = f;
        lk0 lk0Var = zu2Var.a;
        ((kk0) lk0Var.z).c();
        ((kk0) lk0Var.A).c();
        lk0Var.x = false;
        lk0Var.w = -9223372036854775807L;
        lk0Var.y = 0;
        zu2Var.c();
    }

    public final void g(Surface surface) {
        this.m = surface != null;
        this.n = false;
        zu2 zu2Var = this.b;
        if (zu2Var.e != surface) {
            zu2Var.a();
            zu2Var.e = surface;
            zu2Var.d(true);
        }
        this.e = Math.min(this.e, 1);
    }

    public final void h(float f) {
        a41.g(f > 0.0f);
        if (f == this.k) {
            return;
        }
        this.k = f;
        zu2 zu2Var = this.b;
        zu2Var.i = f;
        zu2Var.d(false);
    }
}
