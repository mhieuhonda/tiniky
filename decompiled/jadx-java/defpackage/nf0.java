package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class nf0 extends vf {
    public long O;
    public d62 P;
    public w10 Q;
    public boolean R;
    public lo0 S;
    public lo0 T;
    public final sx U;
    public final g8 V;
    public final x00 W;
    public boolean X;
    public boolean Y;
    public boolean Z;

    public nf0(int i, sx sxVar, g8 g8Var) {
        super(i);
        this.U = sxVar;
        this.V = g8Var;
        this.W = new x00(0);
    }

    @Override // defpackage.vf
    public final int C(lo0 lo0Var) {
        return vf.a(mi1.h(lo0Var.n) == this.x ? 4 : 0, 0, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    public final boolean F() throws vg0 {
        d62 d62VarC;
        if (this.P != null) {
            return true;
        }
        if (this.T != null) {
            d62VarC = this.V.c(this.T);
            if (d62VarC != null) {
                this.P = d62VarC;
                return true;
            }
        } else {
            if (this.Q == null || h03.I(this.S.n) != 1) {
                this.T = M(this.S);
            } else {
                w10 w10Var = this.Q;
                w10Var.g(false);
                lo0 lo0Var = w10Var.j;
                if (lo0Var != null) {
                    this.T = M(lo0Var);
                }
            }
            d62VarC = this.V.c(this.T);
            if (d62VarC != null) {
                this.P = d62VarC;
                return true;
            }
        }
        return false;
    }

    public abstract boolean H();

    public abstract void I(lo0 lo0Var);

    public final boolean N(x00 x00Var) {
        me0 me0Var = this.y;
        me0Var.d();
        int iW = w(me0Var, x00Var, 0);
        if (iW == -5) {
            gj.i("Format changes are not supported.");
            return false;
        }
        if (iW != -4) {
            return false;
        }
        x00Var.i();
        if (x00Var.d(4)) {
            return true;
        }
        this.U.R(this.x, x00Var.C);
        return true;
    }

    public final boolean O() {
        lo0 lo0Var = this.S;
        if (lo0Var == null || this.Y) {
            if (lo0Var == null) {
                me0 me0Var = this.y;
                me0Var.d();
                if (w(me0Var, this.W, 2) == -5) {
                    lo0 lo0Var2 = (lo0) me0Var.y;
                    lo0Var2.getClass();
                    lo0 lo0VarL = L(lo0Var2);
                    this.S = lo0VarL;
                    K(lo0VarL);
                    this.Y = this.V.g(3, this.S);
                }
                return false;
            }
            if (this.Y) {
                if (h03.I(this.S.n) != 2 || F()) {
                    I(this.S);
                    this.Y = false;
                }
                return false;
            }
        }
        return true;
    }

    public abstract boolean P(x00 x00Var);

    @Override // defpackage.vf
    public final nd1 g() {
        return this.U;
    }

    @Override // defpackage.vf
    public final boolean j() {
        return this.R;
    }

    @Override // defpackage.vf
    public final boolean l() {
        return true;
    }

    @Override // defpackage.vf
    public final void n(boolean z, boolean z2) {
        this.U.R(this.x, 0L);
    }

    @Override // defpackage.vf
    public final void r() {
        w10 w10Var = this.Q;
        if (w10Var != null) {
            w10Var.i();
        }
    }

    @Override // defpackage.vf
    public final void s() {
        this.X = true;
    }

    @Override // defpackage.vf
    public final void t() {
        this.X = false;
    }

    @Override // defpackage.vf
    public final void u(lo0[] lo0VarArr, long j, long j2, rf1 rf1Var) {
        this.O = j;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080 A[Catch: vg0 -> 0x0021, TRY_LEAVE, TryCatch #0 {vg0 -> 0x0021, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:10:0x0011, B:12:0x0016, B:14:0x001c, B:18:0x0025, B:28:0x0049, B:21:0x0031, B:24:0x0038, B:27:0x0040, B:31:0x004d, B:33:0x0053, B:36:0x005d, B:38:0x0061, B:41:0x0068, B:44:0x0070, B:45:0x0072, B:48:0x0080), top: B:55:0x0001 }] */
    @Override // defpackage.vf
    public final void x(long j, long j2) {
        boolean zD;
        boolean z;
        boolean zH;
        boolean z2;
        try {
            if (this.X && !this.R && O()) {
                if (this.Q != null) {
                    do {
                        zH = F() ? H() : false;
                        w10 w10Var = this.Q;
                        x00 x00Var = this.W;
                        if (w10Var.f(x00Var) && N(x00Var)) {
                            if (!P(x00Var)) {
                                J(x00Var);
                                this.Q.h(x00Var);
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } while (zH | z2);
                    return;
                }
                if (F()) {
                    do {
                        x00 x00VarB = this.P.b();
                        if (x00VarB == null) {
                            z = false;
                        } else if (this.Z) {
                            zD = x00VarB.d(4);
                            if (this.P.f()) {
                                this.Z = false;
                                this.R = zD;
                                z = !zD;
                            } else {
                                z = false;
                            }
                        } else if (!N(x00VarB)) {
                            z = false;
                        } else if (P(x00VarB)) {
                            z = true;
                        } else {
                            this.Z = true;
                            zD = x00VarB.d(4);
                            if (this.P.f()) {
                                z = false;
                            } else {
                                this.Z = false;
                                this.R = zD;
                                z = !zD;
                            }
                        }
                    } while (z);
                }
            }
        } catch (vg0 e) {
            this.X = false;
            this.V.a(e);
        }
    }

    public void J(x00 x00Var) {
    }

    public void K(lo0 lo0Var) {
    }

    public lo0 L(lo0 lo0Var) {
        return lo0Var;
    }

    public lo0 M(lo0 lo0Var) {
        return lo0Var;
    }
}
