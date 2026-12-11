package defpackage;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ob extends f62 {
    public final w10 e;
    public final za f;
    public final x00 g;
    public final x00 h;
    public final ha i;
    public final ja j;
    public final lo0 k;
    public boolean l;
    public long m;
    public x00 n;

    public ob(lo0 lo0Var, lo0 lo0Var2, ap2 ap2Var, bb0 bb0Var, p21 p21Var, lj ljVar, oo ooVar, wk1 wk1Var, j8 j8Var, LogSessionId logSessionId) throws vg0 {
        ja jaVarC;
        super(lo0Var, wk1Var);
        me2 me2Var = new me2(false);
        n21 n21Var = new n21(4);
        n21Var.d(p21Var);
        n21Var.b(me2Var);
        ha haVar = new ha(ljVar, n21Var.g());
        this.i = haVar;
        this.k = lo0Var2;
        ja jaVarC2 = haVar.c(bb0Var, lo0Var2);
        ya yaVar = haVar.c;
        za zaVar = yaVar.d;
        boolean zEquals = zaVar.equals(za.e);
        int i = zaVar.a;
        a41.s(!zEquals);
        ko0 ko0Var = new ko0();
        ap2 ap2VarB = ap2Var;
        String str = ap2VarB.b;
        if (str == null) {
            str = lo0Var.n;
            str.getClass();
        }
        ko0Var.m = mi1.n(str);
        ko0Var.F = i;
        ko0Var.E = zaVar.b;
        ko0Var.G = zaVar.c;
        ko0Var.j = lo0Var2.k;
        lo0 lo0Var3 = new lo0(ko0Var);
        ko0 ko0VarA = lo0Var3.a();
        ko0VarA.m = mi1.n(f62.i(lo0Var3, wk1Var.b.a(1)));
        w10 w10VarD = ooVar.d(new lo0(ko0VarA), logSessionId);
        lo0 lo0Var4 = w10VarD.c;
        this.e = w10VarD;
        try {
            int i2 = new za(w10.a(w10VarD.d.getInputFormat(), w10VarD.g, lo0Var4.l)).a;
            if (i2 != i) {
                haVar.d();
                a41.g(i2 == -1 || i2 > 0);
                me2Var.c = i2;
                jaVarC = haVar.c(bb0Var, lo0Var2);
                zaVar = yaVar.d;
            } else {
                jaVarC = jaVarC2;
            }
            this.j = jaVarC;
            this.f = zaVar;
            this.g = new x00(0);
            this.h = new x00(0);
            if (!Objects.equals(lo0Var3.n, lo0Var4.n)) {
                t6 t6VarA = ap2VarB.a();
                t6VarA.k(lo0Var4.n);
                ap2VarB = t6VarA.b();
            }
            j8Var.q(ap2VarB);
        } catch (RuntimeException e) {
            d11.s(e);
            throw w10VarD.b(e);
        }
    }

    @Override // defpackage.f62
    public final vv0 j(bb0 bb0Var, lo0 lo0Var, int i) {
        if (this.l) {
            return this.i.c(bb0Var, lo0Var);
        }
        this.l = true;
        a41.s(lo0Var.equals(this.k));
        return this.j;
    }

    @Override // defpackage.f62
    public final x00 k() {
        w10 w10Var = this.e;
        ByteBuffer byteBufferD = w10Var.d();
        x00 x00Var = this.h;
        x00Var.A = byteBufferD;
        if (byteBufferD == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfo = w10Var.g(false) ? w10Var.a : null;
        bufferInfo.getClass();
        x00Var.C = bufferInfo.presentationTimeUs;
        x00Var.x = 1;
        return x00Var;
    }

    @Override // defpackage.f62
    public final lo0 l() throws vg0 {
        w10 w10Var = this.e;
        w10Var.g(false);
        return w10Var.j;
    }

    @Override // defpackage.f62
    public final boolean m() {
        return this.e.e();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    @Override // defpackage.f62
    public final boolean n() throws vg0 {
        boolean z;
        x00 x00Var = this.n;
        x00 x00Var2 = this.g;
        w10 w10Var = this.e;
        if (x00Var == null && !w10Var.f(x00Var2)) {
            return false;
        }
        ha haVar = this.i;
        ya yaVar = haVar.c;
        if (!(yaVar.f() ? yaVar.e() : haVar.b())) {
            return q();
        }
        if (this.n != null) {
            q();
        }
        h00.a();
        if (this.n == null) {
            ByteBuffer byteBuffer = x00Var2.A;
            byteBuffer.getClass();
            if (byteBuffer.position() == 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        a41.s(z);
        long j = this.m;
        za zaVar = this.f;
        x00Var2.C = ((j / ((long) zaVar.d)) * 1000000) / ((long) zaVar.a);
        x00Var2.a(4);
        x00Var2.i();
        w10Var.h(x00Var2);
        return false;
    }

    @Override // defpackage.f62
    public final void o() {
        this.i.d();
        this.e.i();
    }

    @Override // defpackage.f62
    public final void p() throws vg0 {
        this.e.j();
    }

    public final boolean q() throws vg0 {
        ha haVar;
        x00 x00Var = this.n;
        if (x00Var == null) {
            x00Var = this.g;
        }
        ByteBuffer byteBuffer = x00Var.A;
        byteBuffer.getClass();
        while (true) {
            haVar = this.i;
            ya yaVar = haVar.c;
            if ((yaVar.f() ? yaVar.e() : haVar.b()) || !haVar.a().hasRemaining() || byteBuffer.remaining() <= 0) {
                break;
            }
            ByteBuffer byteBufferA = haVar.a();
            int iMin = Math.min(byteBufferA.remaining(), byteBuffer.remaining());
            int iLimit = byteBufferA.limit();
            byteBufferA.limit(byteBufferA.position() + iMin);
            byteBuffer.put(byteBufferA);
            byteBufferA.limit(iLimit);
        }
        if (byteBuffer.remaining() != 0) {
            ya yaVar2 = haVar.c;
            if (!(yaVar2.f() ? yaVar2.e() : haVar.b())) {
                this.n = x00Var;
                return false;
            }
        }
        long j = this.m;
        za zaVar = this.f;
        x00Var.C = ((j / ((long) zaVar.d)) * 1000000) / ((long) zaVar.a);
        this.m = j + ((long) byteBuffer.position());
        x00Var.x = 0;
        x00Var.i();
        this.e.h(x00Var);
        this.n = null;
        return true;
    }
}
