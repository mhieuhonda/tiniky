package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ja implements vv0 {
    public final za a;
    public final ConcurrentLinkedQueue b;
    public final ConcurrentLinkedQueue c;
    public final ConcurrentLinkedQueue d;
    public final AtomicLong e;
    public b21 f;
    public x00 g;
    public ya h;
    public boolean i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public boolean n;
    public boolean o;

    public ja(za zaVar, bb0 bb0Var, lo0 lo0Var) throws bb {
        za zaVar2 = new za(lo0Var);
        a41.f(zaVar2, (zaVar2.c == -1 || zaVar2.a == -1 || zaVar2.b == -1) ? false : true);
        this.b = new ConcurrentLinkedQueue();
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
        for (int i = 0; i < 10; i++) {
            x00 x00Var = new x00(2);
            x00Var.A = byteBufferOrder;
            this.b.add(x00Var);
        }
        this.c = new ConcurrentLinkedQueue();
        this.d = new ConcurrentLinkedQueue();
        this.f = new b21(zaVar2);
        ya yaVarK = k(bb0Var, lo0Var, zaVar2, zaVar);
        this.h = yaVarK;
        yaVarK.b(ab.b);
        za zaVar3 = this.h.d;
        this.a = zaVar3;
        a41.f(zaVar3, zaVar3.c == 2);
        this.e = new AtomicLong(-9223372036854775807L);
        this.l = -9223372036854775807L;
    }

    public static ya k(bb0 bb0Var, lo0 lo0Var, za zaVar, za zaVar2) throws bb {
        int i;
        n21 n21Var = new n21(4);
        bb0Var.getClass();
        n21Var.d(bb0Var.f.a);
        int i2 = zaVar2.a;
        int i3 = zaVar2.b;
        if (i2 != -1) {
            me2 me2Var = new me2(false);
            a41.g(i2 == -1 || i2 > 0);
            me2Var.c = i2;
            n21Var.b(me2Var);
        }
        if (i3 == 1 || i3 == 2) {
            lm lmVar = new lm();
            mm mmVarA = mm.a(1, i3);
            int i4 = mmVarA.a;
            SparseArray sparseArray = lmVar.i;
            sparseArray.put(i4, mmVarA);
            mm mmVarA2 = mm.a(2, i3);
            sparseArray.put(mmVarA2.a, mmVarA2);
            n21Var.b(lmVar);
        }
        ya yaVar = new ya(n21Var.g());
        za zaVarA = yaVar.a(zaVar);
        if ((i2 == -1 || i2 == zaVarA.a) && ((i3 == -1 || i3 == zaVarA.b) && ((i = zaVar2.c) == -1 || i == zaVarA.c))) {
            return yaVar;
        }
        throw new bb("Audio can not be modified to match downstream format", zaVar);
    }

    @Override // defpackage.d62
    public final x00 b() {
        if (this.d.isEmpty()) {
            return (x00) this.b.peek();
        }
        return null;
    }

    @Override // defpackage.ap1
    public final void c(bb0 bb0Var, long j, lo0 lo0Var, boolean z) {
        boolean z2 = false;
        if (lo0Var == null) {
            a41.r("Could not generate silent audio because duration is unknown.", j != -9223372036854775807L);
        } else {
            a41.s(mi1.i(lo0Var.n));
            za zaVar = new za(lo0Var);
            if (zaVar.c != -1 && zaVar.a != -1 && zaVar.b != -1) {
                z2 = true;
            }
            a41.r(zaVar, z2);
        }
        this.d.add(new ia(bb0Var, j, lo0Var, z));
    }

    @Override // defpackage.d62
    public final boolean f() {
        a41.s(this.d.isEmpty());
        x00 x00Var = (x00) this.b.remove();
        this.c.add(x00Var);
        this.e.compareAndSet(-9223372036854775807L, x00Var.C);
        return true;
    }

    public final void i() {
        b21 b21Var = this.f;
        long j = this.l;
        long j2 = this.m;
        za zaVar = (za) b21Var.y;
        long jY = j - it2.Y(zaVar.a, j2 / ((long) zaVar.d));
        za zaVar2 = (za) b21Var.y;
        ((AtomicLong) b21Var.x).addAndGet(((long) zaVar2.d) * it2.q(zaVar2.a, jY));
        this.n = true;
        if (this.o) {
            this.k = true;
        }
    }

    public final void j(x00 x00Var) {
        x00Var.e();
        x00Var.C = 0L;
        this.b.add(x00Var);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    public final ByteBuffer l() {
        ByteBuffer byteBufferD;
        x00 x00Var;
        ByteBuffer byteBuffer;
        za zaVar;
        boolean z = this.i;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.d;
        if (z) {
            boolean zF = this.h.f();
            ConcurrentLinkedQueue concurrentLinkedQueue2 = this.c;
            if (zF) {
                while (true) {
                    if (this.f.N()) {
                        ByteBuffer byteBufferH = this.f.H();
                        this.h.i(byteBufferH);
                        if (byteBufferH.hasRemaining()) {
                            break;
                        }
                        if (!this.f.N()) {
                            this.h.h();
                            break;
                        }
                    } else {
                        x00 x00Var2 = (x00) concurrentLinkedQueue2.peek();
                        if (x00Var2 == null) {
                            if (!concurrentLinkedQueue.isEmpty()) {
                                if (!n()) {
                                    this.h.h();
                                    break;
                                }
                                i();
                            } else {
                                break;
                            }
                        } else if (!x00Var2.d(4)) {
                            ByteBuffer byteBuffer2 = x00Var2.A;
                            byteBuffer2.getClass();
                            long jRemaining = byteBuffer2.remaining();
                            this.h.i(byteBuffer2);
                            this.m += jRemaining - ((long) byteBuffer2.remaining());
                            if (byteBuffer2.hasRemaining()) {
                                break;
                            }
                            j((x00) concurrentLinkedQueue2.remove());
                        } else {
                            if (!n()) {
                                this.h.h();
                                this.j = true;
                                j((x00) concurrentLinkedQueue2.remove());
                                break;
                            }
                            i();
                            j((x00) concurrentLinkedQueue2.remove());
                        }
                    }
                }
                byteBufferD = this.h.d();
            } else if (this.f.N()) {
                byteBufferD = this.f.H();
            } else {
                x00 x00Var3 = this.g;
                if (x00Var3 != null) {
                    byteBufferD = x00Var3.A;
                    byteBufferD.getClass();
                    if (!byteBufferD.hasRemaining()) {
                        x00 x00Var4 = this.g;
                        x00Var4.getClass();
                        j(x00Var4);
                        this.g = null;
                        x00Var = (x00) concurrentLinkedQueue2.poll();
                        if (x00Var == null) {
                            if (!concurrentLinkedQueue.isEmpty() && n()) {
                                i();
                            }
                            byteBufferD = cb.a;
                        } else {
                            byteBuffer = x00Var.A;
                            this.j = x00Var.d(4);
                            if (byteBuffer == null && byteBuffer.hasRemaining() && !this.j) {
                                this.g = x00Var;
                                this.m += (long) byteBuffer.remaining();
                                byteBufferD = byteBuffer;
                            } else {
                                j(x00Var);
                                if (this.j && n()) {
                                    i();
                                }
                                byteBufferD = cb.a;
                            }
                        }
                    }
                } else {
                    x00Var = (x00) concurrentLinkedQueue2.poll();
                    if (x00Var == null) {
                        if (!concurrentLinkedQueue.isEmpty()) {
                            i();
                        }
                        byteBufferD = cb.a;
                    } else {
                        byteBuffer = x00Var.A;
                        this.j = x00Var.d(4);
                        if (byteBuffer == null) {
                            j(x00Var);
                            if (this.j) {
                                i();
                            }
                            byteBufferD = cb.a;
                        } else {
                            j(x00Var);
                            if (this.j) {
                                i();
                            }
                            byteBufferD = cb.a;
                        }
                    }
                }
            }
        } else {
            byteBufferD = cb.a;
        }
        if (byteBufferD.hasRemaining()) {
            return byteBufferD;
        }
        if (!m() && !concurrentLinkedQueue.isEmpty()) {
            ia iaVar = (ia) concurrentLinkedQueue.poll();
            iaVar.getClass();
            bb0 bb0Var = iaVar.a;
            long j = iaVar.b;
            this.m = 0L;
            this.o = iaVar.d;
            this.n = false;
            lo0 lo0Var = iaVar.c;
            if (lo0Var != null) {
                this.l = j;
                zaVar = new za(lo0Var);
                this.f = new b21(zaVar);
            } else {
                if (bb0Var.f.a.isEmpty()) {
                    this.l = bb0Var.b(j);
                } else {
                    this.l = j;
                }
                zaVar = (za) this.f.y;
                this.e.compareAndSet(-9223372036854775807L, 0L);
                i();
            }
            if (this.i) {
                this.h = k(bb0Var, lo0Var, zaVar, this.a);
            }
            this.h.b(new ab(0L));
            this.j = false;
            this.i = true;
        }
        return cb.a;
    }

    public final boolean m() {
        ByteBuffer byteBuffer;
        if (!this.i) {
            return false;
        }
        x00 x00Var = this.g;
        if ((x00Var == null || (byteBuffer = x00Var.A) == null || !byteBuffer.hasRemaining()) && !this.f.N() && this.c.isEmpty()) {
            return this.h.f() && !this.h.e();
        }
        return true;
    }

    public final boolean n() {
        if (this.n) {
            return false;
        }
        long j = this.l;
        if (j == -9223372036854775807L) {
            return false;
        }
        long j2 = this.m;
        za zaVar = (za) this.f.y;
        return j - it2.Y(zaVar.a, j2 / ((long) zaVar.d)) > 2000;
    }
}
