package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g42 implements o42 {
    public long A;
    public int B;
    public int C;
    public long D;
    public int E;
    public int F;
    public boolean G;
    public boolean H;
    public boolean I;
    public final /* synthetic */ int w;
    public final n42 x;
    public eo2 y;
    public long z;

    public g42(n42 n42Var, int i) {
        this.w = i;
        switch (i) {
            case 1:
                this.x = n42Var;
                this.z = -9223372036854775807L;
                this.C = -1;
                this.D = -9223372036854775807L;
                this.A = 0L;
                this.B = -1;
                this.E = -1;
                this.F = -1;
                break;
            default:
                this.x = n42Var;
                this.z = -9223372036854775807L;
                this.C = -1;
                break;
        }
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        switch (this.w) {
            case 0:
                this.z = j;
                this.B = 0;
                this.A = j2;
                break;
            default:
                this.z = j;
                this.C = -1;
                this.A = j2;
                break;
        }
    }

    @Override // defpackage.o42
    public final void b(long j) {
        switch (this.w) {
            case 0:
                a41.s(this.z == -9223372036854775807L);
                this.z = j;
                break;
            default:
                a41.s(this.z == -9223372036854775807L);
                this.z = j;
                break;
        }
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        int i2 = this.w;
        n42 n42Var = this.x;
        switch (i2) {
            case 0:
                eo2 eo2VarM = uh0Var.M(i, 2);
                this.y = eo2VarM;
                eo2VarM.g(n42Var.c);
                break;
            default:
                eo2 eo2VarM2 = uh0Var.M(i, 2);
                this.y = eo2VarM2;
                eo2VarM2.g(n42Var.c);
                break;
        }
    }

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
    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        int i2;
        int i3;
        int i4 = this.w;
        n42 n42Var = this.x;
        switch (i4) {
            case 0:
                this.y.getClass();
                int i5 = xp1Var.b;
                int iG = xp1Var.G();
                Object[] objArr = (iG & 1024) > 0;
                if ((iG & 512) == 0 && (iG & 504) == 0 && (iG & 7) == 0) {
                    boolean z2 = this.I;
                    if (objArr == true) {
                        if (z2 && this.B > 0) {
                            eo2 eo2Var = this.y;
                            eo2Var.getClass();
                            eo2Var.a(this.D, this.G ? 1 : 0, this.B, 0, null);
                            this.B = 0;
                            this.D = -9223372036854775807L;
                            this.G = false;
                            this.I = false;
                        }
                        this.I = true;
                        if ((xp1Var.j() & 252) < 128) {
                            d11.T("RtpH263Reader", "Picture start Code (PSC) missing, dropping packet.");
                        } else {
                            byte[] bArr = xp1Var.a;
                            bArr[i5] = 0;
                            bArr[i5 + 1] = 0;
                            xp1Var.M(i5);
                        }
                    } else if (z2) {
                        int iA = l42.a(this.C);
                        if (i < iA) {
                            String str = it2.a;
                            Locale locale = Locale.US;
                            d11.T("RtpH263Reader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA, "; received: ", i, ". Dropping packet."));
                        }
                    } else {
                        d11.T("RtpH263Reader", "First payload octet of the H263 packet is not the beginning of a new H263 partition, Dropping current packet.");
                    }
                    if (this.B == 0) {
                        boolean z3 = this.H;
                        int i6 = xp1Var.b;
                        if (((xp1Var.B() >> 10) & 63) == 32) {
                            int iJ = xp1Var.j();
                            int i7 = (iJ >> 1) & 1;
                            if (!z3 && i7 == 0) {
                                int i8 = (iJ >> 2) & 7;
                                if (i8 == 1) {
                                    this.E = 128;
                                    this.F = 96;
                                } else {
                                    int i9 = i8 - 2;
                                    this.E = 176 << i9;
                                    this.F = 144 << i9;
                                }
                            }
                            xp1Var.M(i6);
                            this.G = i7 == 0;
                        } else {
                            xp1Var.M(i6);
                            this.G = false;
                        }
                        if (!this.H && this.G) {
                            int i10 = this.E;
                            lo0 lo0Var = n42Var.c;
                            if (i10 != lo0Var.u || this.F != lo0Var.v) {
                                eo2 eo2Var2 = this.y;
                                ko0 ko0VarA = lo0Var.a();
                                ko0VarA.t = this.E;
                                ko0VarA.u = this.F;
                                rk2.g(ko0VarA, eo2Var2);
                            }
                            this.H = true;
                        }
                    }
                    int iA2 = xp1Var.a();
                    this.y.e(iA2, xp1Var);
                    this.B += iA2;
                    this.D = rb2.Q(this.A, j, this.z, 90000);
                    if (z) {
                        eo2 eo2Var3 = this.y;
                        eo2Var3.getClass();
                        eo2Var3.a(this.D, this.G ? 1 : 0, this.B, 0, null);
                        this.B = 0;
                        this.D = -9223372036854775807L;
                        this.G = false;
                        this.I = false;
                    }
                    this.C = i;
                } else {
                    d11.T("RtpH263Reader", "Dropping packet: video reduncancy coding is not supported, packet header VRC, or PLEN or PEBIT is non-zero");
                }
                break;
            default:
                this.y.getClass();
                int iZ = xp1Var.z();
                int i11 = iZ & 8;
                boolean z4 = this.G;
                if (i11 == 8) {
                    if (z4 && this.C > 0) {
                        eo2 eo2Var4 = this.y;
                        eo2Var4.getClass();
                        eo2Var4.a(this.D, this.I ? 1 : 0, this.C, 0, null);
                        this.C = -1;
                        this.D = -9223372036854775807L;
                        this.G = false;
                    }
                    this.G = true;
                } else if (z4) {
                    int iA3 = l42.a(this.B);
                    if (i < iA3) {
                        String str2 = it2.a;
                        Locale locale2 = Locale.US;
                        d11.T("RtpVp9Reader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA3, "; received: ", i, ". Dropping packet."));
                    }
                } else {
                    d11.T("RtpVp9Reader", "First payload octet of the RTP packet is not the beginning of a new VP9 partition, Dropping current packet.");
                }
                if ((iZ & 128) == 0 || (xp1Var.z() & 128) == 0 || xp1Var.a() >= 1) {
                    int i12 = iZ & 16;
                    a41.f("VP9 flexible mode is not supported.", i12 == 0);
                    if ((iZ & 32) != 0) {
                        xp1Var.N(1);
                        if (xp1Var.a() >= 1) {
                            if (i12 == 0) {
                                xp1Var.N(1);
                            }
                        }
                    }
                    if ((iZ & 2) != 0) {
                        int iZ2 = xp1Var.z();
                        int i13 = (iZ2 >> 5) & 7;
                        if ((iZ2 & 16) != 0) {
                            int i14 = i13 + 1;
                            if (xp1Var.a() >= i14 * 4) {
                                for (int i15 = 0; i15 < i14; i15++) {
                                    this.E = xp1Var.G();
                                    this.F = xp1Var.G();
                                }
                            }
                        }
                        if ((iZ2 & 8) != 0) {
                            int iZ3 = xp1Var.z();
                            if (xp1Var.a() >= iZ3) {
                                for (int i16 = 0; i16 < iZ3; i16++) {
                                    int iG2 = (xp1Var.G() & 12) >> 2;
                                    if (xp1Var.a() >= iG2) {
                                        xp1Var.N(iG2);
                                    }
                                    break;
                                }
                            }
                        }
                    }
                    if (this.C == -1 && this.G) {
                        this.I = (xp1Var.j() & 4) == 0;
                    }
                    if (!this.H && (i2 = this.E) != -1 && (i3 = this.F) != -1) {
                        lo0 lo0Var2 = n42Var.c;
                        if (i2 != lo0Var2.u || i3 != lo0Var2.v) {
                            eo2 eo2Var5 = this.y;
                            ko0 ko0VarA2 = lo0Var2.a();
                            ko0VarA2.t = this.E;
                            ko0VarA2.u = this.F;
                            rk2.g(ko0VarA2, eo2Var5);
                        }
                        this.H = true;
                    }
                    int iA4 = xp1Var.a();
                    this.y.e(iA4, xp1Var);
                    int i17 = this.C;
                    if (i17 == -1) {
                        this.C = iA4;
                    } else {
                        this.C = i17 + iA4;
                    }
                    this.D = rb2.Q(this.A, j, this.z, 90000);
                    if (z) {
                        eo2 eo2Var6 = this.y;
                        eo2Var6.getClass();
                        eo2Var6.a(this.D, this.I ? 1 : 0, this.C, 0, null);
                        this.C = -1;
                        this.D = -9223372036854775807L;
                        this.G = false;
                    }
                    this.B = i;
                }
                break;
        }
    }
}
