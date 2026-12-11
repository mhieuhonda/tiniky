package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m10 {
    public int b;
    public long h;
    public long j;
    public final SparseArray a = new SparseArray();
    public za c = za.e;
    public int d = -1;
    public k10[] e = new k10[0];
    public long f = -9223372036854775807L;
    public long g = -1;
    public long i = Long.MAX_VALUE;

    public final int a(za zaVar, long j) throws bb {
        c();
        c();
        za zaVar2 = this.c;
        if (zaVar.a != zaVar2.a || !h03.b(zaVar) || !h03.b(zaVar2)) {
            throw new bb("Can not add source. MixerFormat=" + this.c, zaVar);
        }
        long jQ = it2.q(zaVar.a, j - this.f);
        int i = this.b;
        this.b = i + 1;
        this.a.append(i, new l10(this, zaVar, mm.a(zaVar.b, this.c.b), jQ));
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        return i;
    }

    public final k10 b(long j) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(this.d * this.c.d).order(ByteOrder.nativeOrder());
        byteBufferOrder.mark();
        long j2 = ((long) this.d) + j;
        k10 k10Var = new k10();
        k10Var.c = byteBufferOrder;
        k10Var.a = j;
        k10Var.b = j2;
        return k10Var;
    }

    public final void c() {
        a41.r("Audio mixer is not configured.", !this.c.equals(za.e));
    }

    public final void d(za zaVar) throws bb {
        a41.r("Audio mixer already configured.", this.c.equals(za.e));
        if (!h03.b(zaVar)) {
            throw new bb("Can not mix to this AudioFormat.", zaVar);
        }
        this.c = zaVar;
        this.d = (500 * zaVar.a) / 1000;
        this.f = 0L;
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
        }
        this.e = new k10[]{b(0L), b(this.d)};
        this.g = Math.min(this.i, this.h + ((long) this.d));
    }

    public final boolean e() {
        c();
        long j = this.h;
        if (j < this.i) {
            return j >= this.j && this.a.size() == 0;
        }
        return true;
    }

    public final void f(int i, ByteBuffer byteBuffer) {
        c();
        if (byteBuffer.hasRemaining()) {
            SparseArray sparseArray = this.a;
            a41.r("Source not found.", it2.l(sparseArray, i));
            l10 l10Var = (l10) sparseArray.get(i);
            long j = l10Var.a;
            mm mmVar = l10Var.c;
            if (j >= this.g) {
                return;
            }
            long jMin = Math.min(l10Var.a + ((long) (byteBuffer.remaining() / l10Var.b.d)), this.g);
            if (mmVar.d) {
                l10Var.a(jMin, byteBuffer);
                return;
            }
            long j2 = l10Var.a;
            long j3 = this.h;
            if (j2 < j3) {
                l10Var.a(Math.min(jMin, j3), byteBuffer);
                if (l10Var.a == jMin) {
                    return;
                }
            }
            for (k10 k10Var : this.e) {
                long j4 = l10Var.a;
                long j5 = k10Var.b;
                ByteBuffer byteBuffer2 = (ByteBuffer) k10Var.c;
                if (j4 < j5) {
                    byteBuffer2.position(byteBuffer2.position() + (((int) (j4 - k10Var.a)) * this.c.d));
                    long jMin2 = Math.min(jMin, k10Var.b);
                    za zaVar = this.c;
                    a41.g(jMin2 >= l10Var.a);
                    int i2 = (int) (jMin2 - l10Var.a);
                    za zaVar2 = l10Var.b;
                    l10Var.d.getClass();
                    h03.P(byteBuffer, zaVar2, byteBuffer2, zaVar, mmVar, i2, true);
                    l10Var.a = jMin2;
                    byteBuffer2.reset();
                    if (l10Var.a == jMin) {
                        return;
                    }
                }
            }
        }
    }
}
