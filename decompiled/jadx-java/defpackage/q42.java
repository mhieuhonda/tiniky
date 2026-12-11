package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q42 implements o42 {
    public boolean D;
    public boolean E;
    public boolean F;
    public final n42 w;
    public eo2 x;
    public long y = -9223372036854775807L;
    public int z = -1;
    public int A = -1;
    public long B = -9223372036854775807L;
    public long C = 0;

    public q42(n42 n42Var) {
        this.w = n42Var;
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        this.y = j;
        this.A = -1;
        this.C = j2;
    }

    @Override // defpackage.o42
    public final void b(long j) {
        a41.s(this.y == -9223372036854775807L);
        this.y = j;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 2);
        this.x = eo2VarM;
        eo2VarM.g(this.w.c);
    }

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
    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        this.x.getClass();
        int iZ = xp1Var.z();
        if ((iZ & 16) == 16 && (iZ & 7) == 0) {
            if (this.D && this.A > 0) {
                eo2 eo2Var = this.x;
                eo2Var.getClass();
                eo2Var.a(this.B, this.E ? 1 : 0, this.A, 0, null);
                this.A = -1;
                this.B = -9223372036854775807L;
                this.D = false;
            }
            this.D = true;
        } else {
            if (!this.D) {
                d11.T("RtpVP8Reader", "RTP packet is not the start of a new VP8 partition, skipping.");
                return;
            }
            int iA = l42.a(this.z);
            if (i < iA) {
                String str = it2.a;
                Locale locale = Locale.US;
                d11.T("RtpVP8Reader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA, "; received: ", i, ". Dropping packet."));
                return;
            }
        }
        if ((iZ & 128) != 0) {
            int iZ2 = xp1Var.z();
            if ((iZ2 & 128) != 0 && (xp1Var.z() & 128) != 0) {
                xp1Var.N(1);
            }
            if ((iZ2 & 64) != 0) {
                xp1Var.N(1);
            }
            if ((iZ2 & 32) != 0 || (iZ2 & 16) != 0) {
                xp1Var.N(1);
            }
        }
        if (this.A == -1 && this.D) {
            this.E = (xp1Var.j() & 1) == 0;
        }
        if (!this.F) {
            int i2 = xp1Var.b;
            xp1Var.M(i2 + 6);
            int iS = xp1Var.s() & 16383;
            int iS2 = xp1Var.s() & 16383;
            xp1Var.M(i2);
            lo0 lo0Var = this.w.c;
            if (iS != lo0Var.u || iS2 != lo0Var.v) {
                eo2 eo2Var2 = this.x;
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.t = iS;
                ko0VarA.u = iS2;
                rk2.g(ko0VarA, eo2Var2);
            }
            this.F = true;
        }
        int iA2 = xp1Var.a();
        this.x.e(iA2, xp1Var);
        int i3 = this.A;
        if (i3 == -1) {
            this.A = iA2;
        } else {
            this.A = i3 + iA2;
        }
        this.B = rb2.Q(this.C, j, this.y, 90000);
        if (z) {
            eo2 eo2Var3 = this.x;
            eo2Var3.getClass();
            eo2Var3.a(this.B, this.E ? 1 : 0, this.A, 0, null);
            this.A = -1;
            this.B = -9223372036854775807L;
            this.D = false;
        }
        this.z = i;
    }
}
