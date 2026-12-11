package defpackage;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ye2 implements cb {
    public final Object b;
    public final ka1 c;
    public final pj2 d;
    public final ki e;
    public final ArrayDeque f;
    public float g;
    public long h;
    public boolean i;
    public za j;
    public za k;
    public za l;
    public boolean m;

    public ye2(ka1 ka1Var) {
        za zaVar = za.e;
        this.k = zaVar;
        this.l = zaVar;
        this.j = zaVar;
        this.c = ka1Var;
        Object obj = new Object();
        this.b = obj;
        this.d = new pj2(obj);
        this.e = new ki();
        this.f = new ArrayDeque();
        this.g = 1.0f;
    }

    public static long a(int i, long j, ka1 ka1Var) {
        long jLongValueExact;
        ka1 ka1Var2 = ka1Var;
        long j2 = i;
        long jA0 = it2.a0(j, j2, 1000000L, RoundingMode.HALF_EVEN);
        a41.g(ka1Var2 != null);
        a41.g(i > 0);
        long j3 = 0;
        a41.g(jA0 >= 0);
        long j4 = 0;
        long j5 = 0;
        while (j4 < jA0) {
            long jZ = d11.z(i, j4, ka1Var2);
            if (jZ == -1 || jZ > jA0) {
                jZ = jA0;
            }
            a41.g(j4 >= j3);
            a41.g(i > 0);
            float fL = ka1Var2.l(it2.Y(i, j4));
            float f = i;
            float f2 = (f / f) * fL;
            double d = fL / fL;
            BigDecimal bigDecimal = new BigDecimal(String.valueOf(f2));
            BigDecimal bigDecimalValueOf = BigDecimal.valueOf(jZ - j4);
            if (d > 1.0000100135803223d || d < 0.9999899864196777d) {
                bigDecimalValueOf = bigDecimalValueOf.divide(BigDecimal.valueOf(d), RoundingMode.HALF_EVEN);
            }
            if (f2 == 1.0f) {
                jLongValueExact = bigDecimalValueOf.longValueExact();
            } else {
                RoundingMode roundingMode = RoundingMode.HALF_EVEN;
                long jLongValueExact2 = bigDecimalValueOf.divide(bigDecimal, roundingMode).longValueExact();
                BigDecimal bigDecimalValueOf2 = BigDecimal.valueOf(j2);
                BigDecimal bigDecimalDivide = bigDecimalValueOf.divide(bigDecimalValueOf2, 20, roundingMode);
                BigDecimal bigDecimalDivide2 = bigDecimalValueOf2.divide(bigDecimal, 20, roundingMode);
                RoundingMode roundingMode2 = RoundingMode.FLOOR;
                jLongValueExact = jLongValueExact2 - bigDecimalDivide.multiply(bigDecimalDivide2.subtract(bigDecimalDivide2.setScale(0, roundingMode2))).setScale(0, roundingMode2).longValueExact();
            }
            j5 += jLongValueExact;
            ka1Var2 = ka1Var;
            j4 = jZ;
            j3 = 0;
        }
        return it2.Y(i, j5);
    }

    public final void b() {
        synchronized (this.b) {
            try {
                if (this.j.a == -1) {
                    return;
                }
                while (!this.f.isEmpty()) {
                    long jF = this.e.f();
                    ((gm2) this.f.remove()).a(a(this.j.a, jF, this.c));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cb
    public final boolean c() {
        return this.m && this.d.c();
    }

    @Override // defpackage.cb
    public final boolean d() {
        return !this.l.equals(za.e);
    }

    @Override // defpackage.cb
    public final ByteBuffer e() {
        return this.d.e();
    }

    @Override // defpackage.cb
    public final void f(ab abVar) {
        this.m = false;
        this.h = 0L;
        this.i = false;
        synchronized (this.b) {
            this.j = this.k;
            this.d.f(abVar);
            b();
            this.h = it2.q(this.j.a, abVar.a);
        }
    }

    @Override // defpackage.cb
    public final void g(ByteBuffer byteBuffer) {
        za zaVar;
        int i;
        synchronized (this.b) {
            zaVar = this.j;
        }
        ka1 ka1Var = this.c;
        long j = this.h;
        int i2 = zaVar.a;
        a41.g(j >= 0);
        a41.g(i2 > 0);
        float fL = ka1Var.l(it2.Y(i2, j));
        long jZ = d11.z(zaVar.a, this.h, this.c);
        if (fL != this.g) {
            this.g = fL;
            pj2 pj2Var = this.d;
            synchronized (pj2Var.b) {
                me2 me2Var = pj2Var.c;
                me2Var.getClass();
                a41.g(fL > 0.0f);
                if (me2Var.d != fL) {
                    me2Var.d = fL;
                    me2Var.j = true;
                }
            }
            pj2 pj2Var2 = this.d;
            synchronized (pj2Var2.b) {
                me2 me2Var2 = pj2Var2.c;
                me2Var2.getClass();
                a41.g(fL > 0.0f);
                if (me2Var2.e != fL) {
                    me2Var2.e = fL;
                    me2Var2.j = true;
                }
            }
            this.d.f(ab.b);
            this.i = false;
        }
        int iLimit = byteBuffer.limit();
        if (jZ != -1) {
            i = (int) ((jZ - this.h) * ((long) zaVar.d));
            byteBuffer.limit(Math.min(iLimit, byteBuffer.position() + i));
        } else {
            i = -1;
        }
        long jPosition = byteBuffer.position();
        this.d.g(byteBuffer);
        if (i != -1 && ((long) byteBuffer.position()) - jPosition == i) {
            this.d.i();
            this.i = true;
        }
        long jPosition2 = ((long) byteBuffer.position()) - jPosition;
        a41.r("A frame was not queued completely.", jPosition2 % ((long) zaVar.d) == 0);
        this.h = (jPosition2 / ((long) zaVar.d)) + this.h;
        byteBuffer.limit(iLimit);
    }

    @Override // defpackage.cb
    public final za h(za zaVar) {
        this.k = zaVar;
        za zaVarH = this.d.h(zaVar);
        this.l = zaVarH;
        return zaVarH;
    }

    @Override // defpackage.cb
    public final void i() {
        this.m = true;
        if (this.i) {
            return;
        }
        this.d.i();
        this.i = true;
    }

    @Override // defpackage.cb
    public final long j(long j) {
        return d11.y(this.c, j);
    }

    @Override // defpackage.cb
    public final void reset() {
        f(ab.b);
        za zaVar = za.e;
        this.k = zaVar;
        this.l = zaVar;
        synchronized (this.b) {
            this.j = zaVar;
            ki kiVar = this.e;
            kiVar.a = 0;
            kiVar.b = -1;
            kiVar.c = 0;
            this.f.clear();
        }
        this.g = 1.0f;
        this.h = 0L;
        this.i = false;
        this.d.reset();
    }
}
