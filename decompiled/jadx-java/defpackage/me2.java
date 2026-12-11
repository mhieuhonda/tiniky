package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class me2 implements cb {
    public final boolean b;
    public int c;
    public float d = 1.0f;
    public float e = 1.0f;
    public za f;
    public za g;
    public za h;
    public za i;
    public boolean j;
    public le2 k;
    public ByteBuffer l;
    public ByteBuffer m;
    public long n;
    public long o;
    public boolean p;

    public me2(boolean z) {
        za zaVar = za.e;
        this.f = zaVar;
        this.g = zaVar;
        this.h = zaVar;
        this.i = zaVar;
        ByteBuffer byteBuffer = cb.a;
        this.l = byteBuffer;
        this.m = byteBuffer;
        this.c = -1;
        this.b = z;
    }

    public final long a(long j) {
        if (this.o < 1024) {
            return (long) (j / ((double) this.d));
        }
        long j2 = this.n;
        le2 le2Var = this.k;
        le2Var.getClass();
        long jO = j2 - ((long) (le2Var.i.o() * (le2Var.j * le2Var.b)));
        int i = this.i.a;
        int i2 = this.h.a;
        long j3 = this.o;
        return i == i2 ? it2.a0(j, j3, jO, RoundingMode.DOWN) : it2.a0(j, j3 * ((long) i2), jO * ((long) i), RoundingMode.DOWN);
    }

    @Override // defpackage.cb
    public final boolean c() {
        if (this.p) {
            le2 le2Var = this.k;
            if (le2Var != null) {
                a41.s(le2Var.k >= 0);
                if (le2Var.i.o() * le2Var.k * le2Var.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.cb
    public final boolean d() {
        if (this.g.a != -1) {
            return this.b || Math.abs(this.d - 1.0f) >= 1.0E-4f || Math.abs(this.e - 1.0f) >= 1.0E-4f || this.g.a != this.f.a;
        }
        return false;
    }

    @Override // defpackage.cb
    public final ByteBuffer e() {
        le2 le2Var = this.k;
        if (le2Var != null) {
            je2 je2Var = le2Var.i;
            int i = le2Var.b;
            a41.s(le2Var.k >= 0);
            int iO = je2Var.o() * le2Var.k * i;
            if (iO > 0) {
                if (this.l.capacity() < iO) {
                    this.l = ByteBuffer.allocateDirect(iO).order(ByteOrder.nativeOrder());
                } else {
                    this.l.clear();
                }
                ByteBuffer byteBuffer = this.l;
                a41.s(le2Var.k >= 0);
                int iMin = Math.min(byteBuffer.remaining() / (je2Var.o() * i), le2Var.k);
                je2Var.c(iMin, byteBuffer);
                le2Var.k -= iMin;
                System.arraycopy(je2Var.h(), iMin * i, je2Var.h(), 0, le2Var.k * i);
                this.l.flip();
                this.o += (long) iO;
                this.m = this.l;
            }
        }
        ByteBuffer byteBuffer2 = this.m;
        this.m = cb.a;
        return byteBuffer2;
    }

    @Override // defpackage.cb
    public final void f(ab abVar) {
        if (d()) {
            za zaVar = this.f;
            this.h = zaVar;
            za zaVar2 = this.g;
            this.i = zaVar2;
            if (this.j) {
                this.k = new le2(zaVar.a, zaVar.b, this.d, this.e, zaVar2.a, zaVar.c == 4);
            } else {
                le2 le2Var = this.k;
                if (le2Var != null) {
                    le2Var.j = 0;
                    le2Var.k = 0;
                    le2Var.l = 0;
                    le2Var.m = 0;
                    le2Var.n = 0;
                    le2Var.o = 0;
                    le2Var.p = 0;
                    le2Var.q = 0.0d;
                    le2Var.i.flush();
                }
            }
        }
        this.m = cb.a;
        this.n = 0L;
        this.o = 0L;
        this.p = false;
    }

    @Override // defpackage.cb
    public final void g(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            le2 le2Var = this.k;
            le2Var.getClass();
            this.n += (long) byteBuffer.remaining();
            int iRemaining = byteBuffer.remaining();
            int i = le2Var.b;
            je2 je2Var = le2Var.i;
            int iO = iRemaining / (je2Var.o() * i);
            je2Var.p(iO);
            je2Var.a(iRemaining, byteBuffer);
            le2Var.j += iO;
            le2Var.b();
        }
    }

    @Override // defpackage.cb
    public final za h(za zaVar) throws bb {
        int i = zaVar.c;
        if (i != 2 && i != 4) {
            throw new bb(zaVar);
        }
        int i2 = this.c;
        if (i2 == -1) {
            i2 = zaVar.a;
        }
        this.f = zaVar;
        za zaVar2 = new za(i2, zaVar.b, i);
        this.g = zaVar2;
        this.j = true;
        return zaVar2;
    }

    @Override // defpackage.cb
    public final void i() {
        le2 le2Var = this.k;
        if (le2Var != null) {
            int i = le2Var.j;
            float f = le2Var.c;
            float f2 = le2Var.d;
            double d = f / f2;
            double d2 = le2Var.e * f2;
            int i2 = le2Var.o;
            int i3 = le2Var.k + ((int) ((((((((double) (i - i2)) / d) + ((double) i2)) + le2Var.q) + ((double) le2Var.l)) / d2) + 0.5d));
            le2Var.q = 0.0d;
            je2 je2Var = le2Var.i;
            int i4 = le2Var.h * 2;
            je2Var.p(i4 + i);
            je2Var.d(i * le2Var.b, i4);
            le2Var.j = i4 + le2Var.j;
            le2Var.b();
            if (le2Var.k > i3) {
                le2Var.k = Math.max(i3, 0);
            }
            le2Var.j = 0;
            le2Var.o = 0;
            le2Var.l = 0;
        }
        this.p = true;
    }

    @Override // defpackage.cb
    public final long j(long j) {
        return a(j);
    }

    @Override // defpackage.cb
    public final void reset() {
        this.d = 1.0f;
        this.e = 1.0f;
        za zaVar = za.e;
        this.f = zaVar;
        this.g = zaVar;
        this.h = zaVar;
        this.i = zaVar;
        ByteBuffer byteBuffer = cb.a;
        this.l = byteBuffer;
        this.m = byteBuffer;
        this.c = -1;
        this.j = false;
        this.k = null;
        this.n = 0L;
        this.o = 0L;
        this.p = false;
    }
}
