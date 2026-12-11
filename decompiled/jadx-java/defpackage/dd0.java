package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dd0 extends f62 implements vv0 {
    public static final ByteBuffer o = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
    public final lo0 e;
    public final long f;
    public final AtomicLong g;
    public final ConcurrentLinkedQueue h;
    public final ConcurrentLinkedQueue i;
    public volatile boolean j;
    public long k;
    public boolean l;
    public long m;
    public x00 n;

    public dd0(lo0 lo0Var, ap2 ap2Var, wk1 wk1Var, j8 j8Var, long j) {
        super(lo0Var, wk1Var);
        this.e = lo0Var;
        this.f = j;
        this.g = new AtomicLong();
        this.h = new ConcurrentLinkedQueue();
        this.i = new ConcurrentLinkedQueue();
        j8Var.q(ap2Var);
    }

    @Override // defpackage.d62
    public final x00 b() {
        if (this.n == null) {
            x00 x00Var = (x00) this.h.poll();
            this.n = x00Var;
            if (!this.l) {
                if (x00Var == null) {
                    x00 x00Var2 = new x00(2);
                    this.n = x00Var2;
                    x00Var2.A = o;
                } else {
                    long j = this.m;
                    ByteBuffer byteBuffer = x00Var.A;
                    byteBuffer.getClass();
                    this.m = j - ((long) byteBuffer.capacity());
                }
            }
        }
        return this.n;
    }

    @Override // defpackage.ap1
    public final void c(bb0 bb0Var, long j, lo0 lo0Var, boolean z) {
        AtomicLong atomicLong = this.g;
        this.k = atomicLong.get();
        atomicLong.addAndGet(j);
    }

    @Override // defpackage.d62
    public final boolean f() {
        x00 x00Var = this.n;
        x00Var.getClass();
        this.n = null;
        if (x00Var.d(4)) {
            this.j = true;
        } else {
            x00Var.C = this.k + this.f + x00Var.C;
            this.i.add(x00Var);
        }
        if (!this.l) {
            int size = this.i.size() + this.h.size();
            long j = this.m;
            ByteBuffer byteBuffer = x00Var.A;
            byteBuffer.getClass();
            long jCapacity = j + ((long) byteBuffer.capacity());
            this.m = jCapacity;
            this.l = size >= 10 && (size >= 200 || jCapacity >= 2097152);
        }
        return true;
    }

    @Override // defpackage.f62
    public final x00 k() {
        return (x00) this.i.peek();
    }

    @Override // defpackage.f62
    public final lo0 l() {
        return this.e;
    }

    @Override // defpackage.f62
    public final boolean m() {
        return this.j && this.i.isEmpty();
    }

    @Override // defpackage.f62
    public final void p() {
        x00 x00Var = (x00) this.i.remove();
        x00Var.e();
        x00Var.C = 0L;
        this.h.add(x00Var);
    }

    @Override // defpackage.f62
    public final void o() {
    }

    @Override // defpackage.f62
    public final vv0 j(bb0 bb0Var, lo0 lo0Var, int i) {
        return this;
    }
}
