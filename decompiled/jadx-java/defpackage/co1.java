package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class co1 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final int k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final int q;
    public final byte r;
    public final byte s;
    public final byte t;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public co1(bo1 bo1Var) {
        int i;
        int i2;
        boolean zH;
        ?? r8;
        int i3 = bo1Var.a;
        ByteBuffer byteBuffer = bo1Var.b;
        a41.g(i3 == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        vl vlVar = new vl(iRemaining, bArr);
        this.g = vlVar.i(3);
        vlVar.s();
        boolean zH2 = vlVar.h();
        this.a = zH2;
        if (zH2) {
            i2 = vlVar.i(5);
            this.b = false;
            this.j = false;
            r8 = 0;
            i = 0;
        } else {
            if (vlVar.h()) {
                vlVar.t(64);
                if (vlVar.h()) {
                    int i4 = 0;
                    while (!vlVar.h()) {
                        i4++;
                    }
                    if (i4 < 32) {
                        vlVar.t(i4);
                    }
                }
                boolean zH3 = vlVar.h();
                this.b = zH3;
                if (zH3) {
                    vlVar.t(47);
                }
            } else {
                this.b = false;
            }
            this.j = vlVar.h();
            int i5 = vlVar.i(5);
            int i6 = 0;
            int i7 = 0;
            boolean z = false;
            i = 0;
            while (i7 <= i5) {
                vlVar.t(12);
                if (i7 == 0) {
                    i6 = vlVar.i(5);
                    zH = z;
                    if (i6 > 7) {
                        zH = vlVar.h();
                    }
                } else {
                    zH = z;
                    if (vlVar.i(5) > 7) {
                        vlVar.s();
                        zH = z;
                    }
                }
                if (this.b) {
                    vlVar.s();
                }
                if (this.j && vlVar.h()) {
                    if (i7 == 0) {
                        i = vlVar.i(4);
                    } else {
                        vlVar.t(4);
                    }
                }
                i7++;
                z = zH;
            }
            i2 = i6;
            r8 = z;
        }
        int i8 = vlVar.i(4);
        int i9 = vlVar.i(4);
        vlVar.t(i8 + 1);
        vlVar.t(i9 + 1);
        if (this.a) {
            this.c = false;
        } else {
            this.c = vlVar.h();
        }
        if (this.c) {
            vlVar.t(4);
            vlVar.t(3);
        }
        vlVar.t(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            vlVar.t(4);
            boolean zH4 = vlVar.h();
            if (zH4) {
                vlVar.t(2);
            }
            if (vlVar.h()) {
                this.d = true;
            } else {
                this.d = vlVar.h();
            }
            if (!this.d || vlVar.h()) {
                this.e = true;
            } else {
                this.e = vlVar.h();
            }
            if (zH4) {
                this.f = vlVar.i(3) + 1;
            } else {
                this.f = 0;
            }
        }
        this.h = i2;
        this.i = r8;
        this.k = i;
        vlVar.t(3);
        boolean zH5 = vlVar.h();
        this.l = zH5;
        if (this.g == 2 && zH5) {
            this.m = vlVar.h();
        } else {
            this.m = false;
        }
        if (this.g != 1) {
            this.n = vlVar.h();
        } else {
            this.n = false;
        }
        if (vlVar.h()) {
            this.r = (byte) vlVar.i(8);
            this.s = (byte) vlVar.i(8);
            this.t = (byte) vlVar.i(8);
        } else {
            this.r = (byte) 0;
            this.s = (byte) 0;
            this.t = (byte) 0;
        }
        if (this.n) {
            vlVar.s();
            this.o = false;
            this.p = false;
            this.q = 0;
        } else if (this.r == 1 && this.s == 13 && this.t == 0) {
            this.o = false;
            this.p = false;
            this.q = 0;
        } else {
            vlVar.s();
            int i10 = this.g;
            if (i10 == 0) {
                this.o = true;
                this.p = true;
            } else if (i10 == 1) {
                this.o = false;
                this.p = false;
            } else if (this.m) {
                boolean zH6 = vlVar.h();
                this.o = zH6;
                if (zH6) {
                    this.p = vlVar.h();
                } else {
                    this.p = false;
                }
            } else {
                this.o = true;
                this.p = false;
            }
            if (this.o && this.p) {
                this.q = vlVar.i(2);
            } else {
                this.q = 0;
            }
        }
        vlVar.s();
    }
}
